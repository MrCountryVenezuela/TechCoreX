.class public Lcom/hihonor/launcher/cust/OccupiedLayoutManager;
.super Ljava/lang/Object;
.source "OccupiedLayoutManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;
    }
.end annotation


# static fields
.field public static final OBJ:Ljava/lang/Object;

.field public static volatile sInstance:Lcom/hihonor/launcher/cust/OccupiedLayoutManager;


# instance fields
.field public final mAddList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mDelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 91
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;->OBJ:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 124
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "autoinstall_co_del_list"

    .line 125
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;->getApkStringFromSettings(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 126
    invoke-virtual {p0, v1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;->getApkListFromSettings(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;->mDelList:Ljava/util/List;

    const-string v1, "autoinstall_co_add_list"

    .line 127
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;->getApkStringFromSettings(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 128
    invoke-virtual {p0, v0}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;->getApkListFromSettings(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;->mAddList:Ljava/util/List;

    return-void
.end method

.method public static getInstance()Lcom/hihonor/launcher/cust/OccupiedLayoutManager;
    .locals 2

    sget-object v0, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;->sInstance:Lcom/hihonor/launcher/cust/OccupiedLayoutManager;

    if-nez v0, :cond_1

    sget-object v0, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;->OBJ:Ljava/lang/Object;

    .line 154
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;->sInstance:Lcom/hihonor/launcher/cust/OccupiedLayoutManager;

    if-nez v1, :cond_0

    .line 156
    new-instance v1, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;

    invoke-direct {v1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;-><init>()V

    sput-object v1, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;->sInstance:Lcom/hihonor/launcher/cust/OccupiedLayoutManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 158
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;->sInstance:Lcom/hihonor/launcher/cust/OccupiedLayoutManager;

    return-object v0
.end method


# virtual methods
.method public final addFavorite(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)V
    .locals 7

    .line 617
    invoke-virtual {p0, p1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;->isNeedInstalled(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "comName"

    .line 620
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;->getFavoriteIntent(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "OccupiedLayoutManager"

    if-nez v0, :cond_1

    const-string p0, "addFavorite failed for invalid intent."

    .line 622
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 625
    :cond_1
    invoke-static {p1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->-$$Nest$fgetmDb(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-static {p1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->-$$Nest$fgetmTableName(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->dbDeleteItemByIntent(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/Intent;)V

    .line 626
    invoke-static {p1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->-$$Nest$fgetmHelper(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object v2

    invoke-static {p1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->-$$Nest$fgetmDb(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    invoke-static {p1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->-$$Nest$fgetmAttrs(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)Landroid/util/AttributeSet;

    move-result-object v4

    invoke-static {p1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->-$$Nest$fgetmLauncherType(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)I

    move-result v5

    .line 627
    invoke-virtual {v2, v3, v4, v5}, Lcom/hihonor/android/launcher/DatabaseHelper;->getContainerByXml(Landroid/database/sqlite/SQLiteDatabase;Landroid/util/AttributeSet;I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    .line 628
    invoke-static {p1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->-$$Nest$fgetmDb(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    invoke-static {p1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->-$$Nest$fgetmTableName(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v3, v4, v0, v5}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbIsIconExistBaseComponent(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/Intent;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 629
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Icon exists in database, intent: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 632
    :cond_2
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_4

    .line 634
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {p0, p1, v0, v2}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;->getFavoriteContentValues(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;Landroid/content/Intent;Landroid/content/ComponentName;)Landroid/content/ContentValues;

    move-result-object p0

    if-nez p0, :cond_3

    const-string p0, "before insertInFolderByCustomOccXml contentValues is null."

    .line 636
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 639
    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->getHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Lcom/hihonor/android/launcher/DatabaseHelper;->addToFolderByCustomOccXml(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;Landroid/content/ContentValues;)V

    goto :goto_0

    .line 641
    :cond_4
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;->addFavoriteInDesktop(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;Landroid/content/Intent;Landroid/content/ComponentName;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final addFavoriteInDesktop(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;Landroid/content/Intent;Landroid/content/ComponentName;Ljava/lang/String;)V
    .locals 8

    .line 646
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, -0x64

    .line 647
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 648
    invoke-static {p1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->-$$Nest$fgetmDb(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p4

    invoke-static {p1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->-$$Nest$fgetmTableName(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p4, v0, v1}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->getDesktopLastPos(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v6

    const/16 v7, -0x64

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    .line 650
    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;->addFavoriteOnDesktop(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;Landroid/content/Intent;Landroid/content/ComponentName;[Ljava/lang/String;I)V

    goto :goto_0

    .line 652
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Only support desktop or folder, container: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "OccupiedLayoutManager"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final addFavoriteOnDesktop(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;Landroid/content/Intent;Landroid/content/ComponentName;[Ljava/lang/String;I)V
    .locals 2

    const-string/jumbo v0, "start addFavoriteOnDesktop"

    const-string v1, "OccupiedLayoutManager"

    .line 659
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 660
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;->getFavoriteContentValues(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;Landroid/content/Intent;Landroid/content/ComponentName;)Landroid/content/ContentValues;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "addFavoriteInDesktop failed for content values is null!"

    .line 662
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 665
    :cond_0
    array-length p2, p4

    const/4 p3, 0x3

    if-eq p2, p3, :cond_1

    return-void

    :cond_1
    const/4 p2, 0x0

    .line 668
    aget-object p2, p4, p2

    const-string p3, "screen"

    invoke-virtual {p0, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x1

    .line 669
    aget-object p2, p4, p2

    const-string p3, "cellX"

    invoke-virtual {p0, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x2

    .line 670
    aget-object p2, p4, p2

    const-string p3, "cellY"

    invoke-virtual {p0, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "container"

    .line 671
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p0, p2, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 672
    invoke-static {p1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->-$$Nest$fgetmDb(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p2

    invoke-static {p1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->-$$Nest$fgetmTableName(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    invoke-static {p2, p1, p3, p0}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbInsertAndCheck(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    return-void
.end method

.method public final deleteDbByIntent(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)V
    .locals 3

    iget-object p0, p0, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;->mDelList:Ljava/util/List;

    .line 696
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 697
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 700
    :cond_0
    invoke-static {v0}, Lcom/hihonor/launcher/cust/CustUtils;->getComponentByPkgName(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v0

    .line 701
    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->getInstance()Lcom/hihonor/android/launcher/hidden/HiddenAppManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->addHiddenOccIcons(Landroid/content/ComponentName;)V

    .line 702
    invoke-virtual {p1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->getLauncherType()I

    move-result v1

    invoke-static {v0, v1}, Lcom/hihonor/launcher/cust/CustUtils;->getPackageIntent(Landroid/content/ComponentName;I)Landroid/content/Intent;

    move-result-object v0

    .line 703
    invoke-static {p1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->-$$Nest$fgetmDb(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {p1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->getTableName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbDeleteByIntent(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/Intent;)J

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final getApkListFromSettings(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 136
    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 137
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const-string v0, ";"

    .line 140
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 141
    array-length v0, p1

    if-lez v0, :cond_1

    .line 142
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public final getApkStringFromSettings(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 132
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, p2}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getComponentByAttribute(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;Ljava/lang/String;)Landroid/content/ComponentName;
    .locals 0

    .line 528
    invoke-static {p1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->-$$Nest$fgetmAttrs(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)Landroid/util/AttributeSet;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 529
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p0, "OccupiedLayoutManager"

    const-string p1, "getComponentByAttribute comNameStr is empty"

    .line 530
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 533
    :cond_0
    invoke-static {p0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public final getCountryCode(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const-string p0, "OccupiedLayoutManager"

    const-string v0, ""

    if-nez p1, :cond_0

    const-string p1, " getCountryCode fail, context is null."

    .line 337
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 340
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, " getCountryCode fail, contentResolver is null."

    .line 342
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-string v1, "autoinstall_country"

    .line 345
    invoke-static {p1, v1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 346
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p1, " cannot get a current country code."

    .line 347
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    return-object p1
.end method

.method public final getFavoriteContentValues(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;Landroid/content/Intent;Landroid/content/ComponentName;)Landroid/content/ContentValues;
    .locals 7

    .line 583
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "OccupiedLayoutManager"

    if-nez v0, :cond_0

    const-string p0, "getFavoriteContentValues failed for launcherApp is null."

    .line 585
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 588
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 589
    invoke-static {p1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->-$$Nest$fgetmProvider(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v3

    if-nez v3, :cond_1

    goto/16 :goto_2

    .line 593
    :cond_1
    invoke-static {p1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->-$$Nest$fgetmAttrs(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)Landroid/util/AttributeSet;

    move-result-object v3

    const-string/jumbo v4, "shortcut"

    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "comName"

    .line 594
    invoke-virtual {p0, p1, v4}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;->getComponentByAttribute(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 595
    invoke-virtual {v5}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {p0, p1, v4}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;->isAppInstalled(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;Landroid/content/ComponentName;)Z

    move-result p0

    if-nez p0, :cond_2

    move p0, v6

    goto :goto_0

    :cond_2
    move p0, v5

    .line 596
    :goto_0
    invoke-static {p3, p0}, Lcom/hihonor/launcher/cust/CustUtils;->getPackageActivityInfo(Landroid/content/ComponentName;Z)Landroid/content/pm/ActivityInfo;

    move-result-object v3

    if-nez v3, :cond_3

    .line 598
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Unable to find the component: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 601
    :cond_3
    new-instance p3, Landroid/content/ContentValues;

    invoke-direct {p3}, Landroid/content/ContentValues;-><init>()V

    .line 602
    invoke-static {p1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->-$$Nest$fgetmProvider(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v1

    invoke-static {p1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->-$$Nest$fgetmLauncherType(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/LauncherProvider;->generateNewId(I)J

    move-result-wide v1

    const-string v4, "_id"

    .line 603
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "title"

    .line 604
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/GetOemName;->getOemName(Landroid/content/pm/ActivityInfo;Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "spanX"

    .line 605
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p3, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v1, "spanY"

    .line 606
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p3, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 607
    invoke-static {p1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->-$$Nest$fgetmLauncherType(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)I

    move-result p1

    if-ne p1, v6, :cond_4

    if-nez p0, :cond_4

    const-string p0, "itemType"

    .line 608
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p3, p0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_1

    .line 610
    :cond_4
    invoke-static {v0, p3, v3, p2}, Lcom/hihonor/launcher/cust/SharedLayoutManager;->saveDrawerLauncherIconToDb(Landroid/content/pm/PackageManager;Landroid/content/ContentValues;Landroid/content/pm/ActivityInfo;Landroid/content/Intent;)V

    :goto_1
    const-string p0, "intent"

    .line 612
    invoke-virtual {p2, v5}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-object p3

    :cond_5
    :goto_2
    const-string p0, "getFavoriteContentValues failed for invalid parameters."

    .line 590
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final getFavoriteIntent(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;Ljava/lang/String;)Landroid/content/Intent;
    .locals 5

    .line 507
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;->getComponentByAttribute(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v0

    const-string v1, "OccupiedLayoutManager"

    if-nez v0, :cond_0

    const-string p0, "Need not parse favorite for componentName is null."

    .line 509
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 512
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;->isAppInstalled(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;Landroid/content/ComponentName;)Z

    move-result v2

    const-string v3, "Need not parse favorite for not installed, "

    const-string v4, "comName"

    if-nez v2, :cond_1

    .line 513
    invoke-static {p2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 514
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 515
    invoke-static {p1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->-$$Nest$fgetmAttrs(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)Landroid/util/AttributeSet;

    move-result-object p0

    const-string/jumbo p2, "shortcutid"

    .line 516
    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->-$$Nest$fgetmContext(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)Landroid/content/Context;

    move-result-object p1

    .line 515
    invoke-static {p0, p1}, Lcom/hihonor/launcher/cust/CustUtils;->getLauncherShortIntent(Ljava/lang/String;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    .line 518
    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;->isAppInstalled(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;Landroid/content/ComponentName;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 519
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result p0

    const/4 v2, 0x1

    if-ne p0, v2, :cond_2

    .line 520
    invoke-static {p2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 521
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 522
    invoke-static {v0}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->getOccInstalledIntent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    .line 524
    :cond_2
    invoke-static {p1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->-$$Nest$fgetmAttrs(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)Landroid/util/AttributeSet;

    move-result-object p0

    invoke-static {p1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->-$$Nest$fgetmLauncherType(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)I

    move-result p1

    invoke-static {v0, p0, p1}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->getPackageIntent(Landroid/content/ComponentName;Landroid/util/AttributeSet;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final getLayoutFile(Ljava/lang/String;)Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    .line 370
    :try_start_0
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/CustomizedXmlPath;->getCfgFile(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "OccupiedLayoutManager"

    const-string p1, "getLayoutFile no class error"

    .line 372
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 374
    :goto_0
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public final getLayoutXmlParentDir(Landroid/content/Context;I)Ljava/lang/String;
    .locals 1

    .line 354
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getLayoutXmlParentDir launcherType is:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "OccupiedLayoutManager"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    if-eq p2, p0, :cond_0

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const-string p0, ""

    return-object p0

    .line 360
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumXY(I)[I

    move-result-object p1

    const/4 p2, 0x0

    .line 361
    aget p2, p1, p2

    .line 362
    aget p0, p1, p0

    .line 363
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "xml/"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "x"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getOccupiedAutoInstallFile(Landroid/content/Context;I)Ljava/util/Optional;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I)",
            "Ljava/util/Optional<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 309
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;->getLayoutXmlParentDir(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    .line 310
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 311
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v1, 0x1

    if-ne p2, v1, :cond_1

    const-string v2, "hn_launcher_custom_workspace_autoinstall.xml"

    goto :goto_0

    :cond_1
    const-string v2, "hn_launcher_custom_workspace_autoinstall_drawerui.xml"

    .line 315
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 316
    invoke-virtual {p0, p1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;->getCountryCode(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 317
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 318
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " current countryCode is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "OccupiedLayoutManager"

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-ne p2, v1, :cond_3

    .line 320
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hn_launcher_custom_workspace_autoinstall_"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".xml"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 322
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 323
    invoke-virtual {p0, p1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;->getLayoutFile(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p1

    .line 324
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p2

    if-eqz p2, :cond_2

    return-object p1

    :cond_2
    const-string p1, " cannot get file by CountryCode"

    .line 327
    invoke-static {v4, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    :cond_3
    invoke-virtual {p0, v2}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;->getLayoutFile(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public final getPackageName(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)Ljava/lang/String;
    .locals 1

    const-string v0, "comName"

    .line 709
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;->getComponentByAttribute(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "OccupiedLayoutManager"

    const-string p1, "getPackageName componentName is null"

    .line 711
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0

    .line 714
    :cond_0
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getTitle(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)Ljava/lang/String;
    .locals 5

    .line 429
    invoke-static {p1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->-$$Nest$fgetmAttrs(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)Landroid/util/AttributeSet;

    move-result-object p0

    const-string/jumbo v0, "title"

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 431
    :try_start_0
    invoke-static {p1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->-$$Nest$fgetmContext(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->-$$Nest$fgetmAttrs(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)Landroid/util/AttributeSet;

    move-result-object v1

    .line 433
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 432
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 436
    :catch_0
    :try_start_1
    invoke-static {p1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->-$$Nest$fgetmContext(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->-$$Nest$fgetmContext(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)Landroid/content/Context;

    move-result-object v1

    .line 437
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {p1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->-$$Nest$fgetmAttrs(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)Landroid/util/AttributeSet;

    move-result-object v2

    .line 438
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "string"

    const-string v4, "com.hihonor.android.launcher"

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 437
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 441
    :catch_1
    invoke-static {p1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->-$$Nest$fgetmAttrs(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)Landroid/util/AttributeSet;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 445
    :cond_0
    invoke-static {p1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->-$$Nest$fgetmContext(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f12026c

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 447
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 448
    invoke-static {p1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->-$$Nest$fgetmAttrs(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)Landroid/util/AttributeSet;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 449
    invoke-static {p1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->-$$Nest$fgetmAttrs(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)Landroid/util/AttributeSet;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string p1, "++++"

    .line 451
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final insertFavorite(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)V
    .locals 10

    .line 457
    invoke-virtual {p0, p1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;->isNeedInstalled(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "comName"

    .line 460
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;->getFavoriteIntent(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "OccupiedLayoutManager"

    if-nez v0, :cond_1

    const-string p0, "insertFavorite failed for invalid intent."

    .line 462
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 465
    :cond_1
    invoke-static {p1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->-$$Nest$fgetmDb(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-static {p1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->-$$Nest$fgetmTableName(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->dbDeleteItemByIntent(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/Intent;)V

    .line 466
    invoke-static {p1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->-$$Nest$fgetmAttrs(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)Landroid/util/AttributeSet;

    move-result-object v2

    const-string v3, "screen"

    .line 467
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 468
    invoke-static {p1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->-$$Nest$fgetmAttrs(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)Landroid/util/AttributeSet;

    move-result-object v3

    const-string/jumbo v4, "x"

    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 469
    invoke-static {p1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->-$$Nest$fgetmAttrs(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)Landroid/util/AttributeSet;

    move-result-object v4

    const-string/jumbo v5, "y"

    invoke-static {v4, v5}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 471
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 472
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 473
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v7

    .line 474
    invoke-virtual {p0, p1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;->getTitle(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)Ljava/lang/String;

    move-result-object v4

    .line 475
    invoke-static {p1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->-$$Nest$fgetmHelper(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object v2

    .line 476
    invoke-static {p1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->-$$Nest$fgetmDb(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    invoke-static {p1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->-$$Nest$fgetmAttrs(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)Landroid/util/AttributeSet;

    move-result-object v5

    invoke-static {p1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->-$$Nest$fgetmLauncherType(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)I

    move-result v6

    invoke-virtual {v2, v3, v5, v6}, Lcom/hihonor/android/launcher/DatabaseHelper;->getContainerByXml(Landroid/database/sqlite/SQLiteDatabase;Landroid/util/AttributeSet;I)J

    move-result-wide v5

    const-wide/16 v8, 0x0

    cmp-long v3, v5, v8

    if-lez v3, :cond_3

    .line 478
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {p0, p1, v0, v3}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;->getFavoriteContentValues(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;Landroid/content/Intent;Landroid/content/ComponentName;)Landroid/content/ContentValues;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "before insertInFolderByCustomOccXml contentValues is null."

    .line 480
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 483
    :cond_2
    invoke-virtual {v2, p1, p0}, Lcom/hihonor/android/launcher/DatabaseHelper;->insertInFolderByCustomOccXml(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;Landroid/content/ContentValues;)V

    goto :goto_0

    :cond_3
    const-wide/16 v8, -0x65

    cmp-long v1, v5, v8

    if-nez v1, :cond_4

    .line 485
    invoke-virtual {p0, p1, v0, v4, v7}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;->insertToDockByOccXml(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;Landroid/content/Intent;Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, v2

    move-object v2, p1

    move-object v3, v0

    .line 487
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/DatabaseHelper;->isBackwardsFromIcon(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;Landroid/content/Intent;Ljava/lang/String;J)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 488
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    const/16 v6, -0x64

    move-object v1, p0

    move-object v2, p1

    move-object v3, v0

    move-object v5, v7

    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;->addFavoriteOnDesktop(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;Landroid/content/Intent;Landroid/content/ComponentName;[Ljava/lang/String;I)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final insertToDockByOccXml(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;Landroid/content/Intent;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 6

    .line 495
    invoke-virtual {p1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->getDb()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->getTableName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbGetHotseatCount(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)I

    move-result v0

    .line 496
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getDockMaxIconNum()I

    move-result v1

    if-gt v1, v0, :cond_0

    const-string p0, "OccupiedLayoutManager"

    const-string/jumbo p1, "updateHotseatByOcc() dock screen is full."

    .line 498
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 501
    :cond_0
    invoke-static {p1, p2, p3, v0}, Lcom/hihonor/android/launcher/DatabaseHelper;->updateDockByOcc(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 502
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    const/16 v5, -0x65

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;->addFavoriteOnDesktop(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;Landroid/content/Intent;Landroid/content/ComponentName;[Ljava/lang/String;I)V

    return-void
.end method

.method public final isAppInstalled(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;Landroid/content/ComponentName;)Z
    .locals 2

    .line 378
    invoke-static {p1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->-$$Nest$fgetmContext(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)Landroid/content/Context;

    move-result-object p0

    const-string v0, "OccupiedLayoutManager"

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 382
    :cond_0
    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    .line 383
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p0, "isAppInstalled cannot be judged for empty packageName"

    .line 384
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 387
    :cond_1
    invoke-static {p1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->-$$Nest$fgetmContext(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    .line 388
    invoke-static {p1, p0, v1}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const-string p0, "isAppInstalled cannot be judged for invalid parameter."

    .line 379
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public final isNeedInstalled(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)Z
    .locals 4

    const-string v0, "OccupiedLayoutManager"

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    iget-object v2, p0, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;->mAddList:Ljava/util/List;

    .line 682
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 686
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;->getPackageName(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)Ljava/lang/String;

    move-result-object p1

    .line 687
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isNeedInstalled packageName is :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 688
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object p0, p0, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;->mAddList:Ljava/util/List;

    .line 691
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v1

    return p0

    :cond_2
    :goto_0
    const-string p0, "isNeedInstalled param is null or add list is empty"

    .line 683
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public isOccAppDel(Ljava/lang/String;)Z
    .locals 3

    .line 416
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "OccupiedLayoutManager"

    if-eqz v0, :cond_0

    const-string p0, "isOccAppDel packageName is null"

    .line 417
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    iget-object p0, p0, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;->mDelList:Ljava/util/List;

    if-eqz p0, :cond_1

    .line 420
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 421
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isOccAppDel "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public isOccAppInstall(Ljava/lang/String;)Z
    .locals 3

    .line 398
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "OccupiedLayoutManager"

    if-eqz v0, :cond_0

    const-string p0, "isOccAppInstall packageName is null"

    .line 399
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    iget-object p0, p0, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;->mAddList:Ljava/util/List;

    if-eqz p0, :cond_1

    .line 402
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 403
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isOccAppInstall "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final loadFavoritesFromXml(Landroid/content/Context;Ljava/io/File;I)V
    .locals 8

    const-string v0, "loadFavoritesFromXml finally xml parse exception."

    const-string v1, "loadFavoritesFromXml finally meet exception"

    const-string v2, "OccupiedLayoutManager"

    const/4 v3, 0x0

    .line 234
    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 235
    :try_start_1
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object p2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 236
    :try_start_2
    invoke-interface {p2, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 237
    invoke-static {p3}, Lcom/hihonor/launcher/cust/CustUtils;->getFavoriteTableName(I)Ljava/lang/String;

    move-result-object v5

    .line 238
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v6

    .line 239
    new-instance v7, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;

    invoke-direct {v7, p1, v6, p3, v5}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/String;)V

    .line 240
    invoke-static {v7}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->-$$Nest$fgetmProvider(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {v7}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->-$$Nest$fgetmDb(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {v7}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->-$$Nest$fgetmHelper(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_3

    :cond_0
    iget-object p1, p0, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;->mDelList:Ljava/util/List;

    .line 244
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 245
    invoke-virtual {p0, v7}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;->deleteDbByIntent(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_9

    .line 247
    :cond_1
    :goto_0
    invoke-virtual {p0, p2, v7}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;->parseFavoritesFromXml(Lorg/xmlpull/v1/XmlPullParser;Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 253
    :try_start_3
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    .line 256
    :catch_0
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    :goto_1
    :try_start_4
    instance-of p0, p2, Landroid/content/res/XmlResourceParser;

    if-nez p0, :cond_5

    .line 260
    :goto_2
    invoke-interface {p2, v3}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V
    :try_end_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_8

    .line 263
    :catch_1
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_2
    :goto_3
    :try_start_5
    const-string p0, "loadFavoritesFromXml DatabaseParam is invalid, skip loading"

    .line 241
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 253
    :try_start_6
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_4

    .line 256
    :catch_2
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    :goto_4
    :try_start_7
    instance-of p0, p2, Landroid/content/res/XmlResourceParser;

    if-nez p0, :cond_3

    .line 260
    invoke-interface {p2, v3}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V
    :try_end_7
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_5

    .line 263
    :catch_3
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_5
    return-void

    :catchall_1
    move-exception p0

    move-object p2, v3

    goto :goto_9

    :catch_4
    move-object p2, v3

    goto :goto_6

    :catchall_2
    move-exception p0

    move-object p2, v3

    move-object v4, p2

    goto :goto_9

    :catch_5
    move-object p2, v3

    move-object v4, p2

    :catch_6
    :goto_6
    :try_start_8
    const-string p0, "loadFavoritesFromXml meet exception."

    .line 249
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eqz v4, :cond_4

    .line 253
    :try_start_9
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7

    goto :goto_7

    .line 256
    :catch_7
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_7
    if-eqz p2, :cond_5

    .line 259
    :try_start_a
    instance-of p0, p2, Landroid/content/res/XmlResourceParser;
    :try_end_a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_a .. :try_end_a} :catch_1

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    :goto_8
    return-void

    :goto_9
    if-eqz v4, :cond_6

    .line 253
    :try_start_b
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_8

    goto :goto_a

    .line 256
    :catch_8
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_a
    if-eqz p2, :cond_7

    .line 259
    :try_start_c
    instance-of p1, p2, Landroid/content/res/XmlResourceParser;

    if-nez p1, :cond_7

    .line 260
    invoke-interface {p2, v3}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V
    :try_end_c
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_c .. :try_end_c} :catch_9

    goto :goto_b

    .line 263
    :catch_9
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    :cond_7
    :goto_b
    throw p0
.end method

.method public final parseFavoritesFromXml(Lorg/xmlpull/v1/XmlPullParser;Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)V
    .locals 7

    const-string v0, "OccupiedLayoutManager"

    :try_start_0
    const-string v1, "favorites"

    .line 270
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/utils/HideApiManager;->beginDocument(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)V

    .line 271
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v1

    .line 272
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    :goto_0
    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    .line 273
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v3

    if-le v3, v1, :cond_9

    :cond_0
    const/4 v3, 0x1

    if-eq v2, v3, :cond_9

    const/4 v4, 0x2

    if-eq v2, v4, :cond_1

    .line 276
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    goto :goto_0

    .line 279
    :cond_1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    .line 280
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, -0x3ba35886

    if-eq v5, v6, :cond_4

    const v6, 0x59633862

    if-eq v5, v6, :cond_3

    const v6, 0x7a9612c7

    if-eq v5, v6, :cond_2

    goto :goto_1

    :cond_2
    const-string v5, "replace_favorite"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    const-string v5, "insert_favorite"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    move v5, v3

    goto :goto_2

    :cond_4
    const-string v5, "add_favorite"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    move v5, v4

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v5, -0x1

    :goto_2
    if-eqz v5, :cond_8

    if-eq v5, v3, :cond_7

    if-eq v5, v4, :cond_6

    .line 291
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "loadFavoritesFromXml invalid tag: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 288
    :cond_6
    invoke-virtual {p0, p2}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;->addFavorite(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)V

    goto :goto_3

    .line 285
    :cond_7
    invoke-virtual {p0, p2}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;->insertFavorite(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)V

    goto :goto_3

    .line 282
    :cond_8
    invoke-virtual {p0, p2}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;->rePlaceFavoriteWithShortcut(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)V

    .line 294
    :goto_3
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "loadFavoritesFromXml meets exception."

    .line 297
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public final parseOccupiedAutoInstallXml(Landroid/content/Context;I)Z
    .locals 3

    .line 212
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;->getOccupiedAutoInstallFile(Landroid/content/Context;I)Ljava/util/Optional;

    move-result-object v0

    .line 213
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Parse favorites from occupied auto install xml: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", launcherType: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OccupiedLayoutManager"

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "parseOccupiedAutoInstallXml file is not present"

    .line 216
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 219
    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {p0, p1, v0, p2}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;->loadFavoritesFromXml(Landroid/content/Context;Ljava/io/File;I)V

    const/4 p0, 0x1

    return p0
.end method

.method public parseOccupiedLayoutXml(Landroid/content/Context;I)Z
    .locals 5

    const-string v0, "OccupiedLayoutManager"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const-string p0, "parseOccupiedLayoutXml Context is null"

    .line 172
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    const-string v2, "com.hihonor.android.launcher.prefs"

    .line 175
    invoke-virtual {p1, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "has_parsed_occ"

    .line 176
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string p0, "parseOccupiedLayoutXml is already parsed"

    .line 178
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 181
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;->parseOccupiedAutoInstallXml(Landroid/content/Context;I)Z

    move-result p0

    .line 182
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v3, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return p0
.end method

.method public final rePlaceFavoriteWithShortcut(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)V
    .locals 4

    .line 537
    invoke-virtual {p0, p1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;->isNeedInstalled(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "repComName"

    .line 540
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;->getFavoriteIntent(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "comName"

    .line 541
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;->getFavoriteIntent(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v0, :cond_2

    if-nez v1, :cond_1

    goto :goto_0

    .line 546
    :cond_1
    invoke-static {p1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->-$$Nest$fgetmDb(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-static {p1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->-$$Nest$fgetmTableName(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->dbDeleteItemByIntent(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/Intent;)V

    .line 547
    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;->replaceCompWithShortcut(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;Landroid/content/Intent;Landroid/content/Intent;)V

    return-void

    :cond_2
    :goto_0
    const-string p0, "OccupiedLayoutManager"

    const-string p1, "mandatoryPlaceFavorite cannot be judged for invalid replaceIntent."

    .line 543
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public refreshLayoutForOccupied(Landroid/content/Context;Lcom/hihonor/android/launcher/LauncherModel;Z)V
    .locals 0

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    const-string p0, "OccupiedLayoutManagerit\'s not auto install, so skip it."

    .line 199
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    return-void

    .line 202
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 205
    invoke-virtual {p1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "receive_auto_install_broadcast_for_occupied_layout"

    .line 204
    invoke-static {p0, p3, p1}, Lcom/hihonor/android/launcher/SafeCompat;->putGlobalStr(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 207
    :cond_2
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/LauncherModel;->stopLoader()V

    .line 208
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/LauncherModel;->startLoader()V

    return-void

    :cond_3
    :goto_0
    const-string p0, "OccupiedLayoutManagerrefreshLayoutForOccupied failed for invalid parameters."

    .line 195
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    return-void
.end method

.method public final replaceCompWithShortcut(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;Landroid/content/Intent;Landroid/content/Intent;)V
    .locals 12

    .line 551
    invoke-static {p1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->-$$Nest$fgetmDb(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "OccupiedLayoutManager"

    const-string p1, "replaceCompWithShortcut db is null"

    .line 552
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 555
    :cond_0
    invoke-static {p1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->-$$Nest$fgetmDb(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-static {p1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->-$$Nest$fgetmTableName(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)Ljava/lang/String;

    move-result-object v1

    const-string v9, "_id"

    const-string v10, "itemType"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "intent = ?"

    const/4 v11, 0x0

    .line 557
    invoke-virtual {p2, v11}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 555
    invoke-virtual/range {v0 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    .line 561
    :cond_1
    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 565
    :cond_2
    invoke-interface {p2, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    .line 566
    invoke-interface {p2, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p2, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_5

    .line 569
    :cond_3
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v4, "intent"

    .line 570
    invoke-virtual {p3, v11}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, v4, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "comName"

    .line 571
    invoke-virtual {p0, p1, p3}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;->getComponentByAttribute(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p3

    invoke-virtual {p0, p1, p3}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;->isAppInstalled(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;Landroid/content/ComponentName;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 572
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v2, v10, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    .line 574
    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v2, v10, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 576
    :goto_0
    invoke-static {p1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->-$$Nest$fgetmDb(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-static {p1}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->-$$Nest$fgetmTableName(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)Ljava/lang/String;

    move-result-object p1

    .line 577
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object p3

    const-string v0, "_id = ?"

    .line 576
    invoke-virtual {p0, p1, v2, v0, p3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 579
    :cond_5
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    return-void

    .line 562
    :cond_6
    :goto_1
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    return-void
.end method
