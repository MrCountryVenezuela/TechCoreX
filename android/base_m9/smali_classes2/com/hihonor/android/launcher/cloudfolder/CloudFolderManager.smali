.class public Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;
.super Ljava/lang/Object;
.source "CloudFolderManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$NetChangeCallback;,
        Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$InitRunnable;,
        Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$CloudFolderAppInfo;,
        Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$SetLayoutVisibilityRunnable;,
        Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$ArrangeChildrenRunnable;,
        Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$SetNoDataLayoutVisibilityRunnable;,
        Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$PluginAppInfo;,
        Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$SetNoNetworkLayoutVisibilityRunnable;,
        Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$SetLoadingVisibilityRunnable;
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

.field public static final sHiFolderScaleDefaultIcons:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field

.field public static sIsCloudFolderInited:Z = false

.field public static volatile sManager:Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;


# instance fields
.field public iconMaps:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public isCancelBreakOpening:Z

.field public mCloudFolderListCardDownloadMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public mCloudFolderMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final mDownPoint:Landroid/graphics/Point;

.field public mIsFirstLaunch:Z

.field public mIsNeedRefreshAppIcon:Z

.field public mMoreUpdateShortcutInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mNetChangeCallback:Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$NetChangeCallback;

.field public final mUpPoint:Landroid/graphics/Point;


