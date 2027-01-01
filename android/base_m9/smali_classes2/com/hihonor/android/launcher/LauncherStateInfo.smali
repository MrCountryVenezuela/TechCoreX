.class public Lcom/hihonor/android/launcher/LauncherStateInfo;
.super Ljava/lang/Object;
.source "LauncherStateInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;,
        Lcom/hihonor/android/launcher/LauncherStateInfo$AlphaThrowable;,
        Lcom/hihonor/android/launcher/LauncherStateInfo$VisibilityThrowable;,
        Lcom/hihonor/android/launcher/LauncherStateInfo$DragLayerState;,
        Lcom/hihonor/android/launcher/LauncherStateInfo$LauncherRecentsViewState;,
        Lcom/hihonor/android/launcher/LauncherStateInfo$WorkspaceState;
    }
.end annotation


# static fields
.field public static sInstance:Lcom/hihonor/android/launcher/LauncherStateInfo;


# instance fields
.field public mFreeMemSize:J

.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public mOverviewCurrentScreen:I

.field public mTotalMemSize:J

.field public mViewStateMap:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 214
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 215
    new-instance v0, Landroid/util/ArrayMap;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Landroid/util/ArrayMap;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherStateInfo;->mViewStateMap:Landroid/util/ArrayMap;

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/android/launcher/LauncherStateInfo;
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/LauncherStateInfo;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/LauncherStateInfo;->sInstance:Lcom/hihonor/android/launcher/LauncherStateInfo;

    if-nez v1, :cond_0

    .line 225
    new-instance v1, Lcom/hihonor/android/launcher/LauncherStateInfo;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/LauncherStateInfo;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/LauncherStateInfo;->sInstance:Lcom/hihonor/android/launcher/LauncherStateInfo;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/hihonor/android/launcher/LauncherStateInfo;->sInstance:Lcom/hihonor/android/launcher/LauncherStateInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 227
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public clearScreenAndMemInfo()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/LauncherStateInfo;->mOverviewCurrentScreen:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/LauncherStateInfo;->mFreeMemSize:J

    iput-wide v0, p0, Lcom/hihonor/android/launcher/LauncherStateInfo;->mTotalMemSize:J

    return-void
.end method

.method public detectViewStateConflict()V
    .locals 7

    .line 289
    invoke-static {}, Lcom/hihonor/android/launcher/Logger;->isHwInfoEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherStateInfo;->mViewStateMap:Landroid/util/ArrayMap;

    .line 292
    invoke-virtual {v0}, Landroid/util/ArrayMap;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_4

    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherStateInfo;->mViewStateMap:Landroid/util/ArrayMap;

    .line 294
    invoke-virtual {v1, v0}, Landroid/util/ArrayMap;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;

    .line 295
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;->isSelfConflict()Z

    move-result v2

    const-string v3, "LauncherStateInfo"

    if-eqz v2, :cond_1

    .line 296
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "detectViewStateConflict, viewState is self conflict. ViewState = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    invoke-static {v1}, Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;->-$$Nest$mprintThrowable(Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;)V

    :cond_1
    add-int/lit8 v2, v0, -0x1

    :goto_1
    if-ltz v2, :cond_3

    iget-object v4, p0, Lcom/hihonor/android/launcher/LauncherStateInfo;->mViewStateMap:Landroid/util/ArrayMap;

    .line 300
    invoke-virtual {v4, v2}, Landroid/util/ArrayMap;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;

    .line 301
    invoke-virtual {v1, v4}, Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;->isMutuallyExclusive(Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 302
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "detectConflict, two view maybe state mutually exclusive. current index i = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", j = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "detectConflict, first view = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    invoke-static {v1}, Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;->-$$Nest$mprintThrowable(Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;)V

    .line 307
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "detectConflict, second view = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    invoke-static {v4}, Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;->-$$Nest$mprintThrowable(Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;)V

    :cond_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v0, -0x1

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public getFreeMemSize()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/LauncherStateInfo;->mFreeMemSize:J

    return-wide v0
.end method

.method public getTotalMemSize()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/LauncherStateInfo;->mTotalMemSize:J

    return-wide v0
.end method

.method public printCurrentPagedView()V
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherStateInfo;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez p0, :cond_0

    return-void

    .line 263
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    .line 265
    instance-of v0, p0, Lcom/hihonor/android/launcher/Workspace;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 266
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->getCurrentDropLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v1

    .line 269
    :goto_0
    instance-of v0, p0, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v0, :cond_2

    .line 270
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v1

    :cond_2
    const-string v0, "LauncherStateInfo"

    if-eqz p0, :cond_3

    .line 273
    invoke-virtual {p0}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v1, :cond_4

    .line 276
    invoke-virtual {v1}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public printRealtimeViewState()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherStateInfo;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_0

    return-void

    .line 237
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    const-string v1, "LauncherStateInfo"

    if-eqz v0, :cond_1

    .line 239
    invoke-virtual {v0}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherStateInfo;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 241
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 243
    invoke-virtual {v0}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherStateInfo;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 245
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 247
    invoke-virtual {v0}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherStateInfo;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 249
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 251
    invoke-virtual {v0}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherStateInfo;->printCurrentPagedView()V

    return-void
.end method

.method public register(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherStateInfo;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-void
.end method

.method public setMemSize(JJ)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/android/launcher/LauncherStateInfo;->mFreeMemSize:J

    iput-wide p3, p0, Lcom/hihonor/android/launcher/LauncherStateInfo;->mTotalMemSize:J

    return-void
.end method

.method public setOverviewCurrentScreen(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/LauncherStateInfo;->mOverviewCurrentScreen:I

    return-void
.end method

.method public setStateInfo(Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherStateInfo;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    .line 324
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherStateInfo;->mViewStateMap:Landroid/util/ArrayMap;

    .line 325
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;->-$$Nest$smnewInstance(Ljava/lang/String;)Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;

    .line 326
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v2

    iput v2, v1, Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;->mAlpha:F

    .line 327
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v2

    iput v2, v1, Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;->mVisibility:I

    .line 328
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v2

    iput v2, v1, Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;->mTranslationX:F

    .line 329
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v2

    iput v2, v1, Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;->mTranslationY:F

    .line 330
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v2

    iput v2, v1, Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;->mScaleX:F

    .line 331
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result p1

    iput p1, v1, Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;->mScaleY:F

    .line 332
    instance-of p1, p2, Lcom/hihonor/android/launcher/LauncherStateInfo$AlphaThrowable;

    if-eqz p1, :cond_1

    .line 333
    iput-object p2, v1, Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;->mAlphaThrowable:Ljava/lang/Throwable;

    goto :goto_0

    .line 335
    :cond_1
    iput-object p2, v1, Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;->mVisibilityThrowable:Ljava/lang/Throwable;

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherStateInfo;->mViewStateMap:Landroid/util/ArrayMap;

    .line 337
    invoke-virtual {p0, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    return-void
.end method

.method public unRegister()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherStateInfo;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherStateInfo;->mViewStateMap:Landroid/util/ArrayMap;

    .line 346
    invoke-virtual {p0}, Landroid/util/ArrayMap;->clear()V

    return-void
.end method
