.class public Lcom/hihonor/android/launcher/cota/CotaManager;
.super Ljava/lang/Object;
.source "CotaManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;
    }
.end annotation


# static fields
.field public static final IS_COTA_DEBUG:Z

.field public static final PROJECTION_SCREEN_OCCUPID:[Ljava/lang/String;

.field public static sIntance:Lcom/hihonor/android/launcher/cota/CotaManager;


# instance fields
.field public mAllAppComponents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mAllAppShortcuts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mAllWidgetComponents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mCellCountX:I

.field public mCellCountY:I

.field public mContext:Landroid/content/Context;

.field public mCotaAddScreens:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mCotaApkReplaceMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;",
            "Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mCotaForceLoadDialog:Landroid/app/AlertDialog;

.field public mCurrentAddNewScreenFlag:Z

.field public mIsCotaDialogShown:Z

.field public mIsSupportedRtl:Z

.field public mIsThemeHotUpdate:Z

.field public mLastAppComponents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mLastAppShortcuts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mLastTimeNewScreenFlag:Z

.field public mLastWidgetComponents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mOccupiedMaps:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[[",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$Pl7UxHoFi_wcQb6c6KLX54QDJTs(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/cota/CotaManager;->lambda$checkShowForceLoadCotaIfNeed$1(Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bh4aaEvWTVWANhbqr6uj3C-lcJA(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/cota/CotaManager;->lambda$refreshThemeConfig$0(Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rMyR3zyXwYUHlR4TDqRklqKQndY(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/cota/CotaManager;->lambda$checkShowForceLoadCotaIfNeed$2(Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsCotaDialogShown(Lcom/hihonor/android/launcher/cota/CotaManager;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mIsCotaDialogShown:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetCotaForceLoadFlag(Lcom/hihonor/android/launcher/cota/CotaManager;Landroid/content/Context;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/cota/CotaManager;->setCotaForceLoadFlag(Landroid/content/Context;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 5

    const-string/jumbo v0, "msc.config.launcher_debug"

    const/4 v1, 0x0

    .line 92
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/cota/CotaManager;->IS_COTA_DEBUG:Z

    const/4 v0, 0x0

    sput-object v0, Lcom/hihonor/android/launcher/cota/CotaManager;->sIntance:Lcom/hihonor/android/launcher/cota/CotaManager;

    const-string/jumbo v0, "spanX"

    const-string/jumbo v1, "spanY"

    const-string v2, "_id"

    const-string v3, "cellX"

    const-string v4, "cellY"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/cota/CotaManager;->PROJECTION_SCREEN_OCCUPID:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 237
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 191
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mOccupiedMaps:Ljava/util/Map;

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mCellCountX:I

    iput v0, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mCellCountY:I

    .line 197
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x20

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mAllAppComponents:Ljava/util/List;

    .line 199
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mLastAppComponents:Ljava/util/List;

    .line 201
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mAllWidgetComponents:Ljava/util/List;

    .line 203
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mLastWidgetComponents:Ljava/util/List;

    .line 205
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mAllAppShortcuts:Ljava/util/List;

    .line 207
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mLastAppShortcuts:Ljava/util/List;

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mLastTimeNewScreenFlag:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mCurrentAddNewScreenFlag:Z

    .line 213
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mCotaApkReplaceMap:Ljava/util/Map;

    .line 216
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mCotaAddScreens:Ljava/util/Map;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mCotaForceLoadDialog:Landroid/app/AlertDialog;

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mIsThemeHotUpdate:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mIsCotaDialogShown:Z

    return-void
.end method

.method public static getWorkspace()Lcom/hihonor/android/launcher/Workspace;
    .locals 2

    .line 1381
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 1385
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    .line 1389
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v1

    .line 1393
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    return-object v0
.end method

.method public static declared-synchronized getsIntance()Lcom/hihonor/android/launcher/cota/CotaManager;
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/cota/CotaManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/cota/CotaManager;->sIntance:Lcom/hihonor/android/launcher/cota/CotaManager;

    if-nez v1, :cond_0

    .line 275
    new-instance v1, Lcom/hihonor/android/launcher/cota/CotaManager;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/cota/CotaManager;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/cota/CotaManager;->sIntance:Lcom/hihonor/android/launcher/cota/CotaManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/hihonor/android/launcher/cota/CotaManager;->sIntance:Lcom/hihonor/android/launcher/cota/CotaManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 277
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public static synthetic lambda$checkShowForceLoadCotaIfNeed$1(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 1635
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->updateThemeConfiguration()V

    return-void
.end method

.method public static synthetic lambda$checkShowForceLoadCotaIfNeed$2(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 1641
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->showForceLoadCotaDialog()V

    return-void
.end method

.method public static synthetic lambda$refreshThemeConfig$0(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 1449
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->updateThemeConfiguration()V

    return-void
.end method


# virtual methods
.method public addCotaReplaceApp(Landroid/util/AttributeSet;I)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "comName"

    const-string v1, "http://schemas.android.com/apk/res/com.hihonor.android.launcher"

    .line 559
    invoke-interface {p1, v1, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "repComName"

    .line 560
    invoke-interface {p1, v1, v2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 561
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, "CotaManager "

    if-nez v3, :cond_7

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_2

    .line 566
    :cond_1
    new-instance v3, Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;

    invoke-direct {v3}, Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;-><init>()V

    .line 567
    new-instance v5, Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;

    invoke-direct {v5}, Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;-><init>()V

    .line 568
    invoke-virtual {p0, v3, v0}, Lcom/hihonor/android/launcher/cota/CotaManager;->getCotaReplaceInfo(Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;Ljava/lang/String;)V

    .line 569
    invoke-virtual {p0, v5, v2}, Lcom/hihonor/android/launcher/cota/CotaManager;->getCotaReplaceInfo(Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;Ljava/lang/String;)V

    const-string/jumbo v0, "repPos"

    .line 570
    invoke-interface {p1, v1, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "home"

    .line 571
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "dock"

    :goto_0
    iput-object v0, v5, Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;->pos:Ljava/lang/String;

    iget-object p1, v3, Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;->cn:Landroid/content/ComponentName;

    if-eqz p1, :cond_6

    iget-object p1, v5, Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;->cn:Landroid/content/ComponentName;

    if-nez p1, :cond_3

    goto :goto_1

    .line 578
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "addCotaReplaceApp cotaCmp: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;->cn:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shortcutId: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;->shortcutId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", repCmp: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;->cn:Landroid/content/ComponentName;

    .line 579
    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rep shortcutId: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;->shortcutId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 578
    invoke-static {v4, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, v3, Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;->isShortcut:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mLastAppShortcuts:Ljava/util/List;

    iget-object v0, v3, Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;->shortcutId:Ljava/lang/String;

    .line 581
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p0, "addCotaReplaceApp, shortcut is replaced in last cota update, skip it."

    .line 582
    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-boolean p1, v3, Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;->isShortcut:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mLastAppComponents:Ljava/util/List;

    iget-object v0, v3, Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;->cn:Landroid/content/ComponentName;

    .line 585
    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p0, "addCotaReplaceApp, apk is replaced in last cota update, skip it."

    .line 586
    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 589
    :cond_5
    invoke-virtual {p0, v3, v5, p2}, Lcom/hihonor/android/launcher/cota/CotaManager;->checkCotaReplaceApp(Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;I)V

    return-void

    :cond_6
    :goto_1
    const-string p0, "addCotaReplaceApp, convert string to component failed"

    .line 574
    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    :goto_2
    const-string p0, "addCotaReplaceApp, tag replace favorite param invalid"

    .line 562
    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final addLeftScreenInCota(Lcom/hihonor/android/launcher/LauncherProvider;Landroid/database/sqlite/SQLiteDatabase;Lcom/hihonor/android/launcher/Workspace;Ljava/util/List;I)J
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/LauncherProvider;",
            "Landroid/database/sqlite/SQLiteDatabase;",
            "Lcom/hihonor/android/launcher/Workspace;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I)J"
        }
    .end annotation

    .line 1240
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherProvider;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object p1

    invoke-static {p1, p2, p5}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbMoveAllNextScreens(Lcom/hihonor/android/launcher/DatabaseHelper;Landroid/database/sqlite/SQLiteDatabase;I)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p0, "CotaManager "

    const-string/jumbo p1, "move all current screen index failed."

    .line 1241
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_0
    const/4 p1, 0x0

    .line 1245
    invoke-virtual {p0, p2, p1, p5}, Lcom/hihonor/android/launcher/cota/CotaManager;->addNewScreenInCota(Landroid/database/sqlite/SQLiteDatabase;II)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-lez p2, :cond_2

    .line 1247
    invoke-static {}, Lcom/hihonor/launcher/cust/CustUtils;->getHomeScreenIndex()I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    .line 1248
    invoke-static {p2}, Lcom/hihonor/launcher/cust/CustUtils;->saveHomeScreenIndex(I)V

    iget-boolean p5, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mIsSupportedRtl:Z

    if-nez p5, :cond_1

    .line 1250
    invoke-virtual {p3, p2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->setDefaultPage(I)V

    .line 1252
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p4, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mCotaAddScreens:Ljava/util/Map;

    .line 1253
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-wide v0
.end method

.method public final addNewScreenInCota(Landroid/database/sqlite/SQLiteDatabase;II)J
    .locals 7

    .line 1180
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cota/CotaManager;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object p0

    const-wide/16 v0, -0x1

    if-nez p0, :cond_0

    return-wide v0

    .line 1184
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherProvider;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object p0

    if-nez p0, :cond_1

    return-wide v0

    .line 1188
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DatabaseHelper;->generateNewScreenId()J

    move-result-wide v2

    .line 1189
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "add a new screen and newScreenId = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "CotaManager "

    invoke-static {v5, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1191
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const-string v5, "_id"

    .line 1192
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "screenRank"

    .line 1193
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v4, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string p2, "launcherType"

    .line 1194
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v4, p2, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo p2, "workspace_screens"

    const/4 p3, 0x0

    .line 1196
    invoke-static {p1, p2, p3, v4}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbInsertAndCheck(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide p1

    const-wide/16 v4, 0x0

    cmp-long p1, p1, v4

    if-gez p1, :cond_2

    return-wide v0

    .line 1199
    :cond_2
    invoke-virtual {p0, v2, v3}, Lcom/hihonor/android/launcher/DatabaseHelper;->updateMaxScreenId(J)V

    return-wide v2
.end method

.method public addNewScreenInCota(Landroid/database/sqlite/SQLiteDatabase;Ljava/util/List;Ljava/lang/String;I)J
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/sqlite/SQLiteDatabase;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "I)J"
        }
    .end annotation

    const-wide/16 v0, -0x1

    if-eqz p1, :cond_6

    if-nez p2, :cond_0

    goto :goto_3

    .line 1218
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    .line 1219
    invoke-static {}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getMaxScreen()I

    move-result v3

    if-lt v2, v3, :cond_1

    return-wide v0

    .line 1222
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cota/CotaManager;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v5

    .line 1223
    invoke-static {}, Lcom/hihonor/android/launcher/cota/CotaManager;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v7

    if-eqz v5, :cond_5

    if-nez v7, :cond_2

    goto :goto_2

    :cond_2
    const-string v0, "-1"

    .line 1228
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "home-1"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_0

    .line 1231
    :cond_3
    invoke-virtual {p0, p1, v7, p2, p4}, Lcom/hihonor/android/launcher/cota/CotaManager;->addRightScreenInCota(Landroid/database/sqlite/SQLiteDatabase;Lcom/hihonor/android/launcher/Workspace;Ljava/util/List;I)J

    move-result-wide p0

    goto :goto_1

    :cond_4
    :goto_0
    move-object v4, p0

    move-object v6, p1

    move-object v8, p2

    move v9, p4

    .line 1229
    invoke-virtual/range {v4 .. v9}, Lcom/hihonor/android/launcher/cota/CotaManager;->addLeftScreenInCota(Lcom/hihonor/android/launcher/LauncherProvider;Landroid/database/sqlite/SQLiteDatabase;Lcom/hihonor/android/launcher/Workspace;Ljava/util/List;I)J

    move-result-wide p0

    :goto_1
    return-wide p0

    :cond_5
    :goto_2
    return-wide v0

    :cond_6
    :goto_3
    const-string p0, "CotaManager "

    const-string p1, "addNewScreenInCota. param illegal."

    .line 1215
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v0
.end method

.method public final addRightScreenInCota(Landroid/database/sqlite/SQLiteDatabase;Lcom/hihonor/android/launcher/Workspace;Ljava/util/List;I)J
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/sqlite/SQLiteDatabase;",
            "Lcom/hihonor/android/launcher/Workspace;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I)J"
        }
    .end annotation

    .line 1262
    invoke-static {p1, p4}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbGetMaxScreenRank(Landroid/database/sqlite/SQLiteDatabase;I)J

    move-result-wide v0

    long-to-int v2, v0

    add-int/lit8 v2, v2, 0x1

    .line 1263
    invoke-virtual {p0, p1, v2, p4}, Lcom/hihonor/android/launcher/cota/CotaManager;->addNewScreenInCota(Landroid/database/sqlite/SQLiteDatabase;II)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_0

    .line 1265
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mCotaAddScreens:Ljava/util/Map;

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    .line 1266
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, p4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mIsSupportedRtl:Z

    if-eqz p0, :cond_0

    .line 1268
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {}, Lcom/hihonor/launcher/cust/CustUtils;->getHomeScreenIndex()I

    move-result p1

    sub-int/2addr p0, p1

    add-int/lit8 p0, p0, -0x1

    .line 1269
    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->setDefaultPage(I)V

    :cond_0
    return-wide v2
.end method

.method public final checkCotaReplaceApp(Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;I)V
    .locals 5

    .line 822
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    .line 823
    iget-object v1, p1, Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;->cn:Landroid/content/ComponentName;

    if-eqz v1, :cond_3

    iget-object v2, p2, Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;->cn:Landroid/content/ComponentName;

    if-nez v2, :cond_0

    goto :goto_1

    .line 828
    :cond_0
    iget-boolean v2, p1, Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;->isShortcut:Z

    const-string v3, "CotaManager "

    if-nez v2, :cond_1

    new-instance v2, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;

    .line 829
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v4

    invoke-direct {v2, v1, v4}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;-><init>(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isAppInstalled(Landroid/content/Context;Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 830
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "cota apk: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;->cn:Landroid/content/ComponentName;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is not installed."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 835
    :cond_1
    iget-boolean v1, p2, Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;->isShortcut:Z

    if-eqz v1, :cond_2

    .line 836
    invoke-virtual {p0, v0, p2, p3}, Lcom/hihonor/android/launcher/cota/CotaManager;->checkReplaceShortcutPosition(Landroid/content/Context;Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;I)Z

    move-result p3

    goto :goto_0

    .line 838
    :cond_2
    invoke-virtual {p0, v0, p2, p3}, Lcom/hihonor/android/launcher/cota/CotaManager;->checkReplaceAppPosition(Landroid/content/Context;Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;I)Z

    move-result p3

    :goto_0
    if-eqz p3, :cond_3

    .line 841
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "add cota app: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;->cn:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to replace map list."

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v3, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mCotaApkReplaceMap:Ljava/util/Map;

    .line 842
    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mCotaApkReplaceMap:Ljava/util/Map;

    .line 843
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void
.end method

.method public final checkReplaceAppPosition(Landroid/content/Context;Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;I)Z
    .locals 3

    const-string v0, "CotaManager "

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    .line 723
    iget-object v2, p2, Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;->cn:Landroid/content/ComponentName;

    if-nez v2, :cond_0

    goto :goto_3

    .line 728
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/cota/CotaManager;->dbGetCheckPositionCursor(Landroid/content/Context;Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;I)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz p0, :cond_1

    .line 729
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 728
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    if-eqz p0, :cond_2

    .line 732
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_1
    const-string p0, "checkReplaceAppPosition throw exception"

    .line 735
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 733
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "checkReplaceAppPosition exception: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_3
    return v1
.end method

.method public final checkReplaceShortcutPosition(Landroid/content/Context;Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;I)Z
    .locals 3

    const-string v0, "CotaManager "

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    .line 741
    iget-object v2, p2, Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;->cn:Landroid/content/ComponentName;

    if-eqz v2, :cond_4

    iget-object v2, p2, Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;->shortcutId:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_3

    .line 746
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/cota/CotaManager;->dbGetCheckPositionCursor(Landroid/content/Context;Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;I)Landroid/database/Cursor;

    move-result-object p1

    if-nez p1, :cond_2

    if-eqz p1, :cond_1

    .line 755
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return v1

    .line 750
    :cond_2
    :try_start_1
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/cota/CotaManager;->checkReplaceShortcutPosition(Landroid/database/Cursor;Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 752
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Can not find the replaced shortcut: "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p2, Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;->cn:Landroid/content/ComponentName;

    invoke-virtual {p3}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", shortcutId: "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p2, Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;->shortcutId:Ljava/lang/String;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " in launcher pos: "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;->pos:Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 755
    :cond_3
    :goto_0
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    .line 746
    :goto_1
    :try_start_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    const-string p0, "checkReplaceShortcutPosition exception"

    .line 758
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catch_1
    const-string p0, "checkReplaceShortcutPosition Query failed."

    .line 756
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_3
    return v1
.end method

.method public final checkReplaceShortcutPosition(Landroid/database/Cursor;Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;)Z
    .locals 3

    .line 765
    :cond_0
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    .line 768
    :try_start_0
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v0, "CotaManager "

    const-string/jumbo v1, "parse uri exception when get the intent"

    .line 770
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo v1, "shortcutid"

    const-string v2, ""

    .line 775
    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentStringExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 776
    iget-object v1, p2, Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;->shortcutId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, p0

    :cond_2
    return v0
.end method

.method public checkShowForceLoadCotaIfNeed()V
    .locals 2

    .line 1624
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "CotaManager "

    const-string v1, "checkShowForceLoadCotaIfNeed failed for launcher is null."

    .line 1626
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mIsCotaDialogShown:Z

    return-void

    .line 1632
    :cond_0
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cota/CotaManager;->isCotaForceLoadEnable(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cota/CotaManager;->isNeedForceLoadCota(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 1640
    :cond_1
    new-instance p0, Lcom/hihonor/android/launcher/cota/CotaManager$$ExternalSyntheticLambda2;

    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/cota/CotaManager$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/Launcher;)V

    invoke-virtual {v0, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    :goto_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mIsCotaDialogShown:Z

    .line 1634
    new-instance p0, Lcom/hihonor/android/launcher/cota/CotaManager$$ExternalSyntheticLambda1;

    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/cota/CotaManager$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/Launcher;)V

    invoke-virtual {v0, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public clearLauncherLayoutDataIfNeed(Landroid/content/Context;I)V
    .locals 4

    .line 1586
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cota/CotaManager;->isCotaForceLoadEnable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    const-string v1, "CotaManager "

    const/4 v2, 0x2

    if-eq p2, v0, :cond_4

    .line 1591
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "No need force load cota layout in non unihome launcher, launcherType:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 1592
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cota/CotaManager;->getCotaForceLoadFlag(Landroid/content/Context;)I

    move-result p2

    if-ne p2, v2, :cond_1

    .line 1594
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/cota/CotaManager;->saveCotaConfigFileDigests(Landroid/content/Context;I)V

    .line 1597
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cota/CotaManager;->getCotaForceLoadFlag(Landroid/content/Context;)I

    move-result p2

    if-ne p2, v2, :cond_2

    .line 1598
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cota/CotaManager;->getCotaForceLoadFlagFromSp(Landroid/content/Context;)I

    move-result p2

    if-eq p2, v2, :cond_3

    .line 1599
    :cond_2
    invoke-virtual {p0, p1, v2}, Lcom/hihonor/android/launcher/cota/CotaManager;->setCotaForceLoadFlag(Landroid/content/Context;I)V

    .line 1601
    :cond_3
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cota/CotaManager;->updateCotaForceLoadVersion(Landroid/content/Context;)V

    return-void

    .line 1605
    :cond_4
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cota/CotaManager;->getCotaForceLoadFlag(Landroid/content/Context;)I

    move-result v3

    if-eq v3, v0, :cond_5

    .line 1607
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "cota force load flag isn\'t FLAG_INIT, current flag: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1608
    invoke-virtual {p0, p1, v3}, Lcom/hihonor/android/launcher/cota/CotaManager;->saveCotaConfigFileDigests(Landroid/content/Context;I)V

    return-void

    .line 1612
    :cond_5
    invoke-virtual {p0, p1, v2}, Lcom/hihonor/android/launcher/cota/CotaManager;->setCotaForceLoadFlag(Landroid/content/Context;I)V

    .line 1613
    invoke-static {p1, p2}, Lcom/hihonor/launcher/cust/CustUtils;->resetLayoutDataAndConfig(Landroid/content/Context;I)Z

    move-result p2

    if-eqz p2, :cond_6

    const-string/jumbo p2, "reset layout index, save cota incremental layout file digests directly"

    .line 1614
    invoke-static {v1, p2}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    .line 1615
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cota/CotaManager;->saveCotaConfigFileDigests(Landroid/content/Context;)V

    .line 1616
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    :cond_6
    return-void
.end method

.method public final dbDeleteScreenByScreenId(Landroid/database/sqlite/SQLiteDatabase;JI)Z
    .locals 3

    const/4 p0, 0x0

    :try_start_0
    const-string/jumbo v0, "workspace_screens"

    const-string v1, "_id = ? and launcherType = ?"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    .line 1334
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v2, p0

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x1

    aput-object p2, v2, p3

    .line 1333
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    if-lez p1, :cond_0

    move p0, p3

    goto :goto_0

    :catch_0
    const-string p1, "CotaManager "

    const-string p2, "dbDeleteItemByScreenIndex meets some exception."

    .line 1337
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return p0
.end method

.method public final dbGetCheckPositionCursor(Landroid/content/Context;Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;I)Landroid/database/Cursor;
    .locals 7

    .line 786
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 p0, 0x0

    if-nez v0, :cond_0

    return-object p0

    .line 791
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "%"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p2, Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;->cn:Landroid/content/ComponentName;

    invoke-virtual {v2}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "_id"

    const-string v2, "intent"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "home"

    .line 797
    iget-object p2, p2, Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;->pos:Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    .line 798
    invoke-static {p3}, Lcom/hihonor/launcher/cust/CustUtils;->getHomeScreenId(I)Ljava/lang/String;

    move-result-object p3

    .line 799
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkReplaceAppPosition get home screen id: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v6, "CotaManager "

    invoke-static {v6, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 800
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object p0

    :cond_1
    const/16 v1, -0x64

    .line 804
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1, v1, p3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, -0x65

    .line 806
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {p1, v3, p3}, [Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_2

    const-string p3, "intent like ? and container=? and screen=?"

    :goto_0
    move-object v3, p3

    goto :goto_1

    :cond_2
    const-string p3, "intent like ? and container=?"

    goto :goto_0

    :goto_1
    if-eqz p2, :cond_3

    move-object v4, v1

    goto :goto_2

    :cond_3
    move-object v4, p1

    .line 810
    :goto_2
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object p1

    invoke-interface {p1}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getContentUri()Landroid/net/Uri;

    move-result-object v1

    const/4 v5, 0x0

    .line 812
    :try_start_0
    invoke-static/range {v0 .. v5}, Lcom/hihonor/android/launcher/SafeCompat;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    const-string p1, "dbGetCheckPositionCursor has cast a error"

    .line 816
    invoke-static {v6, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catch_1
    const-string p1, "dbGetCheckPositionCursor has cast a query sql error"

    .line 814
    invoke-static {v6, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-object p0
.end method

.method public final dbGetIdAndValueForShortcut(Landroid/database/Cursor;Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;Landroid/content/ContentValues;)J
    .locals 6

    .line 623
    iget-object p0, p2, Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;->shortcutId:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const-wide/16 v0, -0x1

    if-eqz p0, :cond_0

    return-wide v0

    .line 628
    :cond_0
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    const/4 v2, 0x1

    .line 631
    :try_start_0
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p0}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v3
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v3, "CotaManager "

    const-string/jumbo v4, "parse uri exception when get the intent"

    .line 633
    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo v4, "shortcutid"

    const-string v5, ""

    .line 639
    invoke-static {v3, v4, v5}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentStringExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 640
    iget-object v4, p2, Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;->shortcutId:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 641
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    const-string p0, "intent"

    .line 642
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x2

    .line 643
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p2, "title"

    invoke-virtual {p3, p2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x3

    .line 644
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "itemType"

    invoke-virtual {p3, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_2
    return-wide v0
.end method

.method public final dbGetIdAndValueFromCursor(Landroid/database/Cursor;Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;Landroid/content/ContentValues;)J
    .locals 2

    .line 653
    iget-boolean v0, p2, Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;->isShortcut:Z

    if-eqz v0, :cond_0

    .line 654
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/cota/CotaManager;->dbGetIdAndValueForShortcut(Landroid/database/Cursor;Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;Landroid/content/ContentValues;)J

    move-result-wide p0

    goto :goto_0

    .line 656
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    .line 657
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    const/4 p0, 0x1

    .line 658
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p2, "intent"

    invoke-virtual {p3, p2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x2

    .line 659
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p2, "title"

    invoke-virtual {p3, p2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x3

    .line 660
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "itemType"

    invoke-virtual {p3, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    move-wide p0, v0

    goto :goto_0

    :cond_1
    const-wide/16 p0, -0x1

    :goto_0
    return-wide p0
.end method

.method public deleteItemOccupiedByIntent(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/Intent;Landroid/util/AttributeSet;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v1, p3

    const-string/jumbo v10, "spanY"

    const-string/jumbo v11, "spanX"

    const-string v12, "cellY"

    const-string v13, "cellX"

    const-string/jumbo v14, "screen"

    const-string v15, "CotaManager "

    if-eqz v9, :cond_5

    .line 975
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    const/4 v2, 0x5

    :try_start_0
    new-array v3, v2, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v14, v3, v2

    const/4 v4, 0x1

    aput-object v13, v3, v4

    const/4 v5, 0x2

    aput-object v12, v3, v5

    const/4 v6, 0x3

    aput-object v11, v3, v6

    const/4 v6, 0x4

    aput-object v10, v3, v6

    const-string v6, "intent=? and container=?"

    new-array v5, v5, [Ljava/lang/String;

    .line 984
    invoke-virtual {v1, v2}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v2

    const-string v1, "-100"

    aput-object v1, v5, v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v16, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v4, v6

    move-object v6, v7

    move-object v7, v8

    move-object/from16 v8, v16

    .line 980
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_3

    .line 986
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 987
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 988
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 989
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    .line 990
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    .line 991
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    .line 992
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v8, p2

    invoke-virtual {v0, v9, v8, v7}, Lcom/hihonor/android/launcher/cota/CotaManager;->getScreenOccupied(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)[[Ljava/lang/Boolean;

    move-result-object v7

    .line 993
    invoke-virtual {v0, v3, v5}, Lcom/hihonor/android/launcher/cota/CotaManager;->getLastX(II)I

    move-result v5

    .line 994
    invoke-virtual {v0, v4, v6}, Lcom/hihonor/android/launcher/cota/CotaManager;->getLastY(II)I

    move-result v6

    :goto_0
    if-ge v3, v5, :cond_2

    move v8, v4

    :goto_1
    if-ge v8, v6, :cond_1

    .line 997
    aget-object v9, v7, v3

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v10, v9, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1000
    :cond_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "deleteItemOccupiedByIntent"

    invoke-virtual {v0, v2, v7, v3}, Lcom/hihonor/android/launcher/cota/CotaManager;->printScreenOccupied(Ljava/lang/String;[[Ljava/lang/Boolean;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    .line 980
    :goto_2
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v1, v0

    :try_start_3
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v2

    :cond_3
    :goto_4
    if-eqz v1, :cond_4

    .line 1002
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_5

    :catch_0
    const-string v0, "deleteItemOccupiedByIntent Exception"

    .line 1005
    invoke-static {v15, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :catch_1
    const-string v0, "deleteItemOccupiedByIntent Query failed."

    .line 1003
    invoke-static {v15, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_5
    return-void

    :cond_5
    :goto_6
    const-string v0, "deleteItemOccupiedByIntent. param illegal."

    .line 976
    invoke-static {v15, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public dismissCotaForceLoadDialog()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mCotaForceLoadDialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    .line 1708
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mCotaForceLoadDialog:Landroid/app/AlertDialog;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mIsCotaDialogShown:Z

    .line 1713
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cota/CotaManager;->updateThemeConfiguration()V

    :cond_0
    return-void
.end method

.method public final filterCotaAddBlankScreens(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/sqlite/SQLiteDatabase;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mCotaAddScreens:Ljava/util/Map;

    if-eqz v0, :cond_3

    .line 1291
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 1294
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mCotaAddScreens:Ljava/util/Map;

    .line 1295
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 1296
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1297
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 1298
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 1299
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 1300
    invoke-static {p1, p2, v4, v5}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->dbIsDesktopScreenEmpty(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;J)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1301
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v0

    .line 1292
    :cond_3
    :goto_1
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public findAndRemoveCotaBlankScreens(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 1282
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1286
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/cota/CotaManager;->filterCotaAddBlankScreens(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p2

    .line 1287
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/cota/CotaManager;->removeCotaAddBlankScreens(Landroid/database/sqlite/SQLiteDatabase;Ljava/util/Map;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "CotaManager "

    const-string p1, "Don\'t remove blank screens for invalid param."

    .line 1283
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getCotaForceLoadFlag(Landroid/content/Context;)I
    .locals 1

    const/4 p0, 0x2

    if-nez p1, :cond_0

    return p0

    .line 1523
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    if-nez p1, :cond_1

    return p0

    :cond_1
    const-string p0, "hn_launcher_cota_force_load_flag"

    const/4 v0, 0x0

    .line 1529
    invoke-static {p1, p0, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final getCotaForceLoadFlagFromSp(Landroid/content/Context;)I
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const-string p0, "launcher_flag"

    const/4 v0, 0x0

    .line 1537
    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, "hn_launcher_cota_force_load_flag"

    .line 1538
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final getCotaRelativeXmlPath(Landroid/content/Context;I)Ljava/lang/String;
    .locals 0

    .line 1477
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    .line 1478
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumXY(I)[I

    move-result-object p0

    const/4 p1, 0x0

    .line 1479
    aget p1, p0, p1

    const/4 p2, 0x1

    .line 1480
    aget p0, p0, p2

    .line 1481
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "x"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1482
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "xml/"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "hn_launcher_cotaworkspace_config.xml"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getCotaReplaceInfo(Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;Ljava/lang/String;)V
    .locals 2

    const-string p0, ";"

    .line 529
    invoke-virtual {p2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 530
    invoke-virtual {p2, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 531
    array-length p2, p0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    return-void

    .line 535
    :cond_0
    aget-object p2, p0, v1

    invoke-static {p2}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p2

    iput-object p2, p1, Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;->cn:Landroid/content/ComponentName;

    .line 536
    invoke-static {p2}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->isLauncherShortcut(Landroid/content/ComponentName;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    .line 537
    iput-boolean p2, p1, Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;->isShortcut:Z

    .line 538
    aget-object p0, p0, p2

    iput-object p0, p1, Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;->shortcutId:Ljava/lang/String;

    goto :goto_0

    .line 540
    :cond_1
    iput-boolean v1, p1, Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;->isShortcut:Z

    goto :goto_0

    .line 543
    :cond_2
    iput-boolean v1, p1, Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;->isShortcut:Z

    .line 544
    invoke-static {p2}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p0

    iput-object p0, p1, Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;->cn:Landroid/content/ComponentName;

    :goto_0
    return-void
.end method

.method public final getFlagSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 1

    const-string p0, "launcher_flag"

    const/4 v0, 0x0

    .line 1752
    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public final getHomeLeftScreen(Landroid/database/sqlite/SQLiteDatabase;Ljava/util/List;Ljava/lang/String;I)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/sqlite/SQLiteDatabase;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1147
    invoke-static {}, Lcom/hihonor/launcher/cust/CustUtils;->getHomeScreenIndex()I

    move-result v0

    int-to-long v1, v0

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 1149
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/cota/CotaManager;->addNewScreenInCota(Landroid/database/sqlite/SQLiteDatabase;Ljava/util/List;Ljava/lang/String;I)J

    move-result-wide p0

    cmp-long p2, p0, v3

    if-gez p2, :cond_0

    return-object v2

    .line 1153
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    if-lez v1, :cond_2

    .line 1155
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    if-gt v0, p0, :cond_2

    add-int/lit8 v0, v0, -0x1

    .line 1156
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    :goto_0
    return-object v2
.end method

.method public final getHomeRightScreen(Landroid/database/sqlite/SQLiteDatabase;Ljava/util/List;Ljava/lang/String;I)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/sqlite/SQLiteDatabase;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1132
    invoke-static {}, Lcom/hihonor/launcher/cust/CustUtils;->getHomeScreenIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    .line 1133
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_1

    .line 1134
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/cota/CotaManager;->addNewScreenInCota(Landroid/database/sqlite/SQLiteDatabase;Ljava/util/List;Ljava/lang/String;I)J

    move-result-wide p0

    const-wide/16 p2, 0x0

    cmp-long p2, p0, p2

    if-gez p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1138
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 1140
    :cond_1
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final getIdAndValueByComponentName(Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;Landroid/content/ContentValues;)J
    .locals 11

    const-string v0, "CotaManager "

    .line 593
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    const-wide/16 v2, -0x1

    if-eqz v1, :cond_4

    if-eqz p1, :cond_4

    .line 594
    iget-object v4, p1, Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;->cn:Landroid/content/ComponentName;

    if-nez v4, :cond_0

    goto/16 :goto_3

    .line 597
    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    if-nez v5, :cond_1

    return-wide v2

    .line 602
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object v1

    invoke-interface {v1}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getContentUri()Landroid/net/Uri;

    move-result-object v6

    .line 604
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "%"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p1, Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;->cn:Landroid/content/ComponentName;

    invoke-virtual {v7}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    :try_start_0
    new-array v7, v4, [Ljava/lang/String;

    const-string v4, "_id"

    const/4 v8, 0x0

    aput-object v4, v7, v8

    const-string v4, "intent"

    const/4 v8, 0x1

    aput-object v4, v7, v8

    const-string/jumbo v4, "title"

    const/4 v8, 0x2

    aput-object v4, v7, v8

    const-string v4, "itemType"

    const/4 v8, 0x3

    aput-object v4, v7, v8

    const-string v8, "intent like ?"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    .line 605
    invoke-static/range {v5 .. v10}, Lcom/hihonor/android/launcher/SafeCompat;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-nez v1, :cond_3

    if-eqz v1, :cond_2

    .line 614
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_0
    return-wide v2

    .line 613
    :cond_3
    :try_start_1
    invoke-virtual {p0, v1, p1, p2}, Lcom/hihonor/android/launcher/cota/CotaManager;->dbGetIdAndValueFromCursor(Landroid/database/Cursor;Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;Landroid/content/ContentValues;)J

    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 614
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catchall_0
    move-exception p0

    .line 605
    :try_start_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    const-string p0, "getIdByComponentName throw exception"

    .line 617
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 615
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getIdByComponentName exception: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_3
    return-wide v2
.end method

.method public getLastAddNewScreenFlag()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mLastTimeNewScreenFlag:Z

    return p0
.end method

.method public final getLastAddNewScreenFlagFromSp()V
    .locals 3

    .line 519
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 524
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const-string v1, "launcher_flag"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string/jumbo v1, "new_screen_flag"

    .line 525
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mLastTimeNewScreenFlag:Z

    return-void
.end method

.method public final getLastRecordCotaItems()V
    .locals 9

    .line 353
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const-string v1, "launcher_flag"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "cota_app_list"

    const-string v3, ""

    .line 354
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, ";"

    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 355
    array-length v5, v1

    move v6, v2

    :goto_0
    if-ge v6, v5, :cond_1

    aget-object v7, v1, v6

    .line 356
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_0

    iget-object v8, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mAllAppComponents:Ljava/util/List;

    .line 357
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v8, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mLastAppComponents:Ljava/util/List;

    .line 358
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "cota_widget_list"

    .line 361
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 362
    array-length v5, v1

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_3

    aget-object v7, v1, v6

    .line 363
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2

    iget-object v8, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mAllWidgetComponents:Ljava/util/List;

    .line 364
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v8, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mLastWidgetComponents:Ljava/util/List;

    .line 365
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    const-string v1, "cota_shortcut_list"

    .line 368
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 369
    array-length v1, v0

    :goto_2
    if-ge v2, v1, :cond_5

    aget-object v3, v0, v2

    .line 370
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mAllAppShortcuts:Ljava/util/List;

    .line 371
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mLastAppShortcuts:Ljava/util/List;

    .line 372
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final getLastX(II)I
    .locals 0

    .line 0
    add-int/2addr p1, p2

    iget p0, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mCellCountX:I

    if-le p1, p0, :cond_0

    move p1, p0

    :cond_0
    return p1
.end method

.method public final getLastY(II)I
    .locals 0

    .line 0
    add-int/2addr p1, p2

    iget p0, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mCellCountY:I

    if-le p1, p0, :cond_0

    move p1, p0

    :cond_0
    return p1
.end method

.method public final getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;
    .locals 0

    .line 1398
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1402
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object p0

    return-object p0
.end method

.method public getNextLegalPosition(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .locals 5

    const-string v0, "CotaManager "

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    if-eqz p2, :cond_6

    .line 1073
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_3

    .line 1077
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/cota/CotaManager;->getScreenOccupied(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)[[Ljava/lang/Boolean;

    move-result-object p1

    .line 1078
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "getNextLegalPosition"

    invoke-virtual {p0, p2, p1, v2}, Lcom/hihonor/android/launcher/cota/CotaManager;->printScreenOccupied(Ljava/lang/String;[[Ljava/lang/Boolean;Ljava/lang/String;)V

    move p2, v1

    :goto_0
    iget v2, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mCellCountY:I

    if-ge p2, v2, :cond_5

    move v2, v1

    :goto_1
    iget v3, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mCellCountX:I

    if-ge v2, v3, :cond_4

    .line 1082
    aget-object v3, p1, v2

    aget-object v3, v3, p2

    if-eqz v3, :cond_2

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    sget-boolean p0, Lcom/hihonor/android/launcher/cota/CotaManager;->IS_COTA_DEBUG:Z

    if-eqz p0, :cond_3

    .line 1084
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "get next empty position screen_x_y: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1086
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p3, p0, p1}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_5
    const-string p0, "get next empty position return null"

    .line 1091
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    new-array p0, v1, [Ljava/lang/String;

    return-object p0

    :cond_6
    :goto_3
    const-string/jumbo p0, "para is invalid"

    .line 1074
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    new-array p0, v1, [Ljava/lang/String;

    return-object p0
.end method

.method public final getOtherScreenIdInCota(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 p0, 0x0

    if-nez p2, :cond_0

    return-object p0

    .line 1167
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result p1

    sget-boolean v0, Lcom/hihonor/android/launcher/cota/CotaManager;->IS_COTA_DEBUG:Z

    const-string v1, "CotaManager "

    if-eqz v0, :cond_1

    .line 1169
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "all screen id list: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    int-to-long v2, p1

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_3

    .line 1171
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_2

    goto :goto_0

    .line 1175
    :cond_2
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1172
    :cond_3
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " screen index: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is not in the range of work screen."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getRemovedCotaAppItems()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 334
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v0

    .line 335
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mLastAppComponents:Ljava/util/List;

    .line 336
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    iget-object v4, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mLastAppComponents:Ljava/util/List;

    .line 337
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 338
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 339
    invoke-static {v4}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v6, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mContext:Landroid/content/Context;

    .line 340
    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isApkInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    .line 342
    invoke-static {v5, v0}, Lcom/hihonor/launcher/cust/CustUtils;->getPackageIntent(Landroid/content/ComponentName;I)Landroid/content/Intent;

    move-result-object v5

    .line 343
    invoke-static {v5}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->deleteItemByIntent(Landroid/content/Intent;)V

    .line 344
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final getRemovedCotaShortcutItems()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 299
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mLastAppShortcuts:Ljava/util/List;

    .line 300
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mLastAppShortcuts:Ljava/util/List;

    .line 301
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 302
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 303
    invoke-static {}, Lcom/hihonor/launcher/cust/CustUtils;->getLauncherDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    .line 304
    invoke-static {v4, v3}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->isExistsInShortcutDb(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mContext:Landroid/content/Context;

    .line 306
    invoke-static {v3, v4}, Lcom/hihonor/launcher/cust/CustUtils;->getLauncherShortIntent(Ljava/lang/String;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v4

    .line 307
    invoke-static {v4}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->deleteItemByIntent(Landroid/content/Intent;)V

    .line 308
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final getRemovedCotaWidgetItems()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 316
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mLastWidgetComponents:Ljava/util/List;

    .line 317
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mLastWidgetComponents:Ljava/util/List;

    .line 318
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 319
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 320
    invoke-static {v3}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v5, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mContext:Landroid/content/Context;

    .line 321
    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isApkInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 323
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 324
    invoke-virtual {v5, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 325
    invoke-static {v5}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->deleteItemByIntent(Landroid/content/Intent;)V

    .line 326
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getScreenIdInCota(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/util/List;I)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/sqlite/SQLiteDatabase;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1105
    invoke-static {}, Lcom/hihonor/android/launcher/cota/CotaManager;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-eqz p3, :cond_4

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 1110
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "home"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_1
    const-string v0, "home-1"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_2
    const-string v0, "home+1"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    const-string v0, "CotaManager "

    packed-switch v1, :pswitch_data_0

    .line 1124
    invoke-virtual {p0, p2, p3}, Lcom/hihonor/android/launcher/cota/CotaManager;->getOtherScreenIdInCota(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 1112
    :pswitch_0
    invoke-static {}, Lcom/hihonor/launcher/cust/CustUtils;->getHomeScreenIndex()I

    move-result p0

    invoke-interface {p3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 1113
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "home ScreenId = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 1120
    :pswitch_1
    invoke-virtual {p0, p1, p3, p2, p4}, Lcom/hihonor/android/launcher/cota/CotaManager;->getHomeLeftScreen(Landroid/database/sqlite/SQLiteDatabase;Ljava/util/List;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    .line 1121
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "home-1 ScreenId = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", screenSize = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 1116
    :pswitch_2
    invoke-virtual {p0, p1, p3, p2, p4}, Lcom/hihonor/android/launcher/cota/CotaManager;->getHomeRightScreen(Landroid/database/sqlite/SQLiteDatabase;Ljava/util/List;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    .line 1117
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "home+1 ScreenId = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object p0

    :cond_4
    :goto_2
    const/4 p0, 0x0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4838c17b -> :sswitch_2
        -0x4838c13d -> :sswitch_1
        0x30f4df -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getScreenOccupied(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)[[Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mOccupiedMaps:Ljava/util/Map;

    .line 896
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mCellCountX:I

    iget v1, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mCellCountY:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    const-class v1, Ljava/lang/Boolean;

    .line 898
    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mOccupiedMaps:Ljava/util/Map;

    .line 899
    invoke-interface {v1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 900
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/hihonor/android/launcher/cota/CotaManager;->setOccupiedFlagForScreen(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;[[Ljava/lang/Boolean;)V

    :cond_0
    return-object v0
.end method

.method public initCota(Landroid/content/Context;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mContext:Landroid/content/Context;

    .line 248
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mIsSupportedRtl:Z

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mOccupiedMaps:Ljava/util/Map;

    .line 250
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 251
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountX()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mCellCountX:I

    .line 252
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountY()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mCellCountY:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mAllAppComponents:Ljava/util/List;

    .line 254
    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mLastAppComponents:Ljava/util/List;

    .line 255
    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mAllWidgetComponents:Ljava/util/List;

    .line 256
    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mLastWidgetComponents:Ljava/util/List;

    .line 257
    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mAllAppShortcuts:Ljava/util/List;

    .line 258
    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mLastAppShortcuts:Ljava/util/List;

    .line 259
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 260
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cota/CotaManager;->getLastRecordCotaItems()V

    .line 261
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cota/CotaManager;->getLastAddNewScreenFlagFromSp()V

    .line 262
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cota/CotaManager;->removeUninstalledCotaItem()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mCotaApkReplaceMap:Ljava/util/Map;

    .line 264
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mCotaAddScreens:Ljava/util/Map;

    .line 265
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final isCOTAApk(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    .line 1808
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "cota_apk_list"

    invoke-static {p0, p1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1809
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 1810
    invoke-virtual {p0, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isCOTAApkV2(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    .line 1824
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "incota_apk_list"

    invoke-static {p0, p1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1826
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 1827
    invoke-virtual {p0, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isCotaForceLoadEnable(Landroid/content/Context;)Z
    .locals 1

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 1490
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    if-nez p1, :cond_1

    return p0

    :cond_1
    const-string v0, "hn_launcher_cota_force_load"

    .line 1496
    invoke-static {p1, v0, p0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-lez p1, :cond_2

    const/4 p0, 0x1

    :cond_2
    return p0
.end method

.method public isCotaFromBroadcast(Landroid/content/Context;)Z
    .locals 1

    .line 1762
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cota/CotaManager;->getFlagSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string/jumbo p1, "refresh_from_broadcast"

    const-string v0, ""

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "true"

    .line 1763
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public isHasIconsExists(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Landroid/util/AttributeSet;Z)Z
    .locals 9

    const-string/jumbo v2, "x"

    .line 1021
    invoke-static {p4, v2}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "y"

    .line 1022
    invoke-static {p4, v3}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "spanX"

    .line 1023
    invoke-static {p4, v4}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "spanY"

    .line 1024
    invoke-static {p4, v5}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1025
    invoke-static {p3, v2, v3}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->isConfigPositionCompleted(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    const-string v7, "CotaManager "

    const/4 v8, 0x1

    if-nez v6, :cond_0

    const-string v0, "The cota item x or y or screenId is null."

    .line 1026
    invoke-static {v7, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v8

    .line 1030
    :cond_0
    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result v2

    .line 1031
    invoke-static {v3}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result v3

    iget v6, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mCellCountX:I

    if-ge v2, v6, :cond_5

    iget v6, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mCellCountY:I

    if-lt v3, v6, :cond_1

    goto :goto_2

    :cond_1
    if-eqz p5, :cond_4

    .line 1039
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 1040
    invoke-static {v4}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result v4

    goto :goto_0

    :cond_2
    move v4, v8

    .line 1042
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 1043
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result v8

    :cond_3
    move v1, v8

    move v8, v4

    goto :goto_1

    :cond_4
    move v1, v8

    .line 1046
    :goto_1
    invoke-virtual {p0, v2, v8}, Lcom/hihonor/android/launcher/cota/CotaManager;->getLastX(II)I

    move-result v4

    .line 1047
    invoke-virtual {p0, v3, v1}, Lcom/hihonor/android/launcher/cota/CotaManager;->getLastY(II)I

    move-result v1

    .line 1048
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/cota/CotaManager;->getScreenOccupied(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)[[Ljava/lang/Boolean;

    move-result-object v6

    .line 1049
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "isHasIconsExists"

    invoke-virtual {p0, v5, v6, v7}, Lcom/hihonor/android/launcher/cota/CotaManager;->printScreenOccupied(Ljava/lang/String;[[Ljava/lang/Boolean;Ljava/lang/String;)V

    move-object p1, v6

    move p2, v2

    move p3, v4

    move p4, v3

    move p5, v1

    .line 1050
    invoke-virtual/range {p0 .. p5}, Lcom/hihonor/android/launcher/cota/CotaManager;->isHasIconsExists([[Ljava/lang/Boolean;IIII)Z

    move-result v0

    return v0

    :cond_5
    :goto_2
    const-string v0, "The cota item x or y is out of max cell count, find a new position."

    .line 1033
    invoke-static {v7, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v8
.end method

.method public final isHasIconsExists([[Ljava/lang/Boolean;IIII)Z
    .locals 2

    :goto_0
    if-ge p2, p3, :cond_2

    move p0, p4

    :goto_1
    if-ge p0, p5, :cond_1

    .line 1056
    aget-object v0, p1, p2

    aget-object v0, v0, p0

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public isInstallCotaApk(Landroid/content/Context;)Z
    .locals 0

    .line 1802
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "existCustomizedLayout"

    invoke-static {p0, p1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "true"

    .line 1803
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public isLastCotaItem(Landroid/content/ComponentName;Landroid/util/AttributeSet;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto :goto_0

    .line 389
    :cond_0
    invoke-static {p1}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->isLauncherShortcut(Landroid/content/ComponentName;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    const-string/jumbo p1, "shortcutid"

    .line 390
    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 391
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p0, "CotaManager "

    const-string p1, " add cota shortcut item but shortcutId is null, skip this cota item"

    .line 392
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mLastAppShortcuts:Ljava/util/List;

    .line 395
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    iget-object p2, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mLastAppComponents:Ljava/util/List;

    .line 398
    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mLastWidgetComponents:Ljava/util/List;

    .line 399
    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    move v0, v2

    :cond_4
    :goto_0
    return v0
.end method

.method public final isNeedForceLoadCota(Landroid/content/Context;)Z
    .locals 3

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 1505
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    if-nez p1, :cond_1

    return p0

    :cond_1
    const-string v0, "hn_launcher_cota_force_load"

    .line 1511
    invoke-static {p1, v0, p0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const-string v1, "hn_launcher_cota_force_load_version"

    .line 1513
    invoke-static {p1, v1, p0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    .line 1514
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isNeedForceLoadCota version config: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", versionLast: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CotaManager "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz p1, :cond_2

    if-le v0, p1, :cond_2

    const/4 p0, 0x1

    :cond_2
    return p0
.end method

.method public isShouldSkipNotify(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1790
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/cota/CotaManager;->isCOTAApkV2(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    return v2

    .line 1793
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cota/CotaManager;->isInstallCotaApk(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1794
    invoke-static {}, Lcom/hihonor/android/launcher/CustomizedXmlPath;->isDownloadLayoutFileExist()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1795
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/cota/CotaManager;->isCOTAApk(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    move v0, v2

    :cond_2
    return v0
.end method

.method public final printScreenOccupied(Ljava/lang/String;[[Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 5

    sget-boolean v0, Lcom/hihonor/android/launcher/cota/CotaManager;->IS_COTA_DEBUG:Z

    if-nez v0, :cond_0

    return-void

    .line 909
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "printScreenOccupied screenId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " in "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "CotaManager "

    invoke-static {p3, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    iget v1, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mCellCountY:I

    if-ge v0, v1, :cond_3

    .line 911
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    move v2, p1

    :goto_1
    iget v3, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mCellCountX:I

    if-ge v2, v3, :cond_2

    .line 913
    aget-object v3, p2, v2

    aget-object v3, v3, v0

    if-eqz v3, :cond_1

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "#"

    .line 914
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_2

    :cond_1
    const-string v3, "."

    .line 916
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 919
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "row "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public recordCotaItem(Landroid/util/AttributeSet;Ljava/lang/String;)V
    .locals 4

    const-string/jumbo v0, "packageName"

    const-string v1, "http://schemas.android.com/apk/res/com.hihonor.android.launcher"

    .line 410
    invoke-interface {p1, v1, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "className"

    .line 411
    invoke-interface {p1, v1, v2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "favorite"

    .line 413
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "appwidget"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    return-void

    .line 417
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 418
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 422
    :cond_1
    invoke-virtual {p0, p1, v1, p2}, Lcom/hihonor/android/launcher/cota/CotaManager;->recordCotaShortcutItem(Landroid/util/AttributeSet;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    .line 426
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    .line 429
    :try_start_0
    new-instance v3, Landroid/content/ComponentName;

    invoke-direct {v3, v0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 431
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->currentToCanonicalPackageNames([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 432
    new-instance v3, Landroid/content/ComponentName;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-direct {v3, p1, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    :goto_0
    invoke-virtual {v3}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object p1

    .line 435
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mAllAppComponents:Ljava/util/List;

    .line 436
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p0, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mAllAppComponents:Ljava/util/List;

    .line 437
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mAllWidgetComponents:Ljava/util/List;

    .line 440
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p0, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mAllWidgetComponents:Ljava/util/List;

    .line 441
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    return-void
.end method

.method public final recordCotaShortcutItem(Landroid/util/AttributeSet;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "favorite"

    .line 447
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return v0

    .line 451
    :cond_0
    invoke-static {p2}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->isLauncherShortcut(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    return v0

    :cond_1
    const-string/jumbo p2, "shortcutid"

    .line 455
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mAllAppShortcuts:Ljava/util/List;

    .line 456
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mAllAppShortcuts:Ljava/util/List;

    .line 457
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public refreshLayoutForCotaHotUpdate(Landroid/content/Context;Lcom/hihonor/android/launcher/LauncherModel;Z)V
    .locals 4

    const-string v0, "CotaManager "

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mIsCotaDialogShown:Z

    .line 1424
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "cota_broadcast_received"

    invoke-static {v1, v3, v2}, Lcom/hihonor/android/launcher/SafeCompat;->putGlobalStr(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1426
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "cota_update_flag"

    invoke-static {v1, v2}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1427
    invoke-virtual {p0, p1, p3}, Lcom/hihonor/android/launcher/cota/CotaManager;->setCotaBroadcastFlag(Landroid/content/Context;Z)V

    .line 1428
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/LauncherModel;->stopLoader()V

    .line 1429
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/LauncherModel;->startLoader()V

    .line 1431
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "_"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "cota_launcher"

    invoke-static {p0, p3, p1}, Lcom/hihonor/android/launcher/SafeCompat;->putGlobalStr(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1432
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "refresh layout for cota finished and set cota update flag to "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    const-string/jumbo p1, "refreshLayoutForCotaHotUpdate failed for invalid parameters."

    .line 1414
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mIsCotaDialogShown:Z

    return-void
.end method

.method public refreshThemeConfig()V
    .locals 2

    .line 1440
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "CotaManager "

    const-string/jumbo v1, "refreshThemeConfig failed for launcher is null."

    .line 1442
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mIsThemeHotUpdate:Z

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mIsThemeHotUpdate:Z

    .line 1448
    new-instance p0, Lcom/hihonor/android/launcher/cota/CotaManager$$ExternalSyntheticLambda0;

    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/cota/CotaManager$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/Launcher;)V

    invoke-virtual {v0, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final removeCotaAddBlankScreens(Landroid/database/sqlite/SQLiteDatabase;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/sqlite/SQLiteDatabase;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_3

    .line 1308
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 1311
    :cond_0
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 1312
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getLauncherType()I

    move-result v0

    .line 1313
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1314
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 1315
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    .line 1316
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 1317
    invoke-static {p1, v0}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->dbGetAllScreenId(Landroid/database/sqlite/SQLiteDatabase;I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 1318
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    .line 1321
    :cond_2
    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/hihonor/android/launcher/cota/CotaManager;->dbDeleteScreenByScreenId(Landroid/database/sqlite/SQLiteDatabase;JI)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1322
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v5, v1

    move-object v1, p0

    move-object v2, p1

    move-wide v3, v8

    move v7, v0

    invoke-virtual/range {v1 .. v7}, Lcom/hihonor/android/launcher/cota/CotaManager;->updateWorkspaceScreenIndex(Landroid/database/sqlite/SQLiteDatabase;JJI)V

    .line 1323
    invoke-virtual {p0, v8, v9}, Lcom/hihonor/android/launcher/cota/CotaManager;->resetDefaultScreen(J)V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public final removeUninstalledCotaItem()V
    .locals 6

    .line 281
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cota/CotaManager;->getRemovedCotaAppItems()Ljava/util/List;

    move-result-object v0

    .line 282
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "removed uninstalled apps: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CotaManager "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cota/CotaManager;->getRemovedCotaWidgetItems()Ljava/util/List;

    move-result-object v1

    .line 285
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "removed uninstalled widget: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cota/CotaManager;->getRemovedCotaShortcutItems()Ljava/util/List;

    move-result-object v3

    .line 288
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "removed uninstalled shortcuts: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mAllAppComponents:Ljava/util/List;

    .line 290
    invoke-interface {v2, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mLastAppComponents:Ljava/util/List;

    .line 291
    invoke-interface {v2, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mAllWidgetComponents:Ljava/util/List;

    .line 292
    invoke-interface {v0, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mLastWidgetComponents:Ljava/util/List;

    .line 293
    invoke-interface {v0, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mAllAppShortcuts:Ljava/util/List;

    .line 294
    invoke-interface {v0, v3}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mLastAppShortcuts:Ljava/util/List;

    .line 295
    invoke-interface {p0, v3}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final resetDefaultScreen(J)V
    .locals 4

    .line 1360
    invoke-static {}, Lcom/hihonor/android/launcher/cota/CotaManager;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "CotaManager "

    const-string/jumbo p1, "resetDefaultScreen failed for workspace is null."

    .line 1362
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1365
    :cond_0
    invoke-static {}, Lcom/hihonor/launcher/cust/CustUtils;->getHomeScreenIndex()I

    move-result v1

    int-to-long v2, v1

    cmp-long p1, v2, p1

    if-lez p1, :cond_1

    add-int/lit8 v1, v1, -0x1

    .line 1367
    invoke-static {v1}, Lcom/hihonor/launcher/cust/CustUtils;->saveHomeScreenIndex(I)V

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mIsSupportedRtl:Z

    if-nez p0, :cond_2

    .line 1369
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getDefaultPageIndex()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    .line 1370
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->setDefaultPage(I)V

    goto :goto_0

    :cond_1
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mIsSupportedRtl:Z

    if-eqz p0, :cond_2

    .line 1374
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getDefaultPageIndex()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    .line 1375
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->setDefaultPage(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public saveAllCotaItem()V
    .locals 6

    .line 466
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 470
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mAllAppComponents:Ljava/util/List;

    .line 471
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, ";"

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 472
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 474
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mAllWidgetComponents:Ljava/util/List;

    .line 475
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 476
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 478
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mAllAppShortcuts:Ljava/util/List;

    .line 479
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 480
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 484
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    const-string v4, "launcher_flag"

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 485
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 486
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_4

    const-string v4, "cota_app_list"

    .line 487
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 489
    :cond_4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-string v0, "cota_widget_list"

    .line 490
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 492
    :cond_5
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string v0, "cota_shortcut_list"

    .line 493
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_6
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mCurrentAddNewScreenFlag:Z

    if-eqz p0, :cond_7

    const-string/jumbo v0, "new_screen_flag"

    .line 497
    invoke-interface {v1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 499
    :cond_7
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public final saveCotaConfigFileDigests(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x2

    .line 1736
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/cota/CotaManager;->setCotaForceLoadFlag(Landroid/content/Context;I)V

    const/4 v0, 0x1

    .line 1737
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/cota/CotaManager;->getCotaRelativeXmlPath(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    .line 1738
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/CustomizedXmlPath;->getCfgFile(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1739
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    const-string v1, "launcher_flag"

    .line 1741
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 1742
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p0

    const-string v0, "hn_launcher_cotaworkspace_config"

    invoke-static {p0, v0, p1}, Lcom/hihonor/launcher/cust/CustUtils;->saveFileDigestsDirectly(Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "CotaManager "

    const-string/jumbo p1, "saveCotaConfigFileDigests IOException"

    .line 1746
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final saveCotaConfigFileDigests(Landroid/content/Context;I)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne p2, v0, :cond_2

    .line 1724
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cota/CotaManager;->getCotaForceLoadFlagFromSp(Landroid/content/Context;)I

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const-string p2, "CotaManager "

    const-string/jumbo v0, "user clear launcher data, save cota incremental layout file digests directly"

    .line 1731
    invoke-static {p2, v0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    .line 1732
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cota/CotaManager;->saveCotaConfigFileDigests(Landroid/content/Context;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setCotaBroadcastFlag(Landroid/content/Context;Z)V
    .locals 0

    .line 1773
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cota/CotaManager;->getFlagSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo p1, "refresh_from_broadcast"

    .line 1774
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1775
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public final setCotaForceLoadFlag(Landroid/content/Context;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1546
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 1551
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "set cota force load flag: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CotaManager "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hn_launcher_cota_force_load_flag"

    .line 1552
    invoke-static {p0, v0, p2}, Lcom/hihonor/android/launcher/SafeCompat;->putGlobalInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string p0, "launcher_flag"

    const/4 v1, 0x0

    .line 1554
    invoke-virtual {p1, p0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 1555
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 1556
    invoke-interface {p0, v0, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public setCotaItemOccupied(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/util/AttributeSet;ZZ)V
    .locals 3

    if-eqz p1, :cond_6

    if-eqz p6, :cond_6

    .line 937
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_4

    .line 941
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/cota/CotaManager;->getScreenOccupied(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)[[Ljava/lang/Boolean;

    move-result-object p1

    const-string/jumbo p2, "spanX"

    .line 942
    invoke-static {p6, p2}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "spanY"

    .line 943
    invoke-static {p6, v0}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    .line 944
    invoke-static {p4}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result p4

    .line 945
    invoke-static {p5}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result p5

    const/4 v0, 0x1

    if-eqz p7, :cond_3

    .line 949
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p7

    if-nez p7, :cond_1

    .line 950
    invoke-static {p2}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result p2

    goto :goto_0

    :cond_1
    move p2, v0

    .line 952
    :goto_0
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p7

    if-nez p7, :cond_2

    .line 953
    invoke-static {p6}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result v0

    :cond_2
    move v2, v0

    move v0, p2

    move p2, v2

    goto :goto_1

    :cond_3
    move p2, v0

    .line 956
    :goto_1
    invoke-virtual {p0, p4, v0}, Lcom/hihonor/android/launcher/cota/CotaManager;->getLastX(II)I

    move-result p6

    .line 957
    invoke-virtual {p0, p5, p2}, Lcom/hihonor/android/launcher/cota/CotaManager;->getLastY(II)I

    move-result p2

    :goto_2
    if-ge p4, p6, :cond_5

    move p7, p5

    :goto_3
    if-ge p7, p2, :cond_4

    .line 960
    aget-object v0, p1, p4

    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, p7

    add-int/lit8 p7, p7, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 p4, p4, 0x1

    goto :goto_2

    :cond_5
    const-string/jumbo p2, "setCotaItemOccupied"

    .line 963
    invoke-virtual {p0, p3, p1, p2}, Lcom/hihonor/android/launcher/cota/CotaManager;->printScreenOccupied(Ljava/lang/String;[[Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_4
    const-string p0, "CotaManager "

    const-string/jumbo p1, "setCotaItemOccupied failed for invalid param."

    .line 938
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCurrentAddNewScreenFlag()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mCurrentAddNewScreenFlag:Z

    return-void
.end method

.method public setFolderCotaItemPos(Ljava/util/List;Landroid/content/ContentValues;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Landroid/content/ContentValues;",
            "II)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 1466
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    mul-int/2addr p4, p3

    .line 1468
    div-int p1, p0, p4

    .line 1469
    rem-int v0, p0, p3

    mul-int/2addr p4, p1

    sub-int/2addr p0, p4

    .line 1470
    div-int/2addr p0, p3

    const-string/jumbo p3, "screen"

    .line 1471
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "cellX"

    .line 1472
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "cellY"

    .line 1473
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setOccupiedFlagForScreen(Landroid/database/Cursor;[[Ljava/lang/Boolean;)V
    .locals 7

    .line 870
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "cellX"

    .line 871
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const-string v1, "cellY"

    .line 872
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    const-string/jumbo v2, "spanX"

    .line 873
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    const-string/jumbo v3, "spanY"

    .line 874
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 875
    invoke-virtual {p0, v0, v2}, Lcom/hihonor/android/launcher/cota/CotaManager;->getLastX(II)I

    move-result v2

    .line 876
    invoke-virtual {p0, v1, v3}, Lcom/hihonor/android/launcher/cota/CotaManager;->getLastY(II)I

    move-result v3

    :goto_0
    if-ge v0, v2, :cond_0

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_1

    .line 879
    aget-object v5, p2, v0

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final setOccupiedFlagForScreen(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;[[Ljava/lang/Boolean;)V
    .locals 10

    const-string v0, "CotaManager "

    if-eqz p1, :cond_4

    .line 849
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_3

    :cond_0
    :try_start_0
    sget-object v4, Lcom/hihonor/android/launcher/cota/CotaManager;->PROJECTION_SCREEN_OCCUPID:[Ljava/lang/String;

    const-string v5, "container=? and screen=?"

    const/4 v1, 0x2

    new-array v6, v1, [Ljava/lang/String;

    const-string v1, "-100"

    const/4 v2, 0x0

    aput-object v1, v6, v2

    const/4 v1, 0x1

    aput-object p3, v6, v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p1

    move-object v3, p2

    .line 853
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_2

    .line 858
    :try_start_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "setOccupiedFlagForScreen there is no item in screen "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_1

    .line 862
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 861
    :cond_2
    :try_start_3
    invoke-virtual {p0, p1, p4}, Lcom/hihonor/android/launcher/cota/CotaManager;->setOccupiedFlagForScreen(Landroid/database/Cursor;[[Ljava/lang/Boolean;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 862
    :try_start_4
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_2

    :goto_0
    if-eqz p1, :cond_3

    .line 853
    :try_start_5
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_6
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    throw p0
    :try_end_6
    .catch Landroid/database/SQLException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    const-string/jumbo p0, "setOccupiedFlagForScreen throw exception"

    .line 865
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    const-string/jumbo p0, "setOccupiedFlagForScreen Query failed."

    .line 863
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void

    :cond_4
    :goto_3
    const-string/jumbo p0, "setOccupiedFlagForScreen param invalid."

    .line 850
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public showForceLoadCotaDialog(Landroid/content/Context;)V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mIsCotaDialogShown:Z

    return-void

    :cond_0
    const-string v0, "CotaManager "

    const-string/jumbo v1, "start show cota force load dialog."

    .line 1673
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 1675
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/cota/CotaManager;->setCotaForceLoadFlag(Landroid/content/Context;I)V

    .line 1676
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cota/CotaManager;->updateCotaForceLoadVersion(Landroid/content/Context;)V

    .line 1678
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1201a6

    .line 1679
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    const v1, 0x7f1201a5

    .line 1680
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    const v1, 0x7f1201a4

    .line 1681
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/hihonor/android/launcher/cota/CotaManager$2;

    invoke-direct {v2, p0, p1}, Lcom/hihonor/android/launcher/cota/CotaManager$2;-><init>(Lcom/hihonor/android/launcher/cota/CotaManager;Landroid/content/Context;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const v2, 0x7f120124

    .line 1691
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lcom/hihonor/android/launcher/cota/CotaManager$1;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/cota/CotaManager$1;-><init>(Lcom/hihonor/android/launcher/cota/CotaManager;)V

    invoke-virtual {v1, p1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const/4 v1, 0x1

    .line 1698
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 1699
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mCotaForceLoadDialog:Landroid/app/AlertDialog;

    .line 1700
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public switchCotaAppAndReplaceApp()V
    .locals 11

    iget-object v0, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mCotaApkReplaceMap:Ljava/util/Map;

    const-string v1, "CotaManager "

    if-eqz v0, :cond_4

    .line 691
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mCotaApkReplaceMap:Ljava/util/Map;

    .line 696
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    .line 697
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 698
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 699
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 700
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;

    .line 701
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;

    .line 703
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 704
    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 705
    invoke-virtual {p0, v3, v4}, Lcom/hihonor/android/launcher/cota/CotaManager;->getIdAndValueByComponentName(Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;Landroid/content/ContentValues;)J

    move-result-wide v6

    .line 706
    invoke-virtual {p0, v2, v5}, Lcom/hihonor/android/launcher/cota/CotaManager;->getIdAndValueByComponentName(Lcom/hihonor/android/launcher/cota/CotaManager$ReplaceItemInfo;Landroid/content/ContentValues;)J

    move-result-wide v2

    .line 708
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "switch app position in cota, cotaValues: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/content/ContentValues;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", repValues: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    invoke-virtual {v5}, Landroid/content/ContentValues;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 708
    invoke-static {v1, v8}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v8, -0x1

    cmp-long v10, v6, v8

    if-eqz v10, :cond_2

    cmp-long v8, v2, v8

    if-nez v8, :cond_1

    goto :goto_1

    .line 715
    :cond_1
    invoke-virtual {p0, v6, v7, v5}, Lcom/hihonor/android/launcher/cota/CotaManager;->updateItemsInDatabase(JLandroid/content/ContentValues;)V

    .line 716
    invoke-virtual {p0, v2, v3, v4}, Lcom/hihonor/android/launcher/cota/CotaManager;->updateItemsInDatabase(JLandroid/content/ContentValues;)V

    goto :goto_0

    :cond_2
    :goto_1
    const-string/jumbo v2, "switch cota app and replace app failed for cotaId or repId is -1"

    .line 711
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mCotaApkReplaceMap:Ljava/util/Map;

    .line 719
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void

    :cond_4
    :goto_2
    const-string/jumbo p0, "no cota app need switch position."

    .line 692
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final updateConfiguration()V
    .locals 1

    const-string p0, "CotaManager "

    const-string/jumbo v0, "update theme configuration start."

    .line 1646
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1647
    invoke-static {}, Lcom/hihonor/android/hwtheme/HwThemeManagerEx;->updateConfiguration()V

    return-void
.end method

.method public final updateCotaForceLoadVersion(Landroid/content/Context;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 1564
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    const-string p1, "hn_launcher_cota_force_load"

    const/4 v0, 0x0

    .line 1570
    invoke-static {p0, p1, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    const-string v1, "hn_launcher_cota_force_load_version"

    .line 1572
    invoke-static {p0, v1, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_2

    if-le p1, v0, :cond_2

    .line 1574
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "update cota force load version: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "CotaManager "

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    .line 1575
    invoke-static {p0, v1, p1}, Lcom/hihonor/android/launcher/SafeCompat;->putGlobalInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_2
    return-void
.end method

.method public final updateItemsInDatabase(JLandroid/content/ContentValues;)V
    .locals 4

    const-string p0, "CotaManager "

    .line 667
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 672
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 676
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object v1

    invoke-interface {v1}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getContentUri()Landroid/net/Uri;

    move-result-object v1

    :try_start_0
    const-string v2, "_id=?"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    .line 679
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v3, p2

    invoke-virtual {v0, v1, p3, v2, v3}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo p1, "updateItemsInDatabase. Failed."

    .line 683
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string/jumbo p1, "updateItemsInDatabase. Query failed."

    .line 681
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public updateThemeConfiguration()V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mIsThemeHotUpdate:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mIsCotaDialogShown:Z

    if-eqz v0, :cond_0

    .line 1655
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cota/CotaManager;->updateConfiguration()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mIsThemeHotUpdate:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cota/CotaManager;->mIsCotaDialogShown:Z

    :cond_0
    return-void
.end method

.method public final updateWorkspaceScreenIndex(Landroid/database/sqlite/SQLiteDatabase;JJI)V
    .locals 6

    const-wide/16 v0, 0x1

    :goto_0
    add-long/2addr p2, v0

    cmp-long p0, p2, p4

    if-gez p0, :cond_0

    sub-long v2, p2, v0

    .line 1348
    :try_start_0
    new-instance p0, Landroid/content/ContentValues;

    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    const-string/jumbo v4, "screenRank"

    .line 1349
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v2, "screenRank = ? and launcherType = ?"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/String;

    .line 1351
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    const-string/jumbo v4, "workspace_screens"

    .line 1352
    invoke-virtual {p1, v4, p0, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "CotaManager "

    const-string/jumbo p1, "updateWorksapceScreenIndex for some exception."

    .line 1355
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
