.class public Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;
.super Ljava/lang/Object;
.source "ContinuityFolderManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager$NetChangeCallback;,
        Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager$InitRunnable;,
        Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager$ArrangeChildrenRunnable;
    }
.end annotation


# static fields
.field public static sAppCatMap:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static sFastAppList:Ljava/util/List; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static sIsContinuityFolderInited:Z = false

.field public static volatile sManager:Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;


# instance fields
.field public mContinuityFolderListCardDownloadMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mContinuityFolderMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mFastAppPositionMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hihonor/android/launcher/continuityfolder/FastAppPosition;",
            ">;"
        }
    .end annotation
.end field

.field public mIsFirstLaunch:Z

.field public mNetChangeCallback:Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager$NetChangeCallback;

.field public mRetryTimes:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 114
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->sFastAppList:Ljava/util/List;

    .line 116
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->sAppCatMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->mNetChangeCallback:Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager$NetChangeCallback;

    .line 123
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->mFastAppPositionMap:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->mIsFirstLaunch:Z

    .line 127
    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->mContinuityFolderMap:Ljava/util/Map;

    iput v0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->mRetryTimes:I

    .line 131
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->mContinuityFolderListCardDownloadMap:Ljava/util/Map;

    return-void
.end method

.method public static addToAppCatMap(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->sAppCatMap:Ljava/util/Map;

    .line 833
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static getCatAppIdByPkgName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->sAppCatMap:Ljava/util/Map;

    .line 865
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->sManager:Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;

    .line 144
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->sManager:Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;

    if-nez v1, :cond_0

    .line 146
    new-instance v1, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->sManager:Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 148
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
    sget-object v0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->sManager:Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;

    return-object v0
.end method

.method public static isContinuityFolder(Lcom/hihonor/android/launcher/FolderInfo;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 221
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 222
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;

    if-nez v1, :cond_0

    goto :goto_0

    .line 225
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getAppId()Ljava/lang/String;

    move-result-object p0

    .line 226
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    .line 229
    :cond_1
    invoke-static {p0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->isContinuityFolder(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public static isContinuityFolder(Ljava/lang/String;)Z
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 240
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isContinuityFolderEnabled()Z

    const/4 p0, 0x0

    return p0
.end method

.method public static isContinuityFolderId(Ljava/lang/String;)Z
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 255
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "0"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 256
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    const/16 v1, 0x1e

    if-gt p0, v1, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isPresetContinuityFolderId(Ljava/lang/String;)Z
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "2"

    .line 272
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static setContinuityFolderIsInited(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->sIsContinuityFolderInited:Z

    return-void
.end method


# virtual methods
.method public addDownloadAppsToContinuityFolder(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 4

    const-string v0, "ContinuityFolderManager "

    const-string v1, "addDownloadAppsToContinuityFolder"

    .line 1084
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 1085
    instance-of v0, p1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-nez v0, :cond_0

    return-void

    .line 1088
    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->mContinuityFolderListCardDownloadMap:Ljava/util/Map;

    .line 1090
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 1091
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 1092
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 1093
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 1097
    :goto_0
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->getFolderByAppId(Ljava/lang/String;)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v1

    .line 1098
    invoke-static {v1}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->isContinuityFolder(Lcom/hihonor/android/launcher/FolderInfo;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 1099
    check-cast v1, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderInfo;

    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderInfo;->addAppToContinutyFolder(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->mContinuityFolderListCardDownloadMap:Ljava/util/Map;

    .line 1101
    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final checkContinuityFolderEnable(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    .line 527
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isContinuityFolderEnabled()Z

    move-result p0

    if-nez p0, :cond_1

    .line 528
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 529
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 530
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 531
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p1

    const/16 v0, 0x2710

    if-ne p1, v0, :cond_0

    .line 532
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final checkIsContinuityFolderInitFinished(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 989
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    sget-boolean p1, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->sIsContinuityFolderInited:Z

    if-nez p1, :cond_0

    .line 990
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->registerNetChangeReceiver()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    sput-boolean p1, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->sIsContinuityFolderInited:Z

    .line 993
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->unRegisterNetChangeReceiver()V

    :goto_0
    return-void
.end method

.method public clearContinuityFolderMap()V
    .locals 2

    const-string v0, "ContinuityFolderManager "

    const-string v1, "clearContinuityFolderMap"

    .line 1064
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->mContinuityFolderMap:Ljava/util/Map;

    .line 1065
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final doRemoveCutInfoInContinuityFolder(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 740
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    .line 741
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v0

    .line 746
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Folder;->getItemsInReadingOrder()Ljava/util/ArrayList;

    move-result-object v0

    .line 747
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->removeCutInfoInContinuityFolder(Lcom/hihonor/android/launcher/FolderInfo;Ljava/util/List;Lcom/hihonor/android/launcher/ShortcutInfo;Z)V

    return-void

    :cond_0
    const-string p0, "ContinuityFolderManager "

    const-string/jumbo p1, "removeItemInContinuityFolder folderInfo is null"

    .line 743
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public finishBindingItems()V
    .locals 1

    const/4 v0, 0x0

    .line 1131
    invoke-static {v0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->setContinuityFolderIsInited(Z)V

    .line 1132
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->clearContinuityFolderMap()V

    .line 1133
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->init()V

    return-void
.end method

.method public getAllContinuityInfoWhenOpenFolder(Ljava/util/List;Ljava/lang/String;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    const-string p0, "ContinuityFolderManager "

    const-string p1, " getAllContinuityInfoWhenOpenFolder"

    .line 294
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public getFolderByAppId(Ljava/lang/String;)Lcom/hihonor/android/launcher/FolderInfo;
    .locals 1

    .line 429
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->mContinuityFolderMap:Ljava/util/Map;

    .line 432
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 433
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->initFolderMap()V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->mContinuityFolderMap:Ljava/util/Map;

    .line 435
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/FolderInfo;

    return-object p0
.end method

.method public init()V
    .locals 6

    .line 183
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isContinuityFolderEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-boolean v0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->sIsContinuityFolderInited:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v0, "ContinuityFolder init."

    const-string v1, "ContinuityFolderManager "

    .line 186
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->initFolderMap()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->mContinuityFolderMap:Ljava/util/Map;

    .line 188
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, " init failed. ContinuityFolderMap is empty."

    .line 189
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->mIsFirstLaunch:Z

    .line 193
    invoke-static {}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderConstant;->getContinuityFolderList()Ljava/util/List;

    move-result-object v0

    .line 194
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 195
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 196
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->getFolderByAppId(Ljava/lang/String;)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v4

    .line 197
    invoke-static {v4}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->isContinuityFolder(Lcom/hihonor/android/launcher/FolderInfo;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 198
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;

    .line 199
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->hasContinuityApps()Z

    move-result v5

    if-nez v5, :cond_3

    .line 200
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 202
    :cond_3
    invoke-virtual {v4, v3}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->initAppCatMap(Ljava/lang/String;)V

    goto :goto_0

    .line 205
    :cond_4
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->checkIsContinuityFolderInitFinished(Ljava/util/List;)V

    .line 206
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 207
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ContinuityFolder init is need refresh. needRefreshCatList :"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorker()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager$InitRunnable;

    invoke-direct {v1, p0, v2}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager$InitRunnable;-><init>(Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;Ljava/util/List;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_5
    const-string p0, "ContinuityFolder init is not need refresh."

    .line 210
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final initFolderMap()V
    .locals 4

    .line 443
    invoke-static {}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderConstant;->removePresetFolderType()V

    .line 444
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getFolders()Ljava/util/Map;

    move-result-object v0

    .line 445
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 446
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 447
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v1, :cond_0

    .line 448
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderInfo;->getAppId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->isContinuityFolder(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->mContinuityFolderMap:Ljava/util/Map;

    .line 449
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderInfo;->getAppId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderInfo;->getAppId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderConstant;->readContinuityFolderConfig(Ljava/lang/String;)V

    .line 451
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "the init current continuityFolder id is:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderInfo;->getAppId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ContinuityFolderManager "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public isAnimateForContinuityNewApp(Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 908
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getAppId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 909
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p0

    if-nez p0, :cond_0

    .line 910
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getIsNewInstalled()I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isContainInDownloadMap(Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 3

    const-string v0, "isContainInDownloadMap"

    const-string v1, "ContinuityFolderManager "

    .line 1111
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 1112
    instance-of v0, p1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    .line 1115
    :cond_0
    check-cast p1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object p1

    .line 1116
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->mContinuityFolderListCardDownloadMap:Ljava/util/Map;

    .line 1119
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "mContinuityFolderListCardDownloadMap isEmpty!"

    .line 1120
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->mContinuityFolderListCardDownloadMap:Ljava/util/Map;

    .line 1123
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isFastAppToRemove(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;)Z
    .locals 2

    const/4 p0, 0x0

    if-nez p2, :cond_0

    return p0

    .line 808
    :cond_0
    instance-of v0, p1, Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;

    if-eqz v0, :cond_1

    .line 809
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;

    .line 810
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p1

    const/16 v1, 0x2710

    if-ne p1, v1, :cond_1

    .line 811
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 812
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result p1

    const/16 v1, 0x65

    if-ne p1, v1, :cond_1

    .line 813
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    :cond_1
    return p0
.end method

.method public isInstallInContinuityFolder(Ljava/util/List;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/hihonor/android/launcher/compat/UserHandleCompat;",
            ")Z"
        }
    .end annotation

    .line 688
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "ContinuityFolderManager "

    if-nez v0, :cond_3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p3, :cond_0

    goto :goto_0

    .line 692
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 693
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 694
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 696
    instance-of v4, v3, Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v4

    if-eqz v4, :cond_1

    move-object v4, v3

    check-cast v4, Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;

    .line 697
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 698
    invoke-virtual {p0, v3, p2, p3}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->isRemoveItemInContinuityFolder(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 699
    invoke-virtual {p0, p1, v4}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->removeItemInContinuityFolder(Ljava/util/List;Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;)V

    .line 700
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "isInstallInContinuityFolder false:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_2
    return v1

    :cond_3
    :goto_0
    const-string p0, "isInstallInContinuityFolder param is null"

    .line 689
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public final isNoDownloadToRemove(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;)Z
    .locals 2

    const/4 p0, 0x0

    if-nez p2, :cond_0

    return p0

    .line 793
    :cond_0
    instance-of v0, p1, Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;

    if-eqz v0, :cond_1

    .line 794
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;

    .line 795
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p1

    const/16 v1, 0x2710

    if-ne p1, v1, :cond_1

    .line 796
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 797
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    :cond_1
    return p0
.end method

.method public final isRemoveItemInContinuityFolder(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z
    .locals 0

    .line 708
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    check-cast p1, Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;

    .line 709
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 710
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result p0

    const/16 p2, 0x64

    if-ne p0, p2, :cond_0

    .line 711
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;->isInstallInContinuityFolder()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public moveFastAppToContinuityFolder(Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 6

    const-string v0, "ContinuityFolderManager "

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const-string/jumbo p0, "moveFastAppToFolder param is null!"

    .line 924
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->mFastAppPositionMap:Ljava/util/Map;

    .line 927
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string/jumbo p0, "not a hifolder shortcut!"

    .line 928
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 931
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getDeepShortcutId()Ljava/lang/String;

    move-result-object v0

    .line 932
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v1

    :cond_2
    iget-object v2, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->mFastAppPositionMap:Ljava/util/Map;

    .line 937
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->mFastAppPositionMap:Ljava/util/Map;

    .line 938
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/continuityfolder/FastAppPosition;

    .line 939
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/continuityfolder/FastAppPosition;->getFolderId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->getFolderByAppId(Ljava/lang/String;)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v2

    .line 940
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/continuityfolder/FastAppPosition;->getShortcutInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v1

    .line 941
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v3

    .line 942
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v3

    .line 943
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v3

    .line 944
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    const/4 v1, 0x1

    .line 945
    invoke-virtual {p0, v2, p1, v1}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->doRemoveCutInfoInContinuityFolder(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->mFastAppPositionMap:Ljava/util/Map;

    .line 947
    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return v1
.end method

.method public final notifyRemoveToHiFolder(Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final registerNetChangeReceiver()V
    .locals 3

    .line 998
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->ATLEAST_NOUGAT:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->mNetChangeCallback:Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager$NetChangeCallback;

    if-nez v0, :cond_0

    const-string v0, "ContinuityFolderManager "

    const-string/jumbo v1, "registerNetReceiver"

    .line 999
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1000
    new-instance v0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager$NetChangeCallback;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager$NetChangeCallback;-><init>(Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager$NetChangeCallback-IA;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->mNetChangeCallback:Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager$NetChangeCallback;

    .line 1001
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v1, 0xc

    .line 1002
    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 1003
    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    .line 1005
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    const-class v2, Landroid/net/ConnectivityManager;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    iget-object p0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->mNetChangeCallback:Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager$NetChangeCallback;

    .line 1006
    invoke-virtual {v1, v0, p0}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_0
    return-void
.end method

.method public final removeCutInfoInContinuityFolder(Lcom/hihonor/android/launcher/FolderInfo;Ljava/util/List;Lcom/hihonor/android/launcher/ShortcutInfo;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            "Z)V"
        }
    .end annotation

    .line 775
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 776
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 777
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 778
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 779
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v2, :cond_0

    return-void

    .line 782
    :cond_0
    invoke-virtual {p0, v0, p3, v1, p4}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->removeOneCutInfoInContinuityFolder(Ljava/util/List;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;Z)V

    goto :goto_0

    .line 785
    :cond_1
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->checkContinuityFolderEnable(Ljava/util/List;)V

    .line 786
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getHandler()Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    move-result-object p0

    new-instance p2, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager$ArrangeChildrenRunnable;

    const/4 p3, 0x0

    invoke-direct {p2, p1, v0, p3}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager$ArrangeChildrenRunnable;-><init>(Lcom/hihonor/android/launcher/FolderInfo;Ljava/util/List;Z)V

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public removeEmptyHiFolderIcon(Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 0

    .line 0
    return-void
.end method

.method public removeFastAppItemInContinuityFolder(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 3

    .line 334
    invoke-static {}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderConstant;->getContinuityFolderList()Ljava/util/List;

    move-result-object v0

    .line 335
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 336
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->getFolderByAppId(Ljava/lang/String;)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v1

    const/4 v2, 0x0

    .line 337
    invoke-virtual {p0, v1, p1, v2}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->doRemoveCutInfoInContinuityFolder(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final removeItemInContinuityFolder(Ljava/util/List;Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;",
            ")V"
        }
    .end annotation

    .line 716
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, "ContinuityFolderManager "

    if-nez v0, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 722
    :cond_0
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 723
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->notifyRemoveToHiFolder(Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;)V

    .line 726
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;->getCatAppId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 727
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "initAppCatMap pkg:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ,cat:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->getCatAppIdByPkgName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 727
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 730
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->getCatAppIdByPkgName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;->setCatAppId(Ljava/lang/String;)V

    .line 733
    :cond_1
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;->getCatAppId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->getFolderByAppId(Ljava/lang/String;)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p1

    const/4 v0, 0x0

    .line 734
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->doRemoveCutInfoInContinuityFolder(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Z)V

    return-void

    :cond_2
    :goto_0
    const-string/jumbo p0, "removeItemInContinuityFolder param is null"

    .line 717
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final removeOneCutInfoInContinuityFolder(Ljava/util/List;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            "Landroid/view/View;",
            "Z)V"
        }
    .end annotation

    .line 752
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 753
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/16 v1, 0x2710

    if-ne v0, v1, :cond_1

    instance-of v0, p2, Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;

    if-eqz v0, :cond_1

    .line 755
    check-cast p2, Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;

    invoke-virtual {p0, p3, p2}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->isNoDownloadToRemove(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 758
    :cond_0
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 759
    :cond_1
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_4

    .line 760
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getDeepShortcutId()Ljava/lang/String;

    move-result-object v0

    .line 761
    invoke-virtual {p0, p3, v0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->isFastAppToRemove(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    if-eqz p4, :cond_2

    .line 763
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    .line 767
    :cond_3
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const-string p0, "ContinuityFolderManager "

    const-string/jumbo p1, "shortcut info item type not support no need to handle."

    .line 769
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setFastAppPosition(Lcom/hihonor/android/launcher/continuityfolder/FastAppPosition;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 162
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/continuityfolder/FastAppPosition;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 163
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->mFastAppPositionMap:Ljava/util/Map;

    .line 166
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->mFastAppPositionMap:Ljava/util/Map;

    .line 167
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final unRegisterNetChangeReceiver()V
    .locals 3

    .line 1012
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const-class v1, Landroid/net/ConnectivityManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->mNetChangeCallback:Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager$NetChangeCallback;

    if-eqz v1, :cond_0

    const-string v1, "ContinuityFolderManager "

    const-string/jumbo v2, "unRegisterNetReceiver"

    .line 1014
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->mNetChangeCallback:Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager$NetChangeCallback;

    .line 1015
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->mNetChangeCallback:Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager$NetChangeCallback;

    :cond_0
    return-void
.end method
