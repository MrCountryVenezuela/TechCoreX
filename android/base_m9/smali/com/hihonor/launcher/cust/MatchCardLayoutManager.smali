.class public Lcom/hihonor/launcher/cust/MatchCardLayoutManager;
.super Ljava/lang/Object;
.source "MatchCardLayoutManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;
    }
.end annotation


# static fields
.field public static volatile sInstance:Lcom/hihonor/launcher/cust/MatchCardLayoutManager;


# instance fields
.field public mCellNumX:I

.field public mCellNumY:I

.field public mCustomFavoriteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public mCustomizedLayoutDialog:Landroid/app/AlertDialog;

.field public mFavoriteMapToUpdate:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/content/Intent;",
            "Lcom/hihonor/android/launcher/model/bean/GridCellIndex;",
            ">;"
        }
    .end annotation
.end field

.field public mFolderItems:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public mFolderMapToUpdate:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/hihonor/launcher/cust/OccupiedItemInfo;",
            "Lcom/hihonor/android/launcher/model/bean/GridCellIndex;",
            ">;"
        }
    .end annotation
.end field

.field public mIsLoadingCloud:Z

.field public mIsLoadingCustom:Z

.field public mItemListToUpdate:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/launcher/cust/OccupiedItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mMultiGridItemListToUpdate:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/launcher/cust/OccupiedItemInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$Rt5gbTT1OfxT5o42g1fGOZY-eCw(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->lambda$checkUpShowPromptDialog$0(Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mCellNumX:I

    iput v0, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mCellNumY:I

    iput-boolean v0, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mIsLoadingCloud:Z

    iput-boolean v0, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mIsLoadingCustom:Z

    .line 155
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mFolderItems:Ljava/util/Map;

    .line 156
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mFavoriteMapToUpdate:Ljava/util/Map;

    .line 157
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mFolderMapToUpdate:Ljava/util/Map;

    .line 158
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mItemListToUpdate:Ljava/util/List;

    .line 159
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mMultiGridItemListToUpdate:Ljava/util/List;

    .line 160
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mCustomFavoriteList:Ljava/util/List;

    return-void
.end method

.method public static getInstance()Lcom/hihonor/launcher/cust/MatchCardLayoutManager;
    .locals 2

    sget-object v0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->sInstance:Lcom/hihonor/launcher/cust/MatchCardLayoutManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;

    .line 170
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->sInstance:Lcom/hihonor/launcher/cust/MatchCardLayoutManager;

    if-nez v1, :cond_0

    .line 172
    new-instance v1, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;

    invoke-direct {v1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;-><init>()V

    sput-object v1, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->sInstance:Lcom/hihonor/launcher/cust/MatchCardLayoutManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 174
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
    sget-object v0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->sInstance:Lcom/hihonor/launcher/cust/MatchCardLayoutManager;

    return-object v0
.end method

.method public static synthetic lambda$checkUpShowPromptDialog$0(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 284
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->showCustomLayoutDialog()V

    return-void
.end method


# virtual methods
.method public final addFavorite(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Landroid/content/Intent;Ljava/lang/String;J)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mIsLoadingCloud:Z

    if-eqz v0, :cond_0

    .line 995
    invoke-virtual/range {p0 .. p5}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->addFavoriteForCloud(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Landroid/content/Intent;Ljava/lang/String;J)V

    return-void

    :cond_0
    iget-boolean p3, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mIsLoadingCustom:Z

    if-eqz p3, :cond_1

    .line 999
    invoke-virtual {p0, p1, p2, p4, p5}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->addFavoriteForCustom(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Landroid/content/Intent;J)V

    :cond_1
    return-void
.end method

.method public final addFavoriteForCloud(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Landroid/content/Intent;Ljava/lang/String;J)V
    .locals 7

    .line 1012
    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmDb(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmTableName(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, p2, v2}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbIsIconExistBaseComponent(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/Intent;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1013
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Icon exists in database, intent: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MatchCardLayoutManager "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v0, p4, v0

    if-ltz v0, :cond_1

    .line 1017
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->addFavoriteInFolder(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Landroid/content/Intent;Landroid/content/ComponentName;J)V

    goto :goto_0

    .line 1019
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p4

    invoke-virtual {p0, p1, p2, p4, p3}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->addFavoriteInFolderOrDesktop(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Landroid/content/Intent;Landroid/content/ComponentName;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final addFavoriteForCustom(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Landroid/content/Intent;J)V
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-ltz v0, :cond_0

    .line 1005
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v5, p3

    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->addFavoriteInFolder(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Landroid/content/Intent;Landroid/content/ComponentName;J)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mFavoriteMapToUpdate:Ljava/util/Map;

    .line 1007
    new-instance p1, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;-><init>()V

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final addFavoriteInDesktop(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Landroid/content/Intent;Landroid/content/ComponentName;)V
    .locals 3

    .line 1085
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->getFavoriteContentValues(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Landroid/content/Intent;Landroid/content/ComponentName;)Landroid/content/ContentValues;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p0, "MatchCardLayoutManager "

    const-string p1, "addFavoriteInDesktop failed for content values is null!"

    .line 1087
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1090
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object p3

    .line 1091
    invoke-interface {p3}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getLauncherType()I

    move-result p3

    .line 1092
    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmDb(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmTableName(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mCellNumX:I

    iget p0, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mCellNumY:I

    invoke-static {v0, v1, p3, v2, p0}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->findFirstEmptySpace(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;III)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 1094
    array-length p3, p0

    const/4 v0, 0x3

    if-eq p3, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    .line 1097
    aget-object p3, p0, p3

    const-string v0, "screen"

    invoke-virtual {p2, v0, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p3, 0x1

    .line 1098
    aget-object p3, p0, p3

    const-string v0, "cellX"

    invoke-virtual {p2, v0, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p3, 0x2

    .line 1099
    aget-object p0, p0, p3

    const-string p3, "cellY"

    invoke-virtual {p2, p3, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, -0x64

    .line 1100
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p3, "container"

    invoke-virtual {p2, p3, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1101
    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmDb(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmTableName(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    invoke-static {p0, p1, p3, p2}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbInsertAndCheck(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    :cond_2
    :goto_0
    return-void
.end method

.method public final addFavoriteInFolder(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Landroid/content/Intent;Landroid/content/ComponentName;J)V
    .locals 4

    .line 1105
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->getFavoriteContentValues(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Landroid/content/Intent;Landroid/content/ComponentName;)Landroid/content/ContentValues;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p0, "MatchCardLayoutManager "

    const-string p1, "addFavoriteInFolder failed for content values is null!"

    .line 1107
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p3, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mFolderItems:Ljava/util/Map;

    .line 1110
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    if-nez p3, :cond_1

    .line 1112
    invoke-virtual {p0, p1, p4, p5}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->getFolderItemsList(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;J)Ljava/util/List;

    move-result-object p3

    iget-object p0, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mFolderItems:Ljava/util/Map;

    .line 1113
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1115
    :cond_1
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p0

    .line 1116
    invoke-static {}, Lcom/hihonor/launcher/cust/CustUtils;->getMaxFolderCellXy()[I

    move-result-object v0

    const/4 v1, 0x0

    .line 1117
    aget v1, v0, v1

    const/4 v2, 0x1

    .line 1118
    aget v0, v0, v2

    mul-int/2addr v0, v1

    .line 1120
    div-int v2, p0, v0

    .line 1121
    rem-int v3, p0, v1

    mul-int/2addr v0, v2

    sub-int/2addr p0, v0

    .line 1122
    div-int/2addr p0, v1

    const-string v0, "container"

    .line 1123
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, v0, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "screen"

    .line 1124
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p2, p4, p5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "cellX"

    .line 1125
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p2, p4, p5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "cellY"

    .line 1126
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p4, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1127
    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmDb(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmTableName(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Ljava/lang/String;

    move-result-object p1

    const/4 p4, 0x0

    invoke-static {p0, p1, p4, p2}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbInsertAndCheck(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    const-string p0, "_id"

    .line 1128
    invoke-virtual {p2, p0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addFavoriteInFolderOrDesktop(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Landroid/content/Intent;Landroid/content/ComponentName;Ljava/lang/String;)V
    .locals 7

    .line 1058
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 1059
    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmHelper(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmHelper(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Lcom/hihonor/android/launcher/DatabaseHelper;

    invoke-static {p4}, Lcom/hihonor/android/launcher/DatabaseHelper;->isNumeric(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1060
    invoke-virtual {p0, p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->getDeskLastPosition(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    move-result-object v0

    .line 1061
    invoke-virtual {p0, p1, p4, v0}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->getOrCreateFolder(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Ljava/lang/String;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;)J

    move-result-wide v5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    .line 1062
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->addFavoriteInFolder(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Landroid/content/Intent;Landroid/content/ComponentName;J)V

    goto :goto_0

    :cond_0
    const/16 v0, -0x64

    .line 1063
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1064
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->addFavoriteInDesktop(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Landroid/content/Intent;Landroid/content/ComponentName;)V

    goto :goto_0

    .line 1066
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Only support desktop or folder, container: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MatchCardLayoutManager "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final addItemToUpdateList(Lcom/hihonor/launcher/cust/OccupiedItemInfo;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 653
    :cond_0
    iget v0, p1, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mSpanX:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_2

    iget v0, p1, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mSpanY:I

    if-le v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mItemListToUpdate:Ljava/util/List;

    .line 656
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mMultiGridItemListToUpdate:Ljava/util/List;

    .line 654
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    return-void
.end method

.method public final addNewFolderToUpdateMap(Lcom/hihonor/android/launcher/model/bean/GridCellIndex;JLjava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mIsLoadingCustom:Z

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-gez v0, :cond_0

    goto :goto_0

    .line 664
    :cond_0
    new-instance v0, Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    invoke-direct {v0}, Lcom/hihonor/launcher/cust/OccupiedItemInfo;-><init>()V

    iput-wide p2, v0, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mId:J

    const/4 p2, 0x1

    iput p2, v0, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mSpanX:I

    iput p2, v0, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mSpanY:I

    const/4 p2, 0x2

    iput p2, v0, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mItemType:I

    iput-object p4, v0, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mTitle:Ljava/lang/String;

    iget-object p0, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mFolderMapToUpdate:Ljava/util/Map;

    .line 670
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final checkRemoveEmptyFolder(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;J)V
    .locals 1

    .line 987
    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmDb(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmTableName(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p2, p3}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->dbIsFolderEmpty(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;J)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 990
    :cond_0
    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmDb(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmTableName(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->dbDeleteItemById(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;J)I

    return-void
.end method

.method public checkUpShowPromptDialog(Landroid/content/Context;I)V
    .locals 1

    const-string v0, "MatchCardLayoutManager "

    if-nez p1, :cond_0

    const-string p0, "checkUpShowPromptDialog context is null"

    .line 271
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 274
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->isShouldShowDialog(Landroid/content/Context;I)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "checkUpShowPromptDialog isShouldShowDialog is false"

    .line 275
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 278
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "Don\'t display dialog for launcher is null."

    .line 280
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 283
    :cond_2
    new-instance p1, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/Launcher;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final checkUpdateLiveFolder(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 965
    invoke-static {}, Lcom/hihonor/android/launcher/settings/ConfigSettings;->isCloudFolderEnabled()Z

    move-result p0

    const-string v0, "MatchCardLayoutManager "

    if-nez p0, :cond_0

    const-string p0, "checkUpdateLiveFolder fail for cloud folder is disabled."

    .line 966
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 969
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmHelper(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Lcom/hihonor/android/launcher/DatabaseHelper;

    invoke-static {p2}, Lcom/hihonor/android/launcher/DatabaseHelper;->isNumeric(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    .line 974
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "++++"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 975
    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmDb(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmTableName(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p0}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbGetIdByFolderTitle(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-gez p0, :cond_2

    .line 977
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "checkUpdateLiveFolder fail for folder isn\'t exist, folderTitle: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 980
    :cond_2
    new-instance p0, Landroid/content/ContentValues;

    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    const-string p3, "appId"

    .line 981
    invoke-virtual {p0, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x3

    .line 982
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "itemType"

    invoke-virtual {p0, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 983
    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmDb(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p2

    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmTableName(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1, v1, v2, p0}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbUpdateById(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;JLandroid/content/ContentValues;)J

    return-void

    .line 970
    :cond_3
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "checkUpdateLiveFolder fail for invalid parameters, appId: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", folderTitle: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final dbCreateFolder(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Ljava/lang/String;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;)J
    .locals 4

    .line 1204
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Create folder, title: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", position: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MatchCardLayoutManager "

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1205
    new-instance p0, Landroid/content/ContentValues;

    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    .line 1206
    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmProvider(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v0

    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmLauncherType(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/LauncherProvider;->generateNewId(I)J

    move-result-wide v0

    const-string/jumbo v2, "title"

    .line 1207
    invoke-virtual {p0, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "_id"

    .line 1208
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p2, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1209
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getScreenId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v2, "screen"

    invoke-virtual {p0, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1210
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellX()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v2, "cellX"

    invoke-virtual {p0, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1211
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellY()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "cellY"

    invoke-virtual {p0, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 p2, -0x64

    .line 1212
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "container"

    invoke-virtual {p0, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 p2, 0x2

    .line 1213
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "itemType"

    invoke-virtual {p0, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 p2, 0x1

    .line 1214
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string/jumbo p3, "spanX"

    invoke-virtual {p0, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo p3, "spanY"

    .line 1215
    invoke-virtual {p0, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1216
    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmDb(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p2

    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmTableName(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    invoke-static {p2, p1, p3, p0}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbInsertAndCheck(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide p0

    const-wide/16 p2, 0x0

    cmp-long p0, p0, p2

    if-gez p0, :cond_0

    const-wide/16 v0, -0x1

    :cond_0
    return-wide v0
.end method

.method public dismissCustomLayoutDialog(Landroid/content/Context;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p0, "MatchCardLayoutManager "

    const-string p1, "Can\'t dismiss dialog for null context."

    .line 253
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mCustomizedLayoutDialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_1

    .line 257
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "user_choose_ok_for_match_card_custom_layout"

    invoke-static {p1, v1, v0}, Lcom/hihonor/android/launcher/SafeCompat;->putGlobalStr(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object p1, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mCustomizedLayoutDialog:Landroid/app/AlertDialog;

    .line 258
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mCustomizedLayoutDialog:Landroid/app/AlertDialog;

    :cond_1
    return-void
.end method

.method public final getCloudAutoInstallFile(Landroid/content/Context;I)Ljava/util/Optional;
    .locals 0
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

    .line 1314
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->getLayoutXmlParentDir(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    .line 1315
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 1316
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 1318
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "hn_launcher_cloud_workspace_hotinstall.xml"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1319
    invoke-virtual {p0, p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->getLayoutFile(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public final getComponentByAttribute(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Landroid/content/ComponentName;
    .locals 2

    .line 1047
    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmAttributeSet(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Landroid/util/AttributeSet;

    move-result-object p0

    const-string v0, "packageName"

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1048
    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmAttributeSet(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Landroid/util/AttributeSet;

    move-result-object p1

    const-string v0, "className"

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1049
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1053
    :cond_0
    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, p0, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 1050
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Can not find component name: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", className: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MatchCardLayoutManager "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getDeskLastPosition(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;
    .locals 4

    .line 881
    new-instance v0, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;-><init>()V

    .line 882
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object v1

    .line 883
    invoke-interface {v1}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getLauncherType()I

    move-result v1

    .line 884
    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmDb(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmTableName(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, v1}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->getDesktopLastPos(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    .line 885
    array-length v1, p1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    .line 888
    aget-object v1, p1, v1

    const/4 v2, 0x1

    aget-object v2, p1, v2

    const/4 v3, 0x2

    aget-object p1, p1, v3

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->valueToGridCellIndex(Lcom/hihonor/android/launcher/model/bean/GridCellIndex;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getDisplayFolderTitle(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1150
    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmContext(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Landroid/content/Context;

    move-result-object p0

    .line 1151
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 1153
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v0, 0x1

    .line 1154
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 1157
    :catch_0
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-string/jumbo v0, "string"

    const-string v1, "com.hihonor.android.launcher"

    .line 1158
    invoke-virtual {p0, p2, v0, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    .line 1157
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 1160
    :catch_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "The folder name cannot be found in the system, title: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MatchCardLayoutManager "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-object p2
.end method

.method public final getFavoriteContentValues(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Landroid/content/Intent;Landroid/content/ComponentName;)Landroid/content/ContentValues;
    .locals 5

    .line 1168
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    const/4 v0, 0x0

    const-string v1, "MatchCardLayoutManager "

    if-nez p0, :cond_0

    const-string p0, "getFavoriteContentValues failed for launcherApp is null."

    .line 1170
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 1173
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 1174
    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmProvider(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_1

    .line 1178
    :cond_1
    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmAttributeSet(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Landroid/util/AttributeSet;

    move-result-object v2

    const-string/jumbo v3, "shortcut"

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1179
    invoke-virtual {v3}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    .line 1180
    invoke-static {p3, v2}, Lcom/hihonor/launcher/cust/CustUtils;->getPackageActivityInfo(Landroid/content/ComponentName;Z)Landroid/content/pm/ActivityInfo;

    move-result-object v3

    if-nez v3, :cond_2

    .line 1182
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Unable to find the component: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 1186
    :cond_2
    new-instance p3, Landroid/content/ContentValues;

    invoke-direct {p3}, Landroid/content/ContentValues;-><init>()V

    .line 1187
    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmProvider(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v0

    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmLauncherType(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/LauncherProvider;->generateNewId(I)J

    move-result-wide v0

    const-string v4, "_id"

    .line 1188
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "title"

    .line 1189
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/GetOemName;->getOemName(Landroid/content/pm/ActivityInfo;Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "spanX"

    const/4 v1, 0x1

    .line 1190
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p3, v0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v0, "spanY"

    .line 1191
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p3, v0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1194
    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmLauncherType(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)I

    move-result p1

    const/4 v0, 0x0

    if-ne p1, v1, :cond_3

    if-nez v2, :cond_3

    const-string p0, "itemType"

    .line 1195
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p3, p0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    .line 1197
    :cond_3
    invoke-static {p0, p3, v3, p2}, Lcom/hihonor/launcher/cust/SharedLayoutManager;->saveDrawerLauncherIconToDb(Landroid/content/pm/PackageManager;Landroid/content/ContentValues;Landroid/content/pm/ActivityInfo;Landroid/content/Intent;)V

    :goto_0
    const-string p0, "intent"

    .line 1199
    invoke-virtual {p2, v0}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-object p3

    :cond_4
    :goto_1
    const-string p0, "getFavoriteContentValues failed for invalid parameters."

    .line 1175
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getFavoriteIntent(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Landroid/content/Intent;
    .locals 3

    .line 1024
    invoke-virtual {p0, p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->getComponentByAttribute(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Landroid/content/ComponentName;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "MatchCardLayoutManager "

    if-nez v0, :cond_0

    const-string p0, "Need not parse favorite for componentName is null."

    .line 1026
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 1029
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->isAppInstalled(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Landroid/content/ComponentName;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 1030
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Need not parse favorite for not installed, "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 1033
    :cond_1
    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmAttributeSet(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Landroid/util/AttributeSet;

    move-result-object p0

    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmLauncherType(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)I

    move-result p1

    invoke-static {v0, p0, p1}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->getPackageIntent(Landroid/content/ComponentName;Landroid/util/AttributeSet;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final getFirstEmptySpaceForFolder(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;
    .locals 5

    .line 907
    new-instance v0, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;-><init>()V

    .line 908
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object v1

    .line 909
    invoke-interface {v1}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getLauncherType()I

    move-result v1

    .line 910
    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmDb(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmTableName(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Ljava/lang/String;

    move-result-object p1

    iget v3, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mCellNumX:I

    iget v4, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mCellNumY:I

    invoke-static {v2, p1, v1, v3, v4}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->findFirstEmptySpace(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;III)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 912
    array-length v1, p1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 915
    aget-object v1, p1, v1

    const/4 v2, 0x1

    aget-object v2, p1, v2

    const/4 v3, 0x2

    aget-object p1, p1, v3

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->valueToGridCellIndex(Lcom/hihonor/android/launcher/model/bean/GridCellIndex;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final getFolderItemsList(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;J)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;",
            "J)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1222
    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    .line 1225
    :try_start_0
    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmDb(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmTableName(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Ljava/lang/String;

    move-result-object v2

    const/4 p1, 0x1

    new-array v3, p1, [Ljava/lang/String;

    const-string v4, "_id"

    const/4 v9, 0x0

    aput-object v4, v3, v9

    const-string v4, "container = ?"

    new-array v5, p1, [Ljava/lang/String;

    .line 1228
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v5, v9

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 1225
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1233
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1234
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    if-eqz v0, :cond_1

    .line 1241
    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :catch_0
    :try_start_1
    const-string p1, "MatchCardLayoutManager "

    const-string p2, "getFolderItemsList query exception!"

    .line 1238
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_2
    return-object p0

    :goto_3
    if-eqz v0, :cond_2

    .line 1241
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 1243
    :cond_2
    throw p0
.end method

.method public final getGridCellForMultiGridWidget(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Lcom/hihonor/launcher/cust/OccupiedItemInfo;)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;
    .locals 9

    .line 760
    invoke-virtual {p0, p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->getDeskLastPosition(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    move-result-object v0

    .line 761
    invoke-virtual {p0, v0}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->isGridCellIndexValid(Lcom/hihonor/android/launcher/model/bean/GridCellIndex;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 762
    invoke-virtual {p0, p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->getNewScreenGridCell(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    move-result-object p0

    return-object p0

    .line 765
    :cond_0
    iget v1, p2, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mSpanX:I

    .line 766
    iget p2, p2, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mSpanY:I

    .line 768
    new-instance v2, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;-><init>()V

    .line 769
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellY()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    iget v6, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mCellNumY:I

    if-ge v3, v6, :cond_5

    if-nez v5, :cond_5

    add-int v7, v3, p2

    if-le v7, v6, :cond_1

    goto :goto_3

    .line 774
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellY()I

    move-result v6

    if-ne v3, v6, :cond_2

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellX()I

    move-result v6

    goto :goto_1

    :cond_2
    move v6, v4

    :goto_1
    iget v7, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mCellNumX:I

    if-ge v6, v7, :cond_4

    if-nez v5, :cond_4

    add-int v8, v6, v1

    if-le v8, v7, :cond_3

    goto :goto_2

    .line 780
    :cond_3
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getScreenId()J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->setScreenId(J)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    .line 781
    invoke-virtual {v2, v6}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->setCellX(I)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    .line 782
    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->setCellY(I)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    add-int/lit8 v6, v6, 0x1

    const/4 v5, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    :goto_3
    if-eqz v5, :cond_6

    goto :goto_4

    .line 787
    :cond_6
    invoke-virtual {p0, p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->getNewScreenGridCell(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    move-result-object v2

    :goto_4
    return-object v2
.end method

.method public final getGridCellFromConfig(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;
    .locals 4

    .line 848
    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmAttributeSet(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Landroid/util/AttributeSet;

    move-result-object v0

    const-string v1, "screen"

    .line 849
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 850
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->getScreenIdByConfig(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 851
    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmAttributeSet(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Landroid/util/AttributeSet;

    move-result-object v1

    const-string/jumbo v2, "x"

    .line 852
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 853
    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmAttributeSet(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Landroid/util/AttributeSet;

    move-result-object p1

    const-string/jumbo v2, "y"

    .line 854
    invoke-static {p1, v2}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 855
    new-instance v2, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;-><init>()V

    .line 856
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 859
    :cond_0
    invoke-virtual {p0, v2, v0, v1, p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->valueToGridCellIndex(Lcom/hihonor/android/launcher/model/bean/GridCellIndex;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-object v2
.end method

.method public final getLayoutFile(Ljava/lang/String;)Ljava/util/Optional;
    .locals 1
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

    const-string p0, "MatchCardLayoutManager "

    const/4 v0, 0x0

    .line 1339
    :try_start_0
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/CustomizedXmlPath;->getCfgFile(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p1, "getLayoutFile meets exception"

    .line 1343
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string p1, "getLayoutFile no class error"

    .line 1341
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    .line 1345
    :goto_1
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public final getLayoutXmlParentDir(Landroid/content/Context;I)Ljava/lang/String;
    .locals 1

    const/4 p0, 0x1

    if-eq p2, p0, :cond_0

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const-string p0, ""

    return-object p0

    .line 1354
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumXY(I)[I

    move-result-object p1

    const/4 p2, 0x0

    .line 1355
    aget p2, p1, p2

    .line 1356
    aget p0, p1, p0

    .line 1357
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

.method public final getMatchCardCustomXml(Landroid/content/Context;I)Ljava/util/Optional;
    .locals 1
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

    .line 1323
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->getLayoutXmlParentDir(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p2

    .line 1324
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1325
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 1327
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    if-nez p1, :cond_1

    .line 1329
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_1
    const-string v0, "autoinstall_mccmnc"

    .line 1331
    invoke-static {p1, v0}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1332
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "hn_launcher_custom_workspace_hotinstall_"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".xml"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1333
    invoke-virtual {p0, p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->getLayoutFile(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public final getNewScreenGridCell(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;
    .locals 5

    .line 741
    new-instance p0, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;-><init>()V

    .line 742
    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmDb(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmLauncherType(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->dbGetAllScreenId(Landroid/database/sqlite/SQLiteDatabase;I)Ljava/util/List;

    move-result-object v0

    .line 743
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v2, "MatchCardLayoutManager "

    if-eqz v1, :cond_0

    const-string p1, "getNewScreenGridCell failed for screen is not exist."

    .line 744
    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 747
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 748
    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmDb(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmLauncherType(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)I

    move-result p1

    invoke-static {v1, v0, p1}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->addNewScreenLast(Landroid/database/sqlite/SQLiteDatabase;II)J

    move-result-wide v0

    const-wide/16 v3, -0x1

    cmp-long p1, v0, v3

    if-nez p1, :cond_1

    const-string p1, "getNewScreenGridCell failed for creating screen failed."

    .line 750
    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 753
    :cond_1
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->setScreenId(J)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    const/4 p1, 0x0

    .line 754
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->setCellX(I)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    .line 755
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->setCellY(I)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    return-object p0
.end method

.method public final getOccupiedItem(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;)Lcom/hihonor/launcher/cust/OccupiedItemInfo;
    .locals 2

    .line 674
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getScreenId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    .line 675
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->getOccupiedSituation(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Ljava/lang/String;)[[Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object p0

    .line 676
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellX()I

    move-result p1

    aget-object p0, p0, p1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellY()I

    move-result p1

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final getOccupiedSituation(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Ljava/lang/String;)[[Lcom/hihonor/launcher/cust/OccupiedItemInfo;
    .locals 10

    const-string v0, "MatchCardLayoutManager "

    iget v1, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mCellNumX:I

    iget v2, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mCellNumY:I

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const-class v2, Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    .line 680
    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    .line 681
    :try_start_0
    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmDb(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmTableName(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/hihonor/launcher/cust/LauncherCustProvider;->PROJECTION_SCREEN_OCCUPIED:[Ljava/lang/String;

    const-string v5, "container=? and screen=?"

    const/4 p1, 0x2

    new-array v6, p1, [Ljava/lang/String;

    const-string p1, "-100"

    const/4 v7, 0x0

    aput-object p1, v6, v7

    const/4 p1, 0x1

    aput-object p2, v6, p1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_1

    .line 689
    :try_start_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getOccupiedSituation no item in screen: "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_0

    .line 703
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    return-object v1

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 692
    :cond_1
    :try_start_3
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 693
    new-instance p2, Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    invoke-direct {p2}, Lcom/hihonor/launcher/cust/OccupiedItemInfo;-><init>()V

    .line 694
    invoke-virtual {p2, p1}, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->fillItemInfoFromCursor(Landroid/database/Cursor;)V

    iget v2, p2, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mCellX:I

    iget v3, p2, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mSpanX:I

    add-int/2addr v3, v2

    iget v4, p2, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mCellY:I

    iget v5, p2, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mSpanY:I

    add-int/2addr v4, v5

    :goto_0
    if-ge v2, v3, :cond_1

    iget v5, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mCellNumX:I

    if-ge v2, v5, :cond_1

    iget v5, p2, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mCellY:I

    :goto_1
    if-ge v5, v4, :cond_2

    iget v6, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mCellNumY:I

    if-ge v5, v6, :cond_2

    .line 699
    aget-object v6, v1, v2

    aput-object p2, v6, v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 703
    :cond_3
    :try_start_4
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_4

    :goto_2
    if-eqz p1, :cond_4

    .line 681
    :try_start_5
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    :try_start_6
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    throw p0
    :try_end_6
    .catch Landroid/database/SQLException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    const-string p0, "getOccupiedSituation meets exception."

    .line 704
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-object v1
.end method

.method public final getOrCreateFolder(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Ljava/lang/String;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;)J
    .locals 6

    .line 1132
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "++++"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1133
    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmDb(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmTableName(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbGetIdByFolderTitle(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    .line 1135
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->getDisplayFolderTitle(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1136
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 1137
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->dbCreateFolder(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Ljava/lang/String;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;)J

    move-result-wide v2

    :cond_0
    return-wide v2
.end method

.method public final getScreenIdByConfig(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string p0, "home"

    .line 865
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 866
    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmLauncherType(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)I

    move-result p0

    invoke-static {p0}, Lcom/hihonor/launcher/cust/CustUtils;->getHomeScreenId(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 868
    :cond_0
    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmDb(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmLauncherType(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)I

    move-result p1

    invoke-static {p0, p1}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->dbGetAllScreenId(Landroid/database/sqlite/SQLiteDatabase;I)Ljava/util/List;

    move-result-object p0

    .line 869
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p2

    :cond_1
    const/4 p1, -0x1

    .line 872
    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;I)I

    move-result p1

    int-to-long v0, p1

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-ltz p2, :cond_3

    .line 873
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    if-lt p1, p2, :cond_2

    goto :goto_0

    .line 876
    :cond_2
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public final handleParseFavorite(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)V
    .locals 6

    .line 482
    invoke-virtual {p0, p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->getFavoriteIntent(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "MatchCardLayoutManager "

    if-nez v2, :cond_0

    const-string p0, "handleParseFavorite failed for invalid intent."

    .line 484
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mIsLoadingCustom:Z

    if-eqz v1, :cond_1

    .line 488
    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmDb(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmTableName(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->dbDeleteItemByIntent(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/Intent;)V

    iget-object v1, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mCustomFavoriteList:Ljava/util/List;

    .line 489
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 491
    :cond_1
    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmAttributeSet(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Landroid/util/AttributeSet;

    move-result-object v1

    const-string v3, "op"

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 492
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, -0x1

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v3, "mandatoryplace"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x2

    goto :goto_0

    :sswitch_1
    const-string v3, "place"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    const/4 v4, 0x1

    goto :goto_0

    :sswitch_2
    const-string v3, "add"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 505
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "handleParseFavorite invalid op: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 502
    :pswitch_0
    invoke-virtual {p0, p1, v2}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mandatoryPlaceFavorite(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Landroid/content/Intent;)V

    goto :goto_1

    .line 499
    :pswitch_1
    invoke-virtual {p0, p1, v2}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->placeFavorite(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Landroid/content/Intent;)V

    goto :goto_1

    .line 494
    :pswitch_2
    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmAttributeSet(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Landroid/util/AttributeSet;

    move-result-object v0

    const-string v1, "container"

    .line 495
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, -0x1

    move-object v0, p0

    move-object v1, p1

    .line 496
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->addFavorite(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Landroid/content/Intent;Ljava/lang/String;J)V

    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x178a1 -> :sswitch_2
        0x65cd907 -> :sswitch_1
        0x2f956ece -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final handleParseFolder(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 11

    .line 791
    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmAttributeSet(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Landroid/util/AttributeSet;

    move-result-object v0

    const-string/jumbo v1, "title"

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 792
    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmAttributeSet(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Landroid/util/AttributeSet;

    move-result-object v1

    const-string v2, "appid"

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 793
    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmAttributeSet(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Landroid/util/AttributeSet;

    move-result-object v2

    const-string v3, "op"

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 794
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->queryFolderId(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v5, 0x0

    cmp-long v5, v2, v5

    if-gez v5, :cond_0

    .line 796
    new-instance v2, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;-><init>()V

    .line 797
    invoke-virtual {p0, p1, v0, v2}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->getOrCreateFolder(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Ljava/lang/String;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;)J

    move-result-wide v8

    move-object v2, p0

    move-object v3, p1

    move-object v5, v0

    move-wide v6, v8

    .line 798
    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->updateFolderGridCellIndex(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    :cond_0
    move-wide v8, v2

    .line 801
    :goto_0
    :try_start_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v10

    .line 802
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    :goto_1
    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    .line 803
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v3

    if-le v3, v10, :cond_6

    :cond_1
    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    .line 805
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    goto :goto_1

    .line 808
    :cond_2
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "favorite"

    .line 809
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 810
    invoke-virtual {p0, p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->getFavoriteIntent(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Landroid/content/Intent;

    move-result-object v4

    if-nez v4, :cond_3

    .line 812
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    goto :goto_1

    :cond_3
    iget-boolean v2, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mIsLoadingCustom:Z

    if-eqz v2, :cond_4

    .line 816
    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmDb(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmTableName(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v4}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->dbDeleteItemByIntent(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/Intent;)V

    iget-object v2, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mCustomFavoriteList:Ljava/util/List;

    .line 817
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object v2, p0

    move-object v3, p1

    move-object v5, v0

    move-wide v6, v8

    .line 819
    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->addFavorite(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Landroid/content/Intent;Ljava/lang/String;J)V

    .line 821
    :cond_5
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p2, "MatchCardLayoutManager "

    const-string v2, "handleParseFolder meet exception"

    .line 824
    invoke-static {p2, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 826
    :cond_6
    invoke-virtual {p0, p1, v1, v0}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->checkUpdateLiveFolder(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Ljava/lang/String;Ljava/lang/String;)V

    .line 827
    invoke-virtual {p0, p1, v8, v9}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->checkRemoveEmptyFolder(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;J)V

    return-void
.end method

.method public final handleUpdateItemsPosition(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)V
    .locals 0

    .line 540
    invoke-virtual {p0, p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->updateCustomizedFavoritePosition(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)V

    .line 541
    invoke-virtual {p0, p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->updateCustomizedFolderPosition(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)V

    .line 542
    invoke-virtual {p0, p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->updateItemsToDesktopLast(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)V

    .line 543
    invoke-virtual {p0, p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->updateWidgetToDesktopLast(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)V

    return-void
.end method

.method public final init(Landroid/content/Context;)V
    .locals 1

    .line 340
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p1

    .line 341
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result v0

    iput v0, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mCellNumX:I

    .line 342
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumY()I

    move-result p1

    iput p1, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mCellNumY:I

    .line 343
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " init current gridSpace is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mCellNumX:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " x "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mCellNumY:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MatchCardLayoutManager "

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mItemListToUpdate:Ljava/util/List;

    .line 344
    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mMultiGridItemListToUpdate:Ljava/util/List;

    .line 345
    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mCustomFavoriteList:Ljava/util/List;

    .line 346
    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mFolderMapToUpdate:Ljava/util/Map;

    .line 347
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    iget-object p0, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mFavoriteMapToUpdate:Ljava/util/Map;

    .line 348
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final isAppInstalled(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Landroid/content/ComponentName;)Z
    .locals 1

    .line 1037
    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    .line 1038
    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmContext(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Landroid/content/Context;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 1042
    :cond_0
    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmContext(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    .line 1043
    invoke-static {p1, p0, v0}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const-string p0, "MatchCardLayoutManager "

    const-string p1, "The installing state cannot be judged for invalid parameter."

    .line 1039
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final isCloudXmlLoaded(Landroid/content/Context;I)Z
    .locals 2

    const-string p0, "launcher_flag"

    const/4 v0, 0x0

    .line 1281
    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const/4 p1, 0x1

    if-nez p0, :cond_0

    return p1

    :cond_0
    if-ne p2, p1, :cond_1

    const-string p1, "match_card_cloud_loaded_unihome"

    .line 1287
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    if-ne p2, v1, :cond_2

    const-string p1, "match_card_cloud_loaded_drawerui"

    .line 1289
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    :cond_2
    :goto_0
    return p1
.end method

.method public final isCustomXmlLoaded(Landroid/content/Context;I)Z
    .locals 2

    const-string p0, "launcher_flag"

    const/4 v0, 0x0

    .line 1248
    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const/4 p1, 0x1

    if-nez p0, :cond_0

    return p1

    :cond_0
    if-ne p2, p1, :cond_1

    const-string p1, "match_card_custom_loaded_unihome"

    .line 1254
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    if-ne p2, v1, :cond_2

    const-string p1, "match_card_custom_loaded_drawerui"

    .line 1256
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    :cond_2
    :goto_0
    return p1
.end method

.method public final isGridCellIndexValid(Lcom/hihonor/android/launcher/model/bean/GridCellIndex;)Z
    .locals 6

    .line 950
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellX()I

    move-result v0

    .line 951
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellY()I

    move-result v1

    .line 952
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getScreenId()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ltz p1, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    if-ltz v0, :cond_1

    iget v4, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mCellNumX:I

    if-ge v0, v4, :cond_1

    if-ltz v1, :cond_1

    iget p0, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mCellNumY:I

    if-ge v1, p0, :cond_1

    move p0, v3

    goto :goto_1

    :cond_1
    move p0, v2

    :goto_1
    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    move v2, v3

    :cond_2
    return v2
.end method

.method public final isItemShouldUpdatePosition(Lcom/hihonor/launcher/cust/OccupiedItemInfo;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 628
    :cond_0
    iget v1, p1, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mItemType:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    return v2

    .line 631
    :cond_1
    iget-object p1, p1, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mIntent:Landroid/content/Intent;

    if-nez p1, :cond_2

    return v0

    .line 634
    :cond_2
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    if-nez p1, :cond_3

    return v0

    :cond_3
    iget-object p0, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mCustomFavoriteList:Ljava/util/List;

    .line 639
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    .line 640
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    .line 641
    invoke-virtual {p1, v1}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_5
    move v0, v2

    :goto_0
    return v0
.end method

.method public final isNeedParseCustomXml(Landroid/content/Context;)Z
    .locals 3

    .line 395
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 397
    invoke-virtual {p1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "launcher_created_when_received_broadcast"

    invoke-static {p0, v1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 400
    invoke-virtual {p1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "match_card_custom_layout_prompt_dialog_shown"

    invoke-static {p0, v2}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 402
    invoke-virtual {p1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v2, "user_choose_ok_for_match_card_custom_layout"

    invoke-static {p0, v2}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public final isShouldShowDialog(Landroid/content/Context;I)Z
    .locals 6

    .line 289
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 291
    invoke-virtual {v1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "match_card_custom_layout_prompt_dialog_shown"

    invoke-static {v0, v3}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    const-string v4, "MatchCardLayoutManager "

    if-eqz v2, :cond_0

    const-string p0, "Dialog shown, don\'t show dialog again."

    .line 293
    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 298
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "receive_auto_install_broadcast"

    invoke-static {v0, v5}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string p0, "Don\'t show dialog for no broadcast received."

    .line 300
    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 305
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "launcher_created_when_received_broadcast"

    invoke-static {v0, v2}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string p0, "Don\'t display dialog for it\'s startup guide displayed when receiving broadcast."

    .line 307
    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 310
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->getMatchCardCustomXml(Landroid/content/Context;I)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    return p0
.end method

.method public final loadFavoritesFromXml(Landroid/content/Context;Ljava/io/File;I)V
    .locals 9

    const-string v0, "loadFavoritesFromXml finally xml parse exception."

    const-class v1, Landroid/content/res/XmlResourceParser;

    const-string v2, "loadFavoritesFromXml finally meet exception"

    const-string v3, "MatchCardLayoutManager "

    const/4 v4, 0x0

    .line 414
    :try_start_0
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 415
    :try_start_1
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object p2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 416
    :try_start_2
    invoke-interface {p2, v5, v4}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 417
    invoke-static {p3}, Lcom/hihonor/launcher/cust/CustUtils;->getFavoriteTableName(I)Ljava/lang/String;

    move-result-object v6

    .line 418
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v7

    .line 419
    new-instance v8, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;

    invoke-direct {v8, p1, v7, p3, v6}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/String;)V

    .line 420
    invoke-static {v8}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmProvider(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {v8}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmDb(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {v8}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmHelper(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_3

    .line 424
    :cond_0
    invoke-virtual {p0, p2, v8}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->loadFavoritesFromXml(Lorg/xmlpull/v1/XmlPullParser;Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)V

    iget-boolean p1, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mIsLoadingCustom:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mIsLoadingCloud:Z

    if-eqz p1, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_b

    .line 426
    :cond_1
    :goto_0
    invoke-virtual {p0, v8}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->handleUpdateItemsPosition(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 435
    :cond_2
    :try_start_3
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    .line 438
    :catch_0
    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    :goto_1
    :try_start_4
    invoke-virtual {v1, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    .line 442
    :goto_2
    invoke-interface {p2, v4}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V
    :try_end_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_1

    goto/16 :goto_a

    .line 446
    :catch_1
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_3
    :goto_3
    :try_start_5
    const-string p0, "DatabaseParam is invalid, skip loading"

    .line 421
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_8
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 435
    :try_start_6
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_4

    .line 438
    :catch_2
    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    :goto_4
    :try_start_7
    invoke-virtual {v1, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    .line 442
    invoke-interface {p2, v4}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V
    :try_end_7
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_5

    .line 446
    :catch_3
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_5
    return-void

    :catchall_1
    move-exception p0

    move-object p2, v4

    goto :goto_b

    :catch_4
    move-object p2, v4

    goto :goto_6

    :catch_5
    move-object p2, v4

    goto :goto_8

    :catchall_2
    move-exception p0

    move-object p2, v4

    move-object v5, p2

    goto :goto_b

    :catch_6
    move-object p2, v4

    move-object v5, p2

    goto :goto_6

    :catch_7
    move-object p2, v4

    move-object v5, p2

    goto :goto_8

    :catch_8
    :goto_6
    :try_start_8
    const-string p0, "loadFavoritesFromXml error."

    .line 431
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eqz v5, :cond_5

    .line 435
    :try_start_9
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_9

    goto :goto_7

    .line 438
    :catch_9
    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_7
    if-eqz p2, :cond_7

    .line 441
    :try_start_a
    invoke-virtual {v1, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p0
    :try_end_a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_a .. :try_end_a} :catch_1

    if-nez p0, :cond_7

    goto :goto_2

    :catch_a
    :goto_8
    :try_start_b
    const-string p0, "loadFavoritesFromXml meet exception."

    .line 429
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-eqz v5, :cond_6

    .line 435
    :try_start_c
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_b

    goto :goto_9

    .line 438
    :catch_b
    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_9
    if-eqz p2, :cond_7

    .line 441
    :try_start_d
    invoke-virtual {v1, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p0
    :try_end_d
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_d .. :try_end_d} :catch_1

    if-nez p0, :cond_7

    goto :goto_2

    :cond_7
    :goto_a
    return-void

    :goto_b
    if-eqz v5, :cond_8

    .line 435
    :try_start_e
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_c

    goto :goto_c

    .line 438
    :catch_c
    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_c
    if-eqz p2, :cond_9

    .line 441
    :try_start_f
    invoke-virtual {v1, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    .line 442
    invoke-interface {p2, v4}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V
    :try_end_f
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_f .. :try_end_f} :catch_d

    goto :goto_d

    .line 446
    :catch_d
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    :cond_9
    :goto_d
    throw p0
.end method

.method public final loadFavoritesFromXml(Lorg/xmlpull/v1/XmlPullParser;Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)V
    .locals 6

    const-string v0, "MatchCardLayoutManager "

    :try_start_0
    const-string v1, "favorites"

    .line 453
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/utils/HideApiManager;->beginDocument(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)V

    .line 454
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v1

    .line 455
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    :goto_0
    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    .line 456
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v3

    if-le v3, v1, :cond_7

    :cond_0
    const/4 v3, 0x1

    if-eq v2, v3, :cond_7

    const/4 v4, 0x2

    if-eq v2, v4, :cond_1

    .line 459
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    goto :goto_0

    .line 462
    :cond_1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    .line 463
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, -0x4ba2e392

    if-eq v4, v5, :cond_3

    const v5, 0x3ea1c99c

    if-eq v4, v5, :cond_2

    goto :goto_1

    :cond_2
    const-string v4, "favorite"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    const-string v4, "folder"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v3

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v4, -0x1

    :goto_2
    if-eqz v4, :cond_6

    if-eq v4, v3, :cond_5

    .line 471
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "loadFavoritesFromXml invalid tag: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 468
    :cond_5
    invoke-virtual {p0, p2, p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->handleParseFolder(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_3

    .line 465
    :cond_6
    invoke-virtual {p0, p2}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->handleParseFavorite(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)V

    .line 474
    :goto_3
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "loadFavoritesFromXml meets exception."

    .line 477
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final mandatoryPlaceFavorite(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Landroid/content/Intent;)V
    .locals 2

    .line 526
    invoke-virtual {p0, p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->getGridCellFromConfig(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    move-result-object v0

    .line 527
    invoke-virtual {p0, v0}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->isGridCellIndexValid(Lcom/hihonor/android/launcher/model/bean/GridCellIndex;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mFavoriteMapToUpdate:Ljava/util/Map;

    .line 529
    new-instance p1, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;-><init>()V

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 532
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->getOccupiedItem(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;)Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 534
    invoke-virtual {p0, v1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->addItemToUpdateList(Lcom/hihonor/launcher/cust/OccupiedItemInfo;)V

    .line 536
    :cond_1
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->placeFavoriteInPosition(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Landroid/content/Intent;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;)V

    return-void
.end method

.method public final moveItemToDesktopLast(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Lcom/hihonor/launcher/cust/OccupiedItemInfo;)Z
    .locals 3

    .line 711
    iget v0, p2, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mItemType:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    iget v0, p2, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mSpanX:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    iget v0, p2, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mSpanY:I

    if-le v0, v1, :cond_1

    .line 713
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->getGridCellForMultiGridWidget(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Lcom/hihonor/launcher/cust/OccupiedItemInfo;)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    move-result-object v0

    goto :goto_0

    .line 715
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->getDeskLastPosition(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    move-result-object v0

    .line 717
    :goto_0
    invoke-virtual {p0, v0}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->isGridCellIndexValid(Lcom/hihonor/android/launcher/model/bean/GridCellIndex;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 p0, 0x0

    return p0

    .line 720
    :cond_2
    iget-wide v1, p2, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mId:J

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->updateItemPosition(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;J)Z

    move-result p0

    return p0
.end method

.method public final parseAutoInstallCloudXml(Landroid/content/Context;I)Z
    .locals 5

    .line 352
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->isCloudXmlLoaded(Landroid/content/Context;I)Z

    move-result v0

    const-string v1, "MatchCardLayoutManager "

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 353
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Cloud auto install layout has been loaded, current type:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 357
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->getCloudAutoInstallFile(Landroid/content/Context;I)Ljava/util/Optional;

    move-result-object v0

    .line 358
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Parse favorites from cloud auto install xml: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", launcherType: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_1

    return v2

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mIsLoadingCloud:Z

    .line 364
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {p0, p1, v0, p2}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->loadFavoritesFromXml(Landroid/content/Context;Ljava/io/File;I)V

    .line 365
    invoke-virtual {p0, p1, p2, v1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->updateCloudXmlLoaded(Landroid/content/Context;IZ)V

    iput-boolean v2, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mIsLoadingCloud:Z

    return v1
.end method

.method public final parseMatchCardCustomXml(Landroid/content/Context;I)Z
    .locals 5

    .line 371
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->isCustomXmlLoaded(Landroid/content/Context;I)Z

    move-result v0

    const-string v1, "MatchCardLayoutManager "

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 372
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Match card customized layout has been loaded, type:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 375
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->isNeedParseCustomXml(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 376
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Don\'t parse customized layout for some reason, type:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 380
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->getMatchCardCustomXml(Landroid/content/Context;I)Ljava/util/Optional;

    move-result-object v0

    .line 381
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Parse favorites from match card custom xml: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", launcherType: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mIsLoadingCustom:Z

    .line 387
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {p0, p1, v0, p2}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->loadFavoritesFromXml(Landroid/content/Context;Ljava/io/File;I)V

    .line 388
    invoke-virtual {p0, p1, p2, v1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->updateCustomXmlLoaded(Landroid/content/Context;IZ)V

    iput-boolean v2, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mIsLoadingCustom:Z

    return v1
.end method

.method public parseMatchCardLayoutXml(Landroid/content/Context;I)Z
    .locals 5

    const-string v0, "MatchCardLayoutManager "

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const-string p0, "Context is null."

    .line 323
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 326
    invoke-virtual {v2}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v2

    .line 327
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "receive_auto_install_broadcast"

    invoke-static {v3, v4}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string p0, "Broadcast form auto install is not received, skip parse layout."

    .line 329
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 333
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->init(Landroid/content/Context;)V

    .line 334
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->parseAutoInstallCloudXml(Landroid/content/Context;I)Z

    move-result v0

    .line 335
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->parseMatchCardCustomXml(Landroid/content/Context;I)Z

    move-result p0

    if-nez v0, :cond_2

    if-eqz p0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public final placeFavorite(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Landroid/content/Intent;)V
    .locals 2

    .line 511
    invoke-virtual {p0, p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->getGridCellFromConfig(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    move-result-object v0

    .line 512
    invoke-virtual {p0, v0}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->isGridCellIndexValid(Lcom/hihonor/android/launcher/model/bean/GridCellIndex;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mFavoriteMapToUpdate:Ljava/util/Map;

    .line 514
    new-instance p1, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;-><init>()V

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 517
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->getOccupiedItem(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;)Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object v1

    if-nez v1, :cond_1

    .line 519
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->placeFavoriteInPosition(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Landroid/content/Intent;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mFavoriteMapToUpdate:Ljava/util/Map;

    .line 522
    invoke-interface {p0, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final placeFavoriteInPosition(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Landroid/content/Intent;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;)V
    .locals 2

    .line 1072
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->getFavoriteContentValues(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Landroid/content/Intent;Landroid/content/ComponentName;)Landroid/content/ContentValues;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "MatchCardLayoutManager "

    const-string p1, "placeFavoriteInPosition failed for content values is null!"

    .line 1074
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1077
    :cond_0
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getScreenId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v0, "screen"

    invoke-virtual {p0, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1078
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellX()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "cellX"

    invoke-virtual {p0, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1079
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellY()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "cellY"

    invoke-virtual {p0, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 p2, -0x64

    .line 1080
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "container"

    invoke-virtual {p0, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1081
    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmDb(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p2

    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmTableName(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    invoke-static {p2, p1, p3, p0}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbInsertAndCheck(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    return-void
.end method

.method public final queryFolderId(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Ljava/lang/String;)J
    .locals 0

    .line 1143
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "++++"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1144
    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmDb(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p2

    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmTableName(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbGetIdByFolderTitle(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final recordInformation(Landroid/content/Context;)V
    .locals 3

    .line 201
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 202
    invoke-virtual {p1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "receive_auto_install_broadcast"

    invoke-static {p0, v1, v0}, Lcom/hihonor/android/launcher/SafeCompat;->putGlobalStr(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 203
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "launcher_created_when_received_broadcast"

    .line 204
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v1, v2}, Lcom/hihonor/android/launcher/SafeCompat;->putGlobalStr(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    if-nez v0, :cond_1

    const-string v0, "match_card_custom_layout_prompt_dialog_shown"

    .line 206
    invoke-virtual {p1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/SafeCompat;->putGlobalStr(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    const-string/jumbo v0, "user_choose_ok_for_match_card_custom_layout"

    .line 207
    invoke-virtual {p1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/hihonor/android/launcher/SafeCompat;->putGlobalStr(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_1
    return-void
.end method

.method public refreshLayoutForMatchCard(Landroid/content/Context;Lcom/hihonor/android/launcher/LauncherModel;Z)V
    .locals 1

    const-string v0, "MatchCardLayoutManager "

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    const-string p0, "it\'s not auto install, so skip it."

    .line 192
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 195
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->recordInformation(Landroid/content/Context;)V

    .line 196
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/LauncherModel;->stopLoader()V

    .line 197
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/LauncherModel;->startLoader()V

    return-void

    :cond_2
    :goto_0
    const-string p0, "refreshLayoutForMatchCard failed for invalid parameters."

    .line 188
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public showCustomLayoutDialog(Landroid/content/Context;)V
    .locals 3

    const-string v0, "MatchCardLayoutManager "

    if-nez p1, :cond_0

    const-string p0, "Can\'t show dialog because of null context."

    .line 218
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "Begin to display customized layout dialog."

    .line 221
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "match_card_custom_layout_prompt_dialog_shown"

    invoke-static {v0, v2, v1}, Lcom/hihonor/android/launcher/SafeCompat;->putGlobalStr(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 223
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1203a3

    .line 224
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    const v1, 0x7f1203a2

    .line 225
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 227
    new-instance v1, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$2;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$2;-><init>(Lcom/hihonor/launcher/cust/MatchCardLayoutManager;Landroid/content/Context;)V

    const v2, 0x7f120186

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$1;

    invoke-direct {v2, p0, p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$1;-><init>(Lcom/hihonor/launcher/cust/MatchCardLayoutManager;Landroid/content/Context;)V

    const p1, 0x7f120124

    .line 234
    invoke-virtual {v1, p1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const/4 v1, 0x1

    .line 241
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 242
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mCustomizedLayoutDialog:Landroid/app/AlertDialog;

    .line 243
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final updateCloudXmlLoaded(Landroid/content/Context;IZ)V
    .locals 1

    const-string p0, "launcher_flag"

    const/4 v0, 0x0

    .line 1297
    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 1301
    :cond_0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 p1, 0x1

    if-ne p2, p1, :cond_1

    const-string p1, "match_card_cloud_loaded_unihome"

    .line 1303
    invoke-interface {p0, p1, p3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_1
    const/4 p1, 0x4

    if-ne p2, p1, :cond_2

    const-string p1, "match_card_cloud_loaded_drawerui"

    .line 1305
    invoke-interface {p0, p1, p3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1310
    :goto_0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    .line 1307
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Launcher type is not supported: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MatchCardLayoutManager "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final updateCustomXmlLoaded(Landroid/content/Context;IZ)V
    .locals 1

    const-string p0, "launcher_flag"

    const/4 v0, 0x0

    .line 1264
    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 1268
    :cond_0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 p1, 0x1

    if-ne p2, p1, :cond_1

    const-string p1, "match_card_custom_loaded_unihome"

    .line 1270
    invoke-interface {p0, p1, p3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_1
    const/4 p1, 0x4

    if-ne p2, p1, :cond_2

    const-string p1, "match_card_custom_loaded_drawerui"

    .line 1272
    invoke-interface {p0, p1, p3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1277
    :goto_0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    .line 1274
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Launcher type is not supported:: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MatchCardLayoutManager "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final updateCustomizedFavoritePosition(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mFavoriteMapToUpdate:Ljava/util/Map;

    .line 547
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const-string v1, "MatchCardLayoutManager "

    if-eqz v0, :cond_0

    const-string p0, "No customized application to update position."

    .line 548
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mFavoriteMapToUpdate:Ljava/util/Map;

    .line 551
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 552
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Intent;

    if-eqz v3, :cond_1

    .line 553
    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    .line 556
    :cond_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    .line 557
    invoke-virtual {p0, v2}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->isGridCellIndexValid(Lcom/hihonor/android/launcher/model/bean/GridCellIndex;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0, p1, v2}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->getOccupiedItem(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;)Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object v4

    if-nez v4, :cond_3

    .line 558
    invoke-virtual {p0, p1, v3, v2}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->placeFavoriteInPosition(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Landroid/content/Intent;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;)V

    .line 559
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v5, "Insert favorite, cell:%s, intent:%s"

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 561
    :cond_3
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v5, "Add favorite, cell:%s, intent:%s"

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 562
    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {p0, p1, v3, v2}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->addFavoriteInDesktop(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Landroid/content/Intent;Landroid/content/ComponentName;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final updateCustomizedFolderPosition(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mFolderMapToUpdate:Ljava/util/Map;

    .line 568
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const-string v1, "MatchCardLayoutManager "

    if-eqz v0, :cond_0

    const-string p0, "No customized folder to update position."

    .line 569
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mFolderMapToUpdate:Ljava/util/Map;

    .line 572
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 573
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    if-nez v3, :cond_1

    goto :goto_0

    .line 577
    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    .line 578
    invoke-virtual {p0, v2}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->isGridCellIndexValid(Lcom/hihonor/android/launcher/model/bean/GridCellIndex;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p0, p1, v2}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->getOccupiedItem(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;)Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object v4

    if-nez v4, :cond_2

    .line 579
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object v5, v3, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mTitle:Ljava/lang/String;

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "Insert folder, cell:%s, title:%s"

    .line 580
    invoke-static {v4, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 579
    invoke-static {v1, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 582
    :cond_2
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object v5, v3, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mTitle:Ljava/lang/String;

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v5, "add folder, cell:%s, title:%s"

    .line 583
    invoke-static {v4, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 582
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 584
    invoke-virtual {p0, p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->getDeskLastPosition(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    move-result-object v2

    .line 586
    :goto_1
    iget-wide v3, v3, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mId:J

    invoke-virtual {p0, p1, v2, v3, v4}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->updateItemPosition(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;J)Z

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final updateFolderGridCellIndex(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    .line 831
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "mandatoryplace"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_1
    const-string v0, "place"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_2
    const-string v0, "add"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 842
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "updateFolderGridCellIndex failed for invalid op: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MatchCardLayoutManager "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 839
    :pswitch_0
    invoke-virtual {p0, p1, p3, p4, p5}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->updateFolderGridForMandatoryPlace(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Ljava/lang/String;J)V

    goto :goto_1

    .line 836
    :pswitch_1
    invoke-virtual {p0, p1, p3, p4, p5}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->updateFolderGridForPlace(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Ljava/lang/String;J)V

    goto :goto_1

    .line 833
    :pswitch_2
    invoke-virtual {p0, p1, p3, p4, p5}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->updateFolderGridForAdd(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Ljava/lang/String;J)V

    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x178a1 -> :sswitch_2
        0x65cd907 -> :sswitch_1
        0x2f956ece -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final updateFolderGridForAdd(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Ljava/lang/String;J)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mIsLoadingCloud:Z

    if-eqz v0, :cond_0

    .line 897
    invoke-virtual {p0, p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->getFirstEmptySpaceForFolder(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    move-result-object p2

    .line 898
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->updateItemPosition(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;J)Z

    return-void

    :cond_0
    iget-boolean p1, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mIsLoadingCustom:Z

    if-eqz p1, :cond_1

    .line 902
    new-instance p1, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;-><init>()V

    invoke-virtual {p0, p1, p3, p4, p2}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->addNewFolderToUpdateMap(Lcom/hihonor/android/launcher/model/bean/GridCellIndex;JLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final updateFolderGridForMandatoryPlace(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Ljava/lang/String;J)V
    .locals 2

    .line 937
    invoke-virtual {p0, p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->getGridCellFromConfig(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    move-result-object v0

    .line 938
    invoke-virtual {p0, v0}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->isGridCellIndexValid(Lcom/hihonor/android/launcher/model/bean/GridCellIndex;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 939
    new-instance p1, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;-><init>()V

    invoke-virtual {p0, p1, p3, p4, p2}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->addNewFolderToUpdateMap(Lcom/hihonor/android/launcher/model/bean/GridCellIndex;JLjava/lang/String;)V

    return-void

    .line 942
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->getOccupiedItem(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;)Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 944
    invoke-virtual {p0, p2}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->addItemToUpdateList(Lcom/hihonor/launcher/cust/OccupiedItemInfo;)V

    .line 946
    :cond_1
    invoke-virtual {p0, p1, v0, p3, p4}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->updateItemPosition(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;J)Z

    return-void
.end method

.method public final updateFolderGridForPlace(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Ljava/lang/String;J)V
    .locals 2

    .line 923
    invoke-virtual {p0, p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->getGridCellFromConfig(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    move-result-object v0

    .line 924
    invoke-virtual {p0, v0}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->isGridCellIndexValid(Lcom/hihonor/android/launcher/model/bean/GridCellIndex;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 925
    new-instance p1, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;-><init>()V

    invoke-virtual {p0, p1, p3, p4, p2}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->addNewFolderToUpdateMap(Lcom/hihonor/android/launcher/model/bean/GridCellIndex;JLjava/lang/String;)V

    return-void

    .line 928
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->getOccupiedItem(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;)Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object v1

    if-nez v1, :cond_1

    .line 930
    invoke-virtual {p0, p1, v0, p3, p4}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->updateItemPosition(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;J)Z

    goto :goto_0

    .line 932
    :cond_1
    invoke-virtual {p0, v0, p3, p4, p2}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->addNewFolderToUpdateMap(Lcom/hihonor/android/launcher/model/bean/GridCellIndex;JLjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final updateItemPosition(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;J)Z
    .locals 4

    .line 724
    new-instance p0, Landroid/content/ContentValues;

    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    .line 725
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getScreenId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "screen"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 726
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "cellX"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 727
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellY()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "cellY"

    invoke-virtual {p0, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 p2, 0x0

    .line 730
    :try_start_0
    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmDb(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-static {p1}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->-$$Nest$fgetmTableName(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "_id = ?"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/String;

    .line 733
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    aput-object p3, v3, p2

    .line 730
    invoke-virtual {v0, p1, p0, v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    if-lez p0, :cond_0

    move p2, v2

    goto :goto_0

    :catch_0
    const-string p0, "MatchCardLayoutManager "

    const-string/jumbo p1, "updateItemPosition update exception."

    .line 735
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return p2
.end method

.method public final updateItemsToDesktopLast(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mItemListToUpdate:Ljava/util/List;

    .line 607
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, "MatchCardLayoutManager "

    if-eqz v0, :cond_0

    const-string p0, "No items need to update position."

    .line 608
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mItemListToUpdate:Ljava/util/List;

    .line 611
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    .line 612
    invoke-virtual {p0, v2}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->isItemShouldUpdatePosition(Lcom/hihonor/launcher/cust/OccupiedItemInfo;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    .line 617
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Update item to desktop last, title: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mTitle:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 618
    invoke-virtual {p0, p1, v2}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->moveItemToDesktopLast(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Lcom/hihonor/launcher/cust/OccupiedItemInfo;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 619
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "updateItemsToDesktopLast failed, intent: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mIntent:Landroid/content/Intent;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final updateWidgetToDesktopLast(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mMultiGridItemListToUpdate:Ljava/util/List;

    .line 591
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, "MatchCardLayoutManager "

    if-eqz v0, :cond_0

    const-string p0, "No multi-grid widget to update position."

    .line 592
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->mMultiGridItemListToUpdate:Ljava/util/List;

    .line 595
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    if-nez v2, :cond_2

    goto :goto_0

    .line 599
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Update widget to desktop last, intent: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mIntent:Landroid/content/Intent;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    invoke-virtual {p0, p1, v2}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->moveItemToDesktopLast(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;Lcom/hihonor/launcher/cust/OccupiedItemInfo;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 601
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "updateWidgetToDesktopLast failed, intent: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mIntent:Landroid/content/Intent;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final valueToGridCellIndex(Lcom/hihonor/android/launcher/model/bean/GridCellIndex;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 p0, -0x1

    .line 959
    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;I)I

    move-result p2

    int-to-long v0, p2

    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->setScreenId(J)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    .line 960
    invoke-static {p3, p0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->setCellX(I)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    .line 961
    invoke-static {p4, p0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->setCellY(I)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    return-void
.end method