# direct methods
.method public static synthetic $r8$lambda$5m-G3vQT_CLWwzYM-0sHMSVfOC0(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->lambda$refreshDownloadIconInCloudFolder$1(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$AX7G0h1h6K3AitALo7lfFnFQ0e8(Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->lambda$clearFolderDataAfterPackageRemove$4()V

    return-void
.end method

.method public static synthetic $r8$lambda$CvGzZDcSc52PrUGWiOUvBlNZAZ4(Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->lambda$onEnableRecommendAppsChange$7(Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$KDIYtlELrmv7BjJI8vdOftjJQD8(Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->lambda$clearFolderDataAfterPackageRemove$3(Lcom/hihonor/android/launcher/FolderInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TB-5Xh98qJXLQgIWuzOuvWtoHtY(Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->lambda$setAppSortRuleInOther$6(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$_IOB7klyZ2Y0B0b5AdhzfktHWiU(Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->lambda$clearFolderDataAfterPackageRemove$5()V

    return-void
.end method

.method public static synthetic $r8$lambda$ejoysAQl1MYLIHGSS9bRdb4QFU8(Lcom/hihonor/android/launcher/Workspace;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->lambda$onEnableRecommendAppsChange$8(Lcom/hihonor/android/launcher/Workspace;)V

    return-void
.end method

.method public static synthetic $r8$lambda$puSCt1Xh0Bi0_UxWPQeF_k5ZNew(Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->lambda$init$0(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tQtKnQaww-Wfoux-RQaD_wjEtoQ(Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->lambda$clearFolderDataAfterPackageRemove$2(Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdealOpenCloudFolderData(Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;Ljava/lang/String;Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->dealOpenCloudFolderData(Ljava/lang/String;Lcom/hihonor/android/launcher/FolderInfo;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mhandleResultData(Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;Ljava/util/List;Lcom/hihonor/android/launcher/FolderInfo;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->handleResultData(Ljava/util/List;Lcom/hihonor/android/launcher/FolderInfo;Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetLayoutVisibility(Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->setLayoutVisibility(Lcom/hihonor/android/launcher/FolderInfo;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 118
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->sAppCatMap:Ljava/util/Map;

    .line 145
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->sHiFolderScaleDefaultIcons:Landroid/util/SparseArray;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->mCloudFolderMap:Ljava/util/Map;

    .line 124
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->mCloudFolderListCardDownloadMap:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->mNetChangeCallback:Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$NetChangeCallback;

    .line 129
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->mMoreUpdateShortcutInfo:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->mIsFirstLaunch:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->mIsNeedRefreshAppIcon:Z

    .line 135
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->iconMaps:Ljava/util/Map;

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->isCancelBreakOpening:Z

    .line 139
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->mDownPoint:Landroid/graphics/Point;

    .line 140
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->mUpPoint:Landroid/graphics/Point;

    return-void
.end method

.method public static addToAppCatMap(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->sAppCatMap:Ljava/util/Map;

    .line 1442
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static clearAppCatMap(Ljava/lang/String;)V
    .locals 2

    .line 1451
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "CloudFolderManager "

    const-string v0, "clearAppCatMap cat is null"

    .line 1452
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->sAppCatMap:Ljava/util/Map;

    .line 1455
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 1456
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1457
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 1458
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1459
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static getCatAppIdByPkgName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->sAppCatMap:Ljava/util/Map;

    .line 1231
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static getHiFolderScaleDefaultIcon(Landroid/content/Context;I)Landroid/graphics/Bitmap;
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->sHiFolderScaleDefaultIcons:Landroid/util/SparseArray;

    .line 931
    monitor-enter v0

    .line 933
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    .line 935
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    .line 937
    :goto_0
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->isBitmapLegal(Landroid/graphics/Bitmap;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 938
    monitor-exit v0

    return-object v1

    .line 940
    :cond_1
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/hifolder/HiFolderTools;->getHiFolderScaleDefaultIcon(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/IconBitmapUtils;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 941
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 942
    monitor-exit v0

    return-object p0

    .line 943
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->sManager:Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    .line 157
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->sManager:Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    if-nez v1, :cond_0

    .line 159
    new-instance v1, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->sManager:Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 161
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
    sget-object v0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->sManager:Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    return-object v0
.end method

.method public static isCloudFolder(Lcom/hihonor/android/launcher/FolderInfo;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 486
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 487
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    if-nez v1, :cond_0

    goto :goto_0

    .line 490
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getAppId()Ljava/lang/String;

    move-result-object p0

    .line 491
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    .line 494
    :cond_1
    invoke-static {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->isCloudFolder(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public static isCloudFolder(Ljava/lang/String;)Z
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 505
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isHnCouldFolderEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 508
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->isCloudFolderId(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isCloudFolderId(Ljava/lang/String;)Z
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 519
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "100"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic lambda$clearFolderDataAfterPackageRemove$2(Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;)V
    .locals 1

    const/4 v0, 0x0

    .line 1418
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->setLoadingVisibility(Z)V

    .line 1419
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->setNoDataLayoutVisibility(Z)V

    .line 1420
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->setNoNetworkLayoutVisibility(Z)V

    const/4 v0, 0x1

    .line 1421
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->setNeedUpdateTitleWidth(Z)V

    return-void
.end method

.method public static synthetic lambda$onEnableRecommendAppsChange$7(Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;Z)V
    .locals 1

    .line 1971
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->hideShowExpendView(Z)V

    .line 1972
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onEnableRecommendAppsChange set "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " to true."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CloudFolderManager "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$onEnableRecommendAppsChange$8(Lcom/hihonor/android/launcher/Workspace;)V
    .locals 2

    .line 1978
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 1979
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->isCloseFolderAniming()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1982
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->createCloudFolderExpendView()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    .line 1984
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->hideShowExpendView(Z)V

    .line 1985
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onEnableRecommendAppsChange set "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " to true."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CloudFolderManager "

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic lambda$refreshDownloadIconInCloudFolder$1(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 1

    const/4 v0, 0x0

    .line 271
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setSrcIcon(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static optimizeIcon(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-eqz p1, :cond_2

    .line 917
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    .line 919
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeIconUtils;->supportMagicCubeIconThemed()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 920
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/utils/ui/DrawableUtil;->getOptimizationIconWithThemedIcon(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_0

    .line 922
    :cond_1
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/utils/ui/DrawableUtil;->getOptimizationIcon(Landroid/graphics/Bitmap;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p0

    :goto_0
    return-object p0

    .line 926
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07041d

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 927
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getHiFolderScaleDefaultIcon(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static resizeBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 1

    .line 906
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->getBigIconSize()I

    move-result v0

    if-gez v0, :cond_0

    return-object p0

    .line 910
    :cond_0
    invoke-static {p0, v0, v0}, Lcom/hihonor/android/launcher/Utilities;->createScaledIconBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static setCloudFolderIsInited(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->sIsCloudFolderInited:Z

    return-void
.end method


# virtual methods
.method public addDownloadAppsToCloudFolderByType(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 5

    const-string v0, "addDownloadAppsToCloudFolderByType"

    const-string v1, "CloudFolderManager "

    .line 1557
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1558
    instance-of v0, p1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-nez v0, :cond_0

    return-void

    .line 1561
    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->mCloudFolderListCardDownloadMap:Ljava/util/Map;

    .line 1563
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 1564
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 1565
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 1566
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_3

    const-string p0, "addDownloadAppsToCloudFolderByType value is null"

    .line 1571
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1574
    :cond_3
    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getFolderByAppId(Ljava/lang/String;)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v1

    .line 1575
    invoke-static {v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->isCloudFolder(Lcom/hihonor/android/launcher/FolderInfo;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 1576
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;

    move-result-object v1

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, p1, v2}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->addInstallShortCutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;I)V

    .line 1577
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->updateMoreShortcutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    :cond_4
    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->mCloudFolderListCardDownloadMap:Ljava/util/Map;

    .line 1579
    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public addInstalledShort(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 1

    .line 2212
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->isInstallAnimRunning()Z

    move-result p0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2215
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "addInstalledShort: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CloudFolderManager "

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2216
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->addInstalledShortCut(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public addToListCardDownloadMap(Ljava/lang/String;Landroid/util/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->mCloudFolderListCardDownloadMap:Ljava/util/Map;

    .line 1521
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final arrangeChildByRule(I)V
    .locals 3

    .line 1897
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    const-string v2, "CloudFolderManager "

    if-eq v0, v1, :cond_0

    const-string/jumbo p0, "setAppSortRule must run on ui thread"

    .line 1898
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1903
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->arrangeWhileAppSortRuleChanged(I)Z

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    .line 1905
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setAppSortRule "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " result "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final arrangeCloudData(Ljava/util/List;Lcom/hihonor/android/launcher/FolderInfo;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->mMoreUpdateShortcutInfo:Ljava/util/List;

    .line 1064
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1065
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1066
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->getCloudFolderSize()I

    move-result v1

    rsub-int/lit8 v2, v1, 0x30

    if-gez v2, :cond_0

    .line 1069
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->getCloudItemSize()I

    move-result v2

    .line 1072
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "appSum "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " pushSpace "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "CloudFolderManager "

    invoke-static {v1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 1073
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p2, v1, :cond_3

    .line 1074
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1075
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->checkIsDownloadOrInstall(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    const/16 v3, 0xc

    .line 1080
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ge p2, v3, :cond_2

    .line 1082
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->mMoreUpdateShortcutInfo:Ljava/util/List;

    .line 1084
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public final arrangeWhileAppSortRuleChanged(I)Z
    .locals 9

    .line 1909
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getCloudFolder()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p0

    const/4 v0, 0x0

    const-string v1, "CloudFolderManager "

    if-nez p0, :cond_0

    const-string p0, "arrangeWhileAppSortRuleChanged but getCloudFolder() is null"

    .line 1911
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 1914
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v2

    if-nez v2, :cond_1

    const-string p0, "arrangeWhileAppSortRuleChanged but getFolderIcon() is null"

    .line 1916
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 1919
    :cond_1
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v2

    .line 1920
    instance-of v3, v2, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    if-eqz v3, :cond_5

    check-cast v2, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    .line 1921
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Folder;->getItemsInReadingOrder()Ljava/util/ArrayList;

    move-result-object v0

    .line 1922
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1923
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1924
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    .line 1925
    instance-of v7, v6, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v7, :cond_2

    move-object v7, v6

    check-cast v7, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 1926
    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    if-eqz v8, :cond_2

    check-cast v7, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    .line 1927
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result v7

    const/16 v8, 0x64

    if-ne v7, v8, :cond_2

    .line 1928
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1930
    :cond_2
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1933
    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x1

    if-ne p1, v6, :cond_4

    .line 1935
    invoke-interface {v5, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1936
    invoke-interface {v5, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 1938
    :cond_4
    invoke-interface {v5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1940
    :goto_1
    invoke-virtual {v2, v5}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->arrangeChildren(Ljava/util/List;)V

    const-string p1, "here arrangeChildren success"

    .line 1941
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1942
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 1943
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p1

    invoke-virtual {p1, p0, v6}, Lcom/hihonor/android/launcher/FolderIcon;->bindCardFolderWorkspace(Lcom/hihonor/android/launcher/FolderInfo;Z)V

    .line 1944
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->itemsChanged()V

    return v6

    :cond_5
    return v0
.end method

.method public final checkCloudFolderEnable(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    .line 1150
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isHnCouldFolderEnabled()Z

    move-result p0

    if-nez p0, :cond_1

    .line 1151
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 1152
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1153
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1154
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p1

    const/16 v0, 0x2711

    if-ne p1, v0, :cond_0

    .line 1155
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final checkIsCloudFolderInitFinished(Ljava/util/List;)V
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

    .line 308
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    sget-boolean p1, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->sIsCloudFolderInited:Z

    if-nez p1, :cond_0

    .line 309
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->registerNetChangeReceiver()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    sput-boolean p1, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->sIsCloudFolderInited:Z

    .line 312
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->unRegisterNetChangeReceiver()V

    :goto_0
    return-void
.end method

.method public checkIsDownloadOrInstall(Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 4

    const/4 p0, 0x0

    if-nez p1, :cond_0

    const-string p1, "CloudFolderManager "

    const-string v0, "checkIsDownloadOrInstall, info is null"

    .line 1098
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    .line 1101
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->getInstance()Lcom/hihonor/android/launcher/download/DownloadCutManager;

    move-result-object v0

    const/4 v1, 0x7

    .line 1102
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->getShortcutInfoListFromAppMarket(I)Ljava/util/List;

    move-result-object v0

    .line 1103
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1104
    instance-of v2, v1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 1107
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1108
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->isInstallStatus()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->isInDownloadstatus()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_2
    const/4 p0, 0x1

    :cond_3
    return p0
.end method

.method public checkPluginContext()V
    .locals 1

    .line 2190
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getAppMarketPlugin()Lcom/hihonor/plugin/launcher/appmarket/IAppMarketPlugin;

    move-result-object p0

    const-string v0, "CloudFolderManager "

    if-nez p0, :cond_0

    const-string p0, "checkPluginContext appMarketPlugin is null"

    .line 2192
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2195
    :cond_0
    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/appmarket/IAppMarketPlugin;->getCloudFolderRepository()Lcom/hihonor/plugin/launcher/appmarket/cloudfolder/ICloudFolderRepository;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "checkPluginContext iCloudFolderRepository is null"

    .line 2197
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2200
    :cond_1
    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/appmarket/cloudfolder/ICloudFolderRepository;->needReloadPlugin()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 2202
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object p0

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->reloadAppMarketPlugin(Landroid/content/Context;)V

    :cond_2
    return-void
.end method

.method public clearCloudFolderMap()V
    .locals 2

    const-string v0, "CloudFolderManager "

    const-string v1, "clearCloudFolderMap"

    .line 1510
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->mCloudFolderMap:Ljava/util/Map;

    .line 1511
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final clearFolderDataAfterPackageRemove()V
    .locals 4

    const-string v0, "clearFolderDataAfterPackageRemove"

    .line 1405
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    .line 1406
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorker()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$$ExternalSyntheticLambda5;-><init>(Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final createCommonCutInfo(Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;)Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;
    .locals 4

    .line 859
    new-instance p0, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;-><init>()V

    .line 860
    invoke-interface {p1}, Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mPackageName:Ljava/lang/String;

    .line 861
    invoke-interface {p1}, Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    .line 862
    invoke-interface {p1}, Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setAppName(Ljava/lang/String;)Lcom/hihonor/android/launcher/ItemInfo;

    .line 863
    invoke-interface {p1}, Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setAppId(Ljava/lang/String;)Lcom/hihonor/android/launcher/ItemInfo;

    .line 864
    invoke-interface {p1}, Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadAppId(Ljava/lang/String;)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    const/4 v0, 0x1

    .line 865
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadIconType(I)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    const/4 v1, 0x7

    .line 866
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadAppType(I)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 867
    new-instance v1, Landroid/content/ComponentName;

    invoke-interface {p1}, Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 868
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->setIconSource(I)V

    .line 870
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p1}, Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->optimizeIcon(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 869
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    .line 871
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 872
    new-instance v1, Landroid/content/ComponentName;

    invoke-interface {p1}, Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v1, "action"

    const/4 v2, 0x2

    .line 873
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iput-object v0, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 875
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " createCommonCutInfo appInfo "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CloudFolderManager "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 876
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 877
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    .line 879
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->setIAppInfo(Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;)V

    return-object p0
.end method

.method public final dealOpenCloudFolderData(Ljava/lang/String;Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 2

    .line 583
    invoke-static {p2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->isCloudFolder(Lcom/hihonor/android/launcher/FolderInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 584
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    .line 585
    invoke-static {p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->clearAppCatMap(Ljava/lang/String;)V

    .line 586
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->initAppCatMap(Ljava/lang/String;)V

    const-string/jumbo v1, "openFolder"

    .line 587
    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getAppListAndProcess(Ljava/lang/String;Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;Lcom/hihonor/android/launcher/FolderInfo;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public deleteFromCloudFolder(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo;I)V
    .locals 4

    .line 1819
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getAppMarketPlugin()Lcom/hihonor/plugin/launcher/appmarket/IAppMarketPlugin;

    move-result-object v0

    const-string v1, "CloudFolderManager "

    if-nez v0, :cond_0

    const-string p0, "deleteFromCloudFolder but IAppMarketPlugin is null"

    .line 1821
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1824
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/plugin/launcher/appmarket/IAppMarketPlugin;->getAppOperationHandler()Lcom/hihonor/plugin/launcher/appmarket/cloudfolder/IAppOperationHandler;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "deleteFromCloudFolder but IAppOperationHandler is null"

    .line 1826
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1830
    :cond_1
    instance-of v2, p1, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    if-eqz v2, :cond_2

    check-cast p1, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    .line 1832
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->getIAppInfo()Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;

    move-result-object p0

    invoke-interface {v0, p0, p3}, Lcom/hihonor/plugin/launcher/appmarket/cloudfolder/IAppOperationHandler;->onRemoveApp(Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;I)V

    return-void

    :cond_2
    if-nez p2, :cond_3

    return-void

    .line 1838
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "deleteFromCloudFolder of normal shortcut "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_4

    const-string/jumbo v3, "null"

    goto :goto_0

    :cond_4
    move-object v3, p1

    .line 1839
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1838
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1840
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getPluginAppInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/FolderInfo;)Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;

    move-result-object p0

    invoke-interface {v0, p0, p3}, Lcom/hihonor/plugin/launcher/appmarket/cloudfolder/IAppOperationHandler;->onRemoveApp(Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;I)V

    return-void
.end method

.method public final disbandCloudFolder(Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 10

    if-eqz p1, :cond_8

    .line 2100
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 2101
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v0

    instance-of v1, v0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    if-eqz v1, :cond_8

    check-cast v0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    .line 2104
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    const-string v2, "CloudFolderManager "

    if-eqz v1, :cond_7

    .line 2105
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_3

    .line 2109
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getShortcutInfoList()Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2110
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_1

    const-string p0, "disbandCloudFolder: size is null"

    .line 2112
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2115
    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_6

    .line 2117
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 2118
    invoke-virtual {p0, v7}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->isNoDownload(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 2120
    invoke-virtual {p1, v7}, Lcom/hihonor/android/launcher/FolderInfo;->remove(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_1

    :cond_2
    add-int/lit8 v8, v4, -0x1

    if-ne v6, v8, :cond_3

    goto :goto_2

    .line 2127
    :cond_3
    invoke-virtual {v1, v7, v5}, Lcom/hihonor/android/launcher/Workspace;->addAppToDesktop(Lcom/hihonor/android/launcher/ItemInfo;Z)Z

    move-result v8

    if-nez v8, :cond_4

    const p0, 0x7f120125

    .line 2129
    invoke-static {p0, v5}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V

    goto :goto_2

    :cond_4
    const-string v8, "deleteItemFromFolder() Add app to Desktop successfully."

    .line 2132
    invoke-static {v2, v8}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2133
    invoke-virtual {p1, v7}, Lcom/hihonor/android/launcher/FolderInfo;->remove(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 2135
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v8

    invoke-virtual {v8}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v8

    .line 2136
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Folder;->isReplaceFolderWithFinalItem()Z

    move-result v9

    if-nez v9, :cond_5

    .line 2137
    invoke-virtual {v8}, Lcom/hihonor/android/launcher/Folder;->updateFolderPage()V

    .line 2139
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2140
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderManager;->getInstance()Lcom/hihonor/android/launcher/folder/FolderManager;

    move-result-object v7

    invoke-virtual {v7, v5}, Lcom/hihonor/android/launcher/folder/FolderManager;->setNeedEmptyFolder(Z)V

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    :goto_2
    return-void

    :cond_7
    :goto_3
    const-string p0, "launcher or workspace is null"

    .line 2106
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public final doRemoveCutInfoIncloudFolder(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1236
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    .line 1237
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v0

    .line 1242
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Folder;->getItemsInReadingOrder()Ljava/util/ArrayList;

    move-result-object v0

    .line 1243
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->removeCutInfoIncloudFolder(Lcom/hihonor/android/launcher/FolderInfo;Ljava/util/List;Lcom/hihonor/android/launcher/ShortcutInfo;Z)V

    return-void

    :cond_0
    const-string p0, "CloudFolderManager "

    const-string/jumbo p1, "removeItemIncloudFolder folderInfo is null"

    .line 1239
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getAllCloudInfo(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "CloudFolderManager "

    const-string v1, "getAllCloudInfo"

    .line 531
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->mIsFirstLaunch:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    .line 532
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->mIsFirstLaunch:Z

    .line 537
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 538
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getFolderByAppId(Ljava/lang/String;)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v1

    .line 539
    invoke-static {v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->isCloudFolder(Lcom/hihonor/android/launcher/FolderInfo;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 540
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    const-string/jumbo v3, "preload"

    .line 541
    invoke-virtual {p0, v0, v2, v1, v3}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getAppListAndProcess(Ljava/lang/String;Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;Lcom/hihonor/android/launcher/FolderInfo;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public getAllCloudInfoWhenOpenFolder(Ljava/util/List;Ljava/lang/String;)Z
    .locals 2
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

    const-string v0, " getAllCloudInfoWhenOpenFolder"

    const-string v1, "CloudFolderManager "

    .line 554
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 555
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 560
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$1;

    invoke-direct {v0, p0, p2, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$1;-><init>(Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;Ljava/lang/String;Ljava/util/List;)V

    .line 578
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->executeRunnable(Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const-string p0, " getAllCloudInfoWhenOpenFolder, catList is null."

    .line 556
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final getAllIconBitmap(Ljava/util/List;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 206
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 207
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 208
    instance-of v1, v0, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    .line 209
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->getIAppInfo()Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 212
    :cond_1
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getAppMarketPlugin()Lcom/hihonor/plugin/launcher/appmarket/IAppMarketPlugin;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "CloudFolderManager "

    if-nez p1, :cond_2

    const-string/jumbo p0, "updateIconMap: appMarketPlugin is null!"

    .line 214
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 217
    :cond_2
    invoke-interface {p1}, Lcom/hihonor/plugin/launcher/appmarket/IAppMarketPlugin;->getCloudFolderRepository()Lcom/hihonor/plugin/launcher/appmarket/cloudfolder/ICloudFolderRepository;

    move-result-object p1

    if-nez p1, :cond_3

    const-string/jumbo p0, "updateIconMap: cloudFolderRepository is null!"

    .line 219
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 222
    :cond_3
    invoke-interface {p1, p0}, Lcom/hihonor/plugin/launcher/appmarket/cloudfolder/ICloudFolderRepository;->getIcons(Ljava/util/List;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final getAppListAndProcess(Ljava/lang/String;Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;Lcom/hihonor/android/launcher/FolderInfo;Ljava/lang/String;)V
    .locals 0

    .line 592
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getAppMarketPlugin()Lcom/hihonor/plugin/launcher/appmarket/IAppMarketPlugin;

    move-result-object p1

    const-string p2, "CloudFolderManager "

    if-nez p1, :cond_0

    const-string/jumbo p0, "updateIconMap: appMarketPlugin is null!"

    .line 594
    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 597
    :cond_0
    invoke-interface {p1}, Lcom/hihonor/plugin/launcher/appmarket/IAppMarketPlugin;->getCloudFolderRepository()Lcom/hihonor/plugin/launcher/appmarket/cloudfolder/ICloudFolderRepository;

    move-result-object p1

    if-nez p1, :cond_1

    const-string/jumbo p0, "updateIconMap: cloudFolderRepository is null!"

    .line 599
    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 602
    :cond_1
    invoke-interface {p1, p4}, Lcom/hihonor/plugin/launcher/appmarket/cloudfolder/ICloudFolderRepository;->getAppInfoList(Ljava/lang/String;)Lcom/hihonor/plugin/launcher/appmarket/bean/IAppListResult;

    move-result-object p1

    .line 603
    invoke-virtual {p0, p1, p3}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->handleFolderInfoResult(Lcom/hihonor/plugin/launcher/appmarket/bean/IAppListResult;Lcom/hihonor/android/launcher/FolderInfo;)V

    return-void
.end method

.method public getAppRows(I)I
    .locals 1

    .line 2025
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getAppMarketPlugin()Lcom/hihonor/plugin/launcher/appmarket/IAppMarketPlugin;

    move-result-object p0

    if-nez p0, :cond_0

    return p1

    .line 2029
    :cond_0
    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/appmarket/IAppMarketPlugin;->getCloudFolderPreference()Lcom/hihonor/plugin/launcher/appmarket/cloudfolder/ICloudFolderPreference;

    move-result-object p0

    if-nez p0, :cond_1

    return p1

    .line 2033
    :cond_1
    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/appmarket/cloudfolder/ICloudFolderPreference;->getAppRows()I

    move-result p0

    .line 2034
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getAppRows get row is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CloudFolderManager "

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x5

    .line 2035
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 p1, 0x3

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public getCancelBreakOpening()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->isCancelBreakOpening:Z

    return p0
.end method

.method public final getCloudAppIcons(Ljava/lang/String;Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->iconMaps:Ljava/util/Map;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 884
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->iconMaps:Ljava/util/Map;

    .line 885
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    if-nez p0, :cond_0

    const-string v0, "CloudFolderManager "

    const-string v2, " icon is null"

    .line 887
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 888
    invoke-virtual {p2, v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->setIconSource(I)V

    .line 889
    invoke-virtual {p2, v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->setDefaultIcon(Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    .line 891
    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->setIconSource(I)V

    const/4 v0, 0x0

    .line 892
    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->setDefaultIcon(Z)V

    .line 893
    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadOriginIcon(Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 896
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-static {v0, p0, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->optimizeIcon(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 895
    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    goto :goto_1

    .line 898
    :cond_1
    invoke-virtual {p2, v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->setDefaultIcon(Z)V

    .line 899
    invoke-virtual {p2, v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->setIconSource(I)V

    .line 901
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->optimizeIcon(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 900
    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    :goto_1
    return-void
.end method

.method public getCloudFolder()Lcom/hihonor/android/launcher/FolderInfo;
    .locals 1

    const-string v0, "100"

    .line 345
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getFolderByAppId(Ljava/lang/String;)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p0

    return-object p0
.end method

.method public getDownPoint()Landroid/graphics/Point;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->mDownPoint:Landroid/graphics/Point;

    return-object p0
.end method

.method public getFolderByAppId(Ljava/lang/String;)Lcom/hihonor/android/launcher/FolderInfo;
    .locals 1

    .line 953
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->mCloudFolderMap:Ljava/util/Map;

    .line 956
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 957
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->initFolderMap()V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->mCloudFolderMap:Ljava/util/Map;

    .line 959
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/FolderInfo;

    return-object p0
.end method

.method public getMoreUpdateShortcutInfo()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;",
            ">;"
        }
    .end annotation

    .line 297
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->mMoreUpdateShortcutInfo:Ljava/util/List;

    .line 298
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 299
    instance-of v3, v2, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 300
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->checkIsDownloadOrInstall(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 301
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->getIAppInfo()Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getPluginAppInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/FolderInfo;)Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;
    .locals 3

    const/4 p0, 0x0

    const-string v0, "CloudFolderManager "

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto/16 :goto_3

    .line 1788
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getPackageName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_2

    .line 1792
    :cond_1
    new-instance p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$PluginAppInfo;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$PluginAppInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1794
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 1795
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p2

    instance-of v1, p2, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    if-eqz v1, :cond_3

    check-cast p2, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    .line 1796
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->getSortedCloudFolderData()Ljava/util/List;

    move-result-object p2

    const/4 v1, 0x0

    :goto_0
    if-eqz p2, :cond_3

    .line 1797
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 1798
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 1799
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$PluginAppInfo;->setPosition(I)V

    .line 1800
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide p1

    long-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$PluginAppInfo;->setPageIndex(I)V

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1805
    :cond_3
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getPluginAppInfo return "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_4
    :goto_2
    const-string p1, "getPluginAppInfo getPackageName() or getTitle() is null"

    .line 1789
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_5
    :goto_3
    const-string p1, "getPluginAppInfo but shortcutInfo or cloudFolderInfo is null"

    .line 1785
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getPushCloudAppIcons(Ljava/util/List;Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            ")V"
        }
    .end annotation

    .line 772
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 773
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 774
    instance-of v3, v2, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    if-eqz v3, :cond_0

    .line 775
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->iconMaps:Ljava/util/Map;

    const-string v2, "CloudFolderManager "

    if-nez v1, :cond_2

    const-string/jumbo p0, "updateIconMap iconMaps is null!"

    .line 779
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 782
    :cond_2
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 783
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getFolderIcons size "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " data "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 784
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getAllIconBitmap(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    .line 785
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "folderIconResult "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    .line 786
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 787
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    iget-object v3, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->iconMaps:Ljava/util/Map;

    .line 788
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->resizeBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 792
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 793
    instance-of v3, v1, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    if-eqz v3, :cond_4

    .line 796
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getPackageName()Ljava/lang/String;

    move-result-object v3

    check-cast v1, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    invoke-virtual {p0, v3, v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getCloudAppIcons(Ljava/lang/String;Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;)V

    .line 797
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->getIconSource()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_4

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 802
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "defaultIconCount  "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 803
    invoke-virtual {p0, p2, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->setNeedRefreshIcon(Lcom/hihonor/android/launcher/FolderInfo;I)V

    return-void
.end method

.method public getUpPoint()Landroid/graphics/Point;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->mUpPoint:Landroid/graphics/Point;

    return-object p0
.end method

.method public handleActionForCloudFolder(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 1

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_0

    .line 2230
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    .line 2231
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result p1

    const/16 v0, 0x64

    if-ne p1, v0, :cond_3

    .line 2235
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->mUpPoint:Landroid/graphics/Point;

    .line 2240
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Point;->set(II)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->mDownPoint:Landroid/graphics/Point;

    .line 2237
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Point;->set(II)V

    :cond_3
    :goto_0
    return-void
.end method

.method public handleFolderInfoResult(Lcom/hihonor/plugin/launcher/appmarket/bean/IAppListResult;Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 2

    .line 613
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$2;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$2;-><init>(Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;Lcom/hihonor/plugin/launcher/appmarket/bean/IAppListResult;Lcom/hihonor/android/launcher/FolderInfo;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->executeRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final handleRefreshIcon(Ljava/util/List;Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            ")V"
        }
    .end annotation

    const-string v0, "handleRefreshIcon"

    const-string v1, "CloudFolderManager "

    .line 807
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 808
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0x10

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 810
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_5

    .line 812
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    .line 813
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v7, :cond_4

    .line 814
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 815
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/ItemInfo;->getAppName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_0

    .line 816
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/ItemInfo;->getAppName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    .line 818
    :cond_0
    instance-of v7, v6, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    if-eqz v7, :cond_3

    .line 819
    check-cast v6, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    .line 820
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->getIconSource()I

    move-result v7

    const/4 v8, 0x2

    if-eq v7, v8, :cond_2

    iget-object v7, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->iconMaps:Ljava/util/Map;

    .line 821
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Bitmap;

    if-nez v7, :cond_1

    const-string v9, " icon is null"

    .line 823
    invoke-static {v1, v9}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    .line 824
    invoke-virtual {v6, v9}, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->setIconSource(I)V

    .line 825
    invoke-virtual {v6, v9}, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->setDefaultIcon(Z)V

    goto :goto_1

    .line 827
    :cond_1
    invoke-virtual {v6, v8}, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->setIconSource(I)V

    .line 830
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v9

    iget-object v10, v6, Lcom/hihonor/android/launcher/ShortcutInfo;->mPackageName:Ljava/lang/String;

    invoke-static {v9, v7, v10}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->optimizeIcon(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v7

    .line 829
    invoke-virtual {v6, v7}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    .line 831
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->getIconSource()I

    move-result v7

    if-eq v7, v8, :cond_2

    add-int/lit8 v5, v5, 0x1

    .line 835
    :cond_2
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 837
    :cond_3
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 841
    :cond_5
    invoke-virtual {p0, p2, v5}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->setNeedRefreshIcon(Lcom/hihonor/android/launcher/FolderInfo;I)V

    .line 842
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->checkCloudFolderEnable(Ljava/util/List;)V

    .line 843
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getHandler()Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    move-result-object p0

    new-instance p1, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$ArrangeChildrenRunnable;

    invoke-direct {p1, p2, v0, v3}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$ArrangeChildrenRunnable;-><init>(Lcom/hihonor/android/launcher/FolderInfo;Ljava/util/List;Z)V

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final handleResultData(Ljava/util/List;Lcom/hihonor/android/launcher/FolderInfo;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;",
            ">;",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            "Z)V"
        }
    .end annotation

    .line 757
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleResultData appInfoList = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CloudFolderManager "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 758
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 759
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;

    .line 760
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->createCommonCutInfo(Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;)Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    move-result-object v1

    const/16 v2, 0x64

    .line 761
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadStatus(I)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 762
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderInfo;->getAppId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->setCatAppId(Ljava/lang/String;)V

    .line 763
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->sAppCatMap:Ljava/util/Map;

    .line 764
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->getCatAppId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 766
    :cond_0
    invoke-virtual {p0, v0, p2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->arrangeCloudData(Ljava/util/List;Lcom/hihonor/android/launcher/FolderInfo;)Ljava/util/List;

    move-result-object p1

    .line 767
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getPushCloudAppIcons(Ljava/util/List;Lcom/hihonor/android/launcher/FolderInfo;)V

    .line 768
    invoke-virtual {p0, p3, p1, p2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->refreshItemsInCloudFolder(ZLjava/util/List;Lcom/hihonor/android/launcher/FolderInfo;)V

    return-void
.end method

.method public init()V
    .locals 7

    .line 170
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isHnCouldFolderEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-boolean v0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->sIsCloudFolderInited:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v0, "CloudFolder init."

    const-string v1, "CloudFolderManager "

    .line 173
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->initFolderMap()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->mCloudFolderMap:Ljava/util/Map;

    .line 175
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, " init failed. CloudFolderMap is empty."

    .line 176
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->mIsFirstLaunch:Z

    .line 180
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderConstant;->getCloudFolderList()Ljava/util/List;

    move-result-object v0

    .line 181
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 182
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 183
    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getFolderByAppId(Ljava/lang/String;)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v5

    .line 184
    invoke-static {v5}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->isCloudFolder(Lcom/hihonor/android/launcher/FolderInfo;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 185
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    .line 186
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->hasCloudApps()Z

    move-result v6

    if-nez v6, :cond_3

    .line 187
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 189
    :cond_3
    invoke-virtual {v5, v4}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->initAppCatMap(Ljava/lang/String;)V

    goto :goto_0

    .line 192
    :cond_4
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->checkIsCloudFolderInitFinished(Ljava/util/List;)V

    .line 193
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    .line 194
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CloudFolder init is need refresh. needRefreshCatList :"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorker()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$InitRunnable;

    invoke-direct {v1, p0, v2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$InitRunnable;-><init>(Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;Ljava/util/List;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_5
    const-string v2, "CloudFolder init is not need refresh."

    .line 198
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    new-instance v1, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;Ljava/util/List;)V

    invoke-static {v1}, Lcom/hihonor/android/launcher/LauncherModel;->runOnWorkerThread(Ljava/lang/Runnable;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final initFolderMap()V
    .locals 4

    .line 966
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getFolders()Ljava/util/Map;

    move-result-object v0

    .line 967
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 968
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 969
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v1, :cond_0

    .line 970
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderInfo;->getAppId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->isCloudFolderId(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->mCloudFolderMap:Ljava/util/Map;

    .line 971
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderInfo;->getAppId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 972
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderInfo;->getAppId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderConstant;->readCloudFolderConfig(Ljava/lang/String;)V

    .line 973
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "the init current cloudFolder id is:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderInfo;->getAppId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CloudFolderManager "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public isAnimateForCloudNewApp(Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 1471
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getAppId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 1472
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p0

    if-nez p0, :cond_0

    .line 1473
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getIsNewInstalled()I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isCanAddToCloudFolder(Ljava/lang/String;)Z
    .locals 3

    .line 1697
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 1700
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getCloudFolder()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p0

    if-nez p0, :cond_1

    return v1

    .line 1704
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutList()Ljava/util/List;

    move-result-object p0

    .line 1705
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1706
    instance-of v2, v0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v2, :cond_2

    check-cast v0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 1707
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 1708
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result v0

    const/16 v2, 0x64

    if-eq v0, v2, :cond_2

    return v1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public isCloudFolderEnable()Z
    .locals 1

    .line 2156
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getAppMarketPlugin()Lcom/hihonor/plugin/launcher/appmarket/IAppMarketPlugin;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 2160
    :cond_0
    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/appmarket/IAppMarketPlugin;->getCloudFolderPreference()Lcom/hihonor/plugin/launcher/appmarket/cloudfolder/ICloudFolderPreference;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    .line 2164
    :cond_1
    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/appmarket/cloudfolder/ICloudFolderPreference;->isEnable()Z

    move-result p0

    return p0
.end method

.method public isCloudFolderFull()Z
    .locals 1

    const-string v0, "100"

    .line 1644
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getFolderByAppId(Ljava/lang/String;)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1645
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1646
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1647
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    .line 1648
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->isFull()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public isContainInDownloadMap(Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 3

    const-string v0, "isContainInDownloadMap"

    const-string v1, "CloudFolderManager "

    .line 1605
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 1606
    instance-of v0, p1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    .line 1609
    :cond_0
    check-cast p1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object p1

    .line 1610
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->mCloudFolderListCardDownloadMap:Ljava/util/Map;

    .line 1613
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "mCloudFolderListCardDownloadMap isEmpty!"

    .line 1614
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->mCloudFolderListCardDownloadMap:Ljava/util/Map;

    .line 1617
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public isEnableRecommendApps()Z
    .locals 3

    .line 2063
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getAppMarketPlugin()Lcom/hihonor/plugin/launcher/appmarket/IAppMarketPlugin;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 2067
    :cond_0
    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/appmarket/IAppMarketPlugin;->getCloudFolderPreference()Lcom/hihonor/plugin/launcher/appmarket/cloudfolder/ICloudFolderPreference;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    .line 2071
    :cond_1
    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/appmarket/cloudfolder/ICloudFolderPreference;->isEnableRecommendApps()Z

    move-result p0

    .line 2072
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isEnableRecommendApps : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CloudFolderManager "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_2

    .line 2073
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isHnCouldFolderEnabled()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public isFollowFolderWorkspace()Z
    .locals 2

    .line 2044
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getAppMarketPlugin()Lcom/hihonor/plugin/launcher/appmarket/IAppMarketPlugin;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 2048
    :cond_0
    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/appmarket/IAppMarketPlugin;->getCloudFolderPreference()Lcom/hihonor/plugin/launcher/appmarket/cloudfolder/ICloudFolderPreference;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    .line 2052
    :cond_1
    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/appmarket/cloudfolder/ICloudFolderPreference;->followFolderWorkspace()Z

    move-result p0

    .line 2053
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isFollowFolderWorkspace : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CloudFolderManager "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public isInstallInCloudFolder(Ljava/util/List;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z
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

    .line 1170
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "CloudFolderManager "

    if-nez v0, :cond_3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p3, :cond_0

    goto :goto_0

    .line 1174
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 1175
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 1176
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1177
    instance-of v4, v3, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v4

    if-eqz v4, :cond_1

    move-object v4, v3

    check-cast v4, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    .line 1178
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 1179
    invoke-virtual {p0, v3, p2, p3}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->isRemoveItemInCloudFolder(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 1180
    invoke-virtual {p0, p1, v4}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->removeItemInCloudFolder(Ljava/util/List;Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;)V

    .line 1181
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "isInstallIncloudFolder false:"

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
    const-string p0, "isInstallIncloudFolder param is null"

    .line 1171
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public isNeedRefreshAppIcon()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->mIsNeedRefreshAppIcon:Z

    return p0
.end method

.method public final isNoDownload(Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 0

    .line 2147
    instance-of p0, p1, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    if-eqz p0, :cond_0

    .line 2146
    check-cast p1, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    .line 2147
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result p0

    const/16 p1, 0x64

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isNoDownloadToRemove(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;)Z
    .locals 2

    const/4 p0, 0x0

    if-nez p2, :cond_0

    return p0

    .line 1279
    :cond_0
    instance-of v0, p1, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    if-eqz v0, :cond_1

    .line 1280
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    .line 1281
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p1

    const/16 v1, 0x2711

    if-ne p1, v1, :cond_1

    .line 1282
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 1283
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

.method public final isRemoveItemInCloudFolder(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z
    .locals 0

    .line 1190
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    check-cast p1, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 1191
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result p0

    const/16 p2, 0x64

    if-ne p0, p2, :cond_0

    .line 1192
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->isInstallInCloudFolder()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final synthetic lambda$clearFolderDataAfterPackageRemove$3(Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 0

    .line 1426
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->disbandCloudFolder(Lcom/hihonor/android/launcher/FolderInfo;)V

    return-void
.end method

.method public final synthetic lambda$clearFolderDataAfterPackageRemove$4()V
    .locals 5

    .line 1411
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderConstant;->getCloudFolderList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 1412
    invoke-static {v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->isCloudFolderId(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 1415
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getFolderByAppId(Ljava/lang/String;)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v1

    .line 1416
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    .line 1417
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getHandler()Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    move-result-object v3

    new-instance v4, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$$ExternalSyntheticLambda7;

    invoke-direct {v4, v2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$$ExternalSyntheticLambda7;-><init>(Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;)V

    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    .line 1423
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x20

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x1

    .line 1424
    invoke-virtual {p0, v2, v1, v3}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->refreshItemsInCloudFolder(Ljava/util/List;Lcom/hihonor/android/launcher/FolderInfo;Z)V

    .line 1425
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->clearCloudFolderMap()V

    .line 1426
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getHandler()Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    move-result-object v2

    new-instance v3, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$$ExternalSyntheticLambda8;

    invoke-direct {v3, p0, v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$$ExternalSyntheticLambda8;-><init>(Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;Lcom/hihonor/android/launcher/FolderInfo;)V

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final synthetic lambda$clearFolderDataAfterPackageRemove$5()V
    .locals 2

    .line 1407
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isHnCouldFolderEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1410
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$$ExternalSyntheticLambda6;-><init>(Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->executeRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic lambda$init$0(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    .line 200
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->refreshDownloadIconInCloudFolder(Ljava/util/List;Z)V

    return-void
.end method

.method public final synthetic lambda$setAppSortRuleInOther$6(I)V
    .locals 0

    .line 1891
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->arrangeChildByRule(I)V

    return-void
.end method

.method public final notifyRemoveToHiFolder(Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;)V
    .locals 0

    .line 1218
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p1, p0, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->removeCloudApp(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method public onCloudFolderClosed(ZLcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo;)V
    .locals 1

    .line 2083
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getAppMarketPlugin()Lcom/hihonor/plugin/launcher/appmarket/IAppMarketPlugin;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    .line 2087
    :cond_0
    invoke-interface {p2}, Lcom/hihonor/plugin/launcher/appmarket/IAppMarketPlugin;->getCloudFolderPreference()Lcom/hihonor/plugin/launcher/appmarket/cloudfolder/ICloudFolderPreference;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    .line 2091
    :cond_1
    invoke-interface {p2, p1}, Lcom/hihonor/plugin/launcher/appmarket/cloudfolder/ICloudFolderPreference;->enable(Z)Z

    .line 2092
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onCloudFolderClosed set to "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "CloudFolderManager "

    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_2

    .line 2095
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->clearFolderDataAfterPackageRemove()V

    :cond_2
    return-void
.end method

.method public onEnableRecommendAppsChange(Z)Z
    .locals 4

    .line 1957
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->isCloudFolderEnable()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1960
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    .line 1964
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-nez v1, :cond_2

    return v0

    .line 1968
    :cond_2
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Workspace;->getVisibleExpendView()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    .line 1970
    invoke-virtual {p0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object p0

    new-instance v0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$$ExternalSyntheticLambda1;

    invoke-direct {v0, v2, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;Z)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v3

    :cond_3
    if-eqz p1, :cond_4

    .line 1977
    invoke-virtual {p0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object p0

    new-instance p1, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$$ExternalSyntheticLambda2;

    invoke-direct {p1, v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/Workspace;)V

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v3

    :cond_4
    return v0
.end method

.method public onInstalledAppClick(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 3

    .line 2000
    instance-of p0, p2, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo;

    const-string v0, "CloudFolderManager "

    if-nez p0, :cond_0

    const-string/jumbo p0, "onInstalledAppClick not cloud folder "

    .line 2001
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2004
    :cond_0
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getAppMarketPlugin()Lcom/hihonor/plugin/launcher/appmarket/IAppMarketPlugin;

    move-result-object p0

    if-nez p0, :cond_1

    const-string/jumbo p0, "onInstalledAppClick plugin is null "

    .line 2006
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2009
    :cond_1
    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/appmarket/IAppMarketPlugin;->getAppOperationHandler()Lcom/hihonor/plugin/launcher/appmarket/cloudfolder/IAppOperationHandler;

    move-result-object p0

    if-nez p0, :cond_2

    const-string/jumbo p0, "onInstalledAppClick appOperationHandler is null "

    .line 2011
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2014
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onInstalledAppClick: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2015
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getPluginAppInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/FolderInfo;)Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/hihonor/plugin/launcher/appmarket/cloudfolder/IAppOperationHandler;->onInstalledAppClick(Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;)V

    return-void
.end method

.method public recommendAreaHeight()I
    .locals 2

    .line 2173
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getAppMarketPlugin()Lcom/hihonor/plugin/launcher/appmarket/IAppMarketPlugin;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 2177
    :cond_0
    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/appmarket/IAppMarketPlugin;->getCloudFolderPreference()Lcom/hihonor/plugin/launcher/appmarket/cloudfolder/ICloudFolderPreference;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    .line 2181
    :cond_1
    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/appmarket/cloudfolder/ICloudFolderPreference;->recommendAreaHeight()I

    move-result p0

    .line 2182
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "recommendAreaHeight = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CloudFolderManager "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public refreshDownloadIconInCloudFolder(Ljava/util/List;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 251
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "CloudFolderManager "

    const-string/jumbo p1, "refreshDownloadIconInCloudFolder, catLists is empty"

    .line 252
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->sHiFolderScaleDefaultIcons:Landroid/util/SparseArray;

    .line 255
    monitor-enter v0

    .line 256
    :try_start_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 257
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 258
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 259
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getFolderByAppId(Ljava/lang/String;)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    .line 260
    invoke-static {v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->isCloudFolder(Lcom/hihonor/android/launcher/FolderInfo;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v0, "CloudFolderManager "

    const-string/jumbo v1, "refreshDownloadIconInCloudFolder, cat is not cloud folder"

    .line 261
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 264
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getShortcutInfoList()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v0, "CloudFolderManager "

    const-string/jumbo v1, "refreshDownloadIconInCloudFolder, shortcutInfos is null"

    .line 266
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 271
    :cond_2
    new-instance v2, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v1, v2}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    if-nez p2, :cond_3

    iget-object v2, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->iconMaps:Ljava/util/Map;

    .line 274
    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/MapUtil;->isNullOrEmpty(Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 275
    :cond_3
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->updateIconMap(Ljava/util/List;)V

    :cond_4
    iget-object v2, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->iconMaps:Ljava/util/Map;

    .line 277
    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/MapUtil;->isNullOrEmpty(Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string p0, "CloudFolderManager "

    const-string p1, "iconMaps is null after update, do not refresh!"

    .line 278
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 281
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 282
    instance-of v4, v3, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    if-eqz v4, :cond_6

    move-object v4, v3

    check-cast v4, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->checkIsDownloadOrInstall(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 283
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3, v4}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getCloudAppIcons(Ljava/lang/String;Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;)V

    goto :goto_1

    :cond_7
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->mIsNeedRefreshAppIcon:Z

    const/4 v2, 0x0

    .line 287
    invoke-virtual {p0, v1, v0, v2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->refreshItemsInCloudFolder(Ljava/util/List;Lcom/hihonor/android/launcher/FolderInfo;Z)V

    goto :goto_0

    :cond_8
    return-void

    :catchall_0
    move-exception p0

    .line 257
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final refreshItemsInCloudFolder(Ljava/util/List;Lcom/hihonor/android/launcher/FolderInfo;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            "Z)V"
        }
    .end annotation

    .line 1045
    invoke-static {p2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->isCloudFolder(Lcom/hihonor/android/launcher/FolderInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    if-nez p1, :cond_2

    :cond_1
    return-void

    .line 1048
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1049
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p1

    .line 1050
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->getItemsInReadingOrder()Ljava/util/ArrayList;

    move-result-object p1

    .line 1051
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    .line 1053
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    .line 1054
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v4, :cond_3

    .line 1055
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p0, v3, v2, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->refreshOneItemInCloudFolder(Lcom/hihonor/android/launcher/ShortcutInfo;ILjava/util/List;)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1059
    :cond_4
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->checkCloudFolderEnable(Ljava/util/List;)V

    .line 1060
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getHandler()Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    move-result-object p0

    new-instance p1, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$ArrangeChildrenRunnable;

    invoke-direct {p1, p2, v0, p3}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$ArrangeChildrenRunnable;-><init>(Lcom/hihonor/android/launcher/FolderInfo;Ljava/util/List;Z)V

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public refreshItemsInCloudFolder(ZLjava/util/List;Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            ")V"
        }
    .end annotation

    .line 1022
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isPush "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mPushList "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CloudFolderManager "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 1024
    invoke-virtual {p0, p2, p3, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->refreshItemsInCloudFolder(Ljava/util/List;Lcom/hihonor/android/launcher/FolderInfo;Z)V

    goto :goto_0

    .line 1026
    :cond_0
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    .line 1027
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->getItemsInReadingOrder()Ljava/util/ArrayList;

    move-result-object p1

    .line 1028
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-nez p2, :cond_1

    .line 1029
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getHandler()Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    move-result-object p0

    new-instance p1, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$SetNoDataLayoutVisibilityRunnable;

    invoke-direct {p1, p3}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$SetNoDataLayoutVisibilityRunnable;-><init>(Lcom/hihonor/android/launcher/FolderInfo;)V

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    return-void

    .line 1032
    :cond_1
    invoke-virtual {p0, p1, p3}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->handleRefreshIcon(Ljava/util/List;Lcom/hihonor/android/launcher/FolderInfo;)V

    :goto_0
    return-void
.end method

.method public final refreshOneItemInCloudFolder(Lcom/hihonor/android/launcher/ShortcutInfo;ILjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            "I",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    .line 1117
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p0

    .line 1118
    instance-of v0, p1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v0, :cond_3

    const/4 v0, 0x6

    if-ne p0, v0, :cond_3

    .line 1119
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 1121
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v2, :cond_0

    goto :goto_1

    .line 1125
    :cond_0
    move-object v3, p1

    check-cast v3, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 1126
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_1

    .line 1129
    :cond_1
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v3

    .line 1130
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 1131
    invoke-interface {p3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    const/16 v0, 0x2711

    if-eq p0, v0, :cond_5

    .line 1137
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p0

    if-gt p2, p0, :cond_4

    .line 1138
    invoke-interface {p3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    .line 1139
    invoke-interface {p3, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_3

    .line 1142
    :cond_4
    invoke-interface {p3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    .line 1143
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_3
    return-void
.end method

.method public final registerNetChangeReceiver()V
    .locals 3

    .line 317
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->ATLEAST_NOUGAT:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->mNetChangeCallback:Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$NetChangeCallback;

    if-nez v0, :cond_0

    const-string v0, "CloudFolderManager "

    const-string/jumbo v1, "registerNetReceiver"

    .line 318
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    new-instance v0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$NetChangeCallback;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$NetChangeCallback;-><init>(Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$NetChangeCallback-IA;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->mNetChangeCallback:Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$NetChangeCallback;

    .line 320
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v1, 0xc

    .line 321
    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 322
    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    .line 324
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    const-class v2, Landroid/net/ConnectivityManager;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->mNetChangeCallback:Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$NetChangeCallback;

    .line 325
    invoke-virtual {v1, v0, p0}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_0
    return-void
.end method

.method public final removeCutInfoIncloudFolder(Lcom/hihonor/android/launcher/FolderInfo;Ljava/util/List;Lcom/hihonor/android/launcher/ShortcutInfo;Z)V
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

    .line 1248
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1249
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 1250
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1251
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 1252
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v2, :cond_0

    return-void

    .line 1255
    :cond_0
    invoke-virtual {p0, v0, p3, v1, p4}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->removeOneCutInfoIncloudFolder(Ljava/util/List;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;Z)V

    goto :goto_0

    .line 1258
    :cond_1
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->checkCloudFolderEnable(Ljava/util/List;)V

    .line 1259
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getHandler()Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    move-result-object p0

    new-instance p2, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$ArrangeChildrenRunnable;

    const/4 p3, 0x0

    invoke-direct {p2, p1, v0, p3}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$ArrangeChildrenRunnable;-><init>(Lcom/hihonor/android/launcher/FolderInfo;Ljava/util/List;Z)V

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public removeEmptyCloudFolderIcon(Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 2

    if-eqz p1, :cond_2

    .line 1343
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->isCloudFolderId(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1344
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "removeEmptyCloudFolderIcon:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CloudFolderManager "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1345
    instance-of v0, p1, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo;

    .line 1348
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getAppMarketPlugin()Lcom/hihonor/plugin/launcher/appmarket/IAppMarketPlugin;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo p0, "removeEmptyCloudFolderIcon: appMarketPlugin is null!"

    .line 1350
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1353
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/plugin/launcher/appmarket/IAppMarketPlugin;->getFolderOperationHandler()Lcom/hihonor/plugin/launcher/appmarket/cloudfolder/IFolderOperationHandler;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo p0, "removeEmptyCloudFolderIcon: operationHandler is null!"

    .line 1355
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1358
    :cond_1
    new-instance v1, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$3;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$3;-><init>(Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo;)V

    invoke-interface {v0, v1}, Lcom/hihonor/plugin/launcher/appmarket/cloudfolder/IFolderOperationHandler;->onDissolveFolder(Lcom/hihonor/plugin/launcher/appmarket/bean/IDissolveFolderParameter;)V

    .line 1367
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->clearCloudFolderMap()V

    nop

    :cond_2
    return-void
.end method

.method public final removeItemInCloudFolder(Ljava/util/List;Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;",
            ")V"
        }
    .end annotation

    .line 1197
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, "CloudFolderManager "

    if-nez v0, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 1203
    :cond_0
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1204
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->notifyRemoveToHiFolder(Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;)V

    .line 1207
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->getCatAppId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 1208
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "initAppCatMap pkg:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ,cat:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1209
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getCatAppIdByPkgName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1208
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1210
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getCatAppIdByPkgName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->setCatAppId(Ljava/lang/String;)V

    .line 1213
    :cond_1
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->getCatAppId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getFolderByAppId(Ljava/lang/String;)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p1

    const/4 v0, 0x0

    .line 1214
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->doRemoveCutInfoIncloudFolder(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Z)V

    return-void

    :cond_2
    :goto_0
    const-string/jumbo p0, "removeItemIncloudFolder param is null"

    .line 1198
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final removeOneCutInfoIncloudFolder(Ljava/util/List;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;Z)V
    .locals 1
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

    .line 1264
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1265
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p4

    const/16 v0, 0x2711

    if-ne p4, v0, :cond_1

    instance-of p4, p2, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    if-eqz p4, :cond_1

    .line 1266
    check-cast p2, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    invoke-virtual {p0, p3, p2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->isNoDownloadToRemove(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 1269
    :cond_0
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string p0, "CloudFolderManager "

    const-string/jumbo p1, "shortcut info item type not support no need to handle."

    .line 1271
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setAppSortRuleInOther(I)Z
    .locals 3

    .line 1885
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setAppSortRuleInOther of rule "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CloudFolderManager "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1886
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1887
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHandler()Landroid/os/Handler;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 1891
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const-string/jumbo p0, "setAppSortRuleInOther return of launcher null"

    .line 1888
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public setCancelBreakOpening(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->isCancelBreakOpening:Z

    return-void
.end method

.method public setIsNeedRefreshAppIcon(Z)V
    .locals 2

    .line 1493
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setIsNeedRefreshAppIcon: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CloudFolderManager "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->mIsNeedRefreshAppIcon:Z

    return-void
.end method

.method public final setLayoutVisibility(Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 1

    .line 659
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getHandler()Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    move-result-object p0

    new-instance v0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$SetLayoutVisibilityRunnable;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$SetLayoutVisibilityRunnable;-><init>(Lcom/hihonor/android/launcher/FolderInfo;)V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setNeedRefreshIcon(Lcom/hihonor/android/launcher/FolderInfo;I)V
    .locals 0

    .line 847
    invoke-static {p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->isCloudFolder(Lcom/hihonor/android/launcher/FolderInfo;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 848
    check-cast p1, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo;

    if-lez p2, :cond_0

    const/4 p0, 0x1

    .line 850
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo;->setNeedRefreshIcon(Z)V

    .line 851
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, " FolderInfo need refresh icon "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CloudFolderManager "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 853
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo;->setNeedRefreshIcon(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public transShortcutInfoToIAppInfo(Lcom/hihonor/android/launcher/ShortcutInfo;I)Lcom/hihonor/plugin/launcher/folder/IFolderInfo$IFolderAppInfo;
    .locals 4

    .line 445
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getPackageName()Ljava/lang/String;

    move-result-object p0

    .line 446
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 447
    :goto_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v1

    long-to-int v1, v1

    .line 451
    instance-of v2, p1, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    .line 450
    check-cast p1, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    .line 451
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result p1

    const/16 v2, 0x64

    if-ne p1, v2, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    xor-int/2addr p1, v3

    .line 454
    new-instance v2, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$CloudFolderAppInfo;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$CloudFolderAppInfo;-><init>()V

    .line 455
    invoke-virtual {v2, p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$CloudFolderAppInfo;->setPackageName(Ljava/lang/String;)Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$CloudFolderAppInfo;

    move-result-object p0

    .line 456
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$CloudFolderAppInfo;->setAppName(Ljava/lang/String;)Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$CloudFolderAppInfo;

    move-result-object p0

    .line 457
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$CloudFolderAppInfo;->setPosition(I)Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$CloudFolderAppInfo;

    move-result-object p0

    .line 458
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$CloudFolderAppInfo;->setPageIndex(I)Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$CloudFolderAppInfo;

    move-result-object p0

    .line 459
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$CloudFolderAppInfo;->setInstalled(Z)Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$CloudFolderAppInfo;

    move-result-object p0

    .line 460
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "transShortcutInfoToIAppInfo res is "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CloudFolderManager "

    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final unRegisterNetChangeReceiver()V
    .locals 3

    .line 331
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const-class v1, Landroid/net/ConnectivityManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->mNetChangeCallback:Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$NetChangeCallback;

    if-eqz v1, :cond_0

    const-string v1, "CloudFolderManager "

    const-string/jumbo v2, "unRegisterNetReceiver"

    .line 333
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->mNetChangeCallback:Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$NetChangeCallback;

    .line 334
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->mNetChangeCallback:Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$NetChangeCallback;

    :cond_0
    return-void
.end method

.method public uninstallOrRemoveFromLauncher(Lcom/hihonor/android/launcher/ShortcutInfo;I)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 1875
    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->uninstallOrRemoveFromLauncher(Ljava/util/List;I)V

    return-void
.end method

.method public uninstallOrRemoveFromLauncher(Ljava/util/List;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;I)V"
        }
    .end annotation

    .line 1850
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getCloudFolder()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    .line 1855
    :cond_0
    instance-of v1, v0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo;

    .line 1856
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v1, :cond_1

    .line 1858
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    .line 1859
    invoke-virtual {p0, v1, v0, p2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->deleteFromCloudFolder(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo;I)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public updateCloudCutInfoInList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 6

    .line 1662
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const-string v0, "CloudFolderManager "

    const/4 v1, 0x0

    if-nez p0, :cond_3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 1666
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->getInstance()Lcom/hihonor/android/launcher/download/DownloadCutManager;

    move-result-object p0

    const/4 v2, 0x7

    .line 1667
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->getShortcutInfoListFromAppMarket(I)Ljava/util/List;

    move-result-object p0

    .line 1669
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1670
    instance-of v3, v2, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 1671
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 1672
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result v4

    const/16 v5, 0x64

    if-ne v4, v5, :cond_1

    const-string p0, "0"

    .line 1674
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    .line 1678
    invoke-virtual {v3, p3}, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->setCatAppId(Ljava/lang/String;)V

    .line 1679
    invoke-virtual {v3, p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->setInstallInCloudFolder(Z)V

    .line 1680
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;

    move-result-object p2

    invoke-virtual {p2, v2, p4}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->addInstallShortCutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;I)V

    .line 1682
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "updateCloudCutInfoInList pkg:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",is:"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    :cond_2
    return v1

    :cond_3
    :goto_0
    const-string/jumbo p0, "updateContinuityCutInfoInList msg is null"

    .line 1663
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public updateIconMap(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->iconMaps:Ljava/util/Map;

    const-string v1, "CloudFolderManager "

    if-nez v0, :cond_0

    const-string/jumbo p0, "updateIconMap iconMaps is null!"

    .line 232
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 235
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "do not need update icon map!"

    .line 236
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 239
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getAllIconBitmap(Ljava/util/List;)Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 240
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 244
    :cond_2
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->iconMaps:Ljava/util/Map;

    .line 245
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->resizeBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const-string/jumbo p0, "updateIconMap success."

    .line 247
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_1
    const-string/jumbo p0, "updateIconMap: iconMap is null or empty!"

    .line 241
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateMoreShortcutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 3

    .line 1588
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->mMoreUpdateShortcutInfo:Ljava/util/List;

    if-eqz v1, :cond_1

    .line 1589
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->mMoreUpdateShortcutInfo:Ljava/util/List;

    .line 1590
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->mMoreUpdateShortcutInfo:Ljava/util/List;

    .line 1591
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->mMoreUpdateShortcutInfo:Ljava/util/List;

    .line 1592
    invoke-interface {v2, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
