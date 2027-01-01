.class public Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;
.super Lcom/android/launcher3/statehandlers/DesktopVisibilityController;
.source "HnDesktopVisibilityController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$OnDesktopModeStateChangedListener;
    }
.end annotation


# instance fields
.field public mDesktopInitRunner:Ljava/lang/Runnable;

.field public mDisplayDensityManager:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager;

.field public mHnDesktopTaskListener:Lcom/android/wm/shell/hndesktopmode/IHnDesktopTaskListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mHnDesktopTemplateListener:Lcom/android/wm/shell/hndesktopmode/IHnDesktopTemplateListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mHnTaskOverlapListener:Lcom/android/wm/shell/hndesktopmode/IHnTaskOverlapListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mInDesktopModeState:Z

.field public mIsInTemplate:Z

.field public mIsNeedReapplyUi:Z

.field public mIsTaskOverlap:Z

.field public mNeedDoWorkspaceAnim:Z

.field public mOnDesktopModeStateChangedListenerList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$OnDesktopModeStateChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field public mOnLauncherStopListener:Lcom/hihonor/android/launcher/HnLauncher$OnLauncherStopListener;

.field public mToast:Landroid/widget/Toast;


# direct methods
.method public static synthetic $r8$lambda$6TfUepzQk749bq4J11U2iHt55HY(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;IZZ)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->lambda$onDesktopModeStateChanged$2(IZZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$FhaMAcRKTgUHa7_hqbFGsU_IEMw(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;Lcom/android/quickstep/SystemUiProxy;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->lambda$registerSystemUiListener$0(Lcom/android/quickstep/SystemUiProxy;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qYkOZtaqKnjVa80KKru96nXBoFo(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->lambda$registerOnLauncherStopListener$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$z-2vcKOwYYLrpQIVZ1o6XusEucU()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->lambda$hideFreeformWindowIfNeeded$1()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmIsInTemplate(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->mIsInTemplate:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputmIsInTemplate(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->mIsInTemplate:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsTaskOverlap(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->mIsTaskOverlap:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$mhandleClickOpenAppInTemplateMode(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->handleClickOpenAppInTemplateMode()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$monDesktopModeStateChanged(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;IZZ)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->onDesktopModeStateChanged(IZZ)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 2

    .line 287
    invoke-direct {p0, p1}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;-><init>(Lcom/hihonor/android/launcher/Launcher;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->mIsTaskOverlap:Z

    .line 125
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->mOnDesktopModeStateChangedListenerList:Ljava/util/ArrayList;

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->mIsInTemplate:Z

    .line 131
    new-instance v1, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$1;-><init>(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->mHnTaskOverlapListener:Lcom/android/wm/shell/hndesktopmode/IHnTaskOverlapListener;

    .line 169
    new-instance v1, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$2;-><init>(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->mHnDesktopTemplateListener:Lcom/android/wm/shell/hndesktopmode/IHnDesktopTemplateListener;

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->mIsNeedReapplyUi:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->mNeedDoWorkspaceAnim:Z

    .line 288
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopDeviceSupport()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 289
    new-instance v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager;-><init>(Lcom/hihonor/android/launcher/Launcher;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->mDisplayDensityManager:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager;

    :cond_0
    return-void
.end method

.method public static synthetic access$000(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;)Lcom/hihonor/android/launcher/Launcher;
    .locals 0

    .line 79
    iget-object p0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;)Lcom/hihonor/android/launcher/Launcher;
    .locals 0

    .line 79
    iget-object p0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;)Lcom/hihonor/android/launcher/Launcher;
    .locals 0

    .line 79
    iget-object p0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;)Lcom/hihonor/android/launcher/Launcher;
    .locals 0

    .line 79
    iget-object p0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;)Lcom/hihonor/android/launcher/Launcher;
    .locals 0

    .line 79
    iget-object p0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;)Lcom/hihonor/android/launcher/Launcher;
    .locals 0

    .line 79
    iget-object p0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;)Lcom/hihonor/android/launcher/Launcher;
    .locals 0

    .line 79
    iget-object p0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;)Lcom/hihonor/android/launcher/Launcher;
    .locals 0

    .line 79
    iget-object p0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;)Lcom/hihonor/android/launcher/Launcher;
    .locals 0

    .line 79
    iget-object p0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-object p0
.end method

.method public static synthetic lambda$hideFreeformWindowIfNeeded$1()V
    .locals 1

    const/4 v0, 0x0

    .line 505
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->setFreeformVisibility(Z)V

    return-void
.end method


# virtual methods
.method public addOnDesktopModeStateChangedListener(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$OnDesktopModeStateChangedListener;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->mOnDesktopModeStateChangedListenerList:Ljava/util/ArrayList;

    .line 759
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public canExitDesktop()Z
    .locals 3

    .line 866
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 867
    sget-object v1, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object p0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v1, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/SystemUiProxy;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v2, 0x2

    .line 868
    invoke-virtual {p0, v2, v1, v0}, Lcom/android/quickstep/SystemUiProxy;->sendHnDesktopRequest(ILandroid/os/Bundle;Landroid/os/Bundle;)I

    .line 869
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "canExitDesktop:"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "canExit"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "HnDesktopVisibilityController"

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 870
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public getIsTaskOverlap()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->mIsTaskOverlap:Z

    return p0
.end method

.method public final handleClickOpenAppInTemplateMode()V
    .locals 2

    .line 832
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleClickOpenAppInTemplateMode: mIsInTemplate: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->mIsInTemplate:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mVisibleFreeformTasksCount: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mVisibleFreeformTasksCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnDesktopVisibilityController"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->mIsInTemplate:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    .line 835
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->setLauncherViewsVisibility(I)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mVisibleFreeformTasksCount:I

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 837
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->setLauncherViewsVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final handleDesktopPrefChangedPiflowNews(Z)V
    .locals 5

    .line 694
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " getNegativeScreenType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getNegativeScreenType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isOpen = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isPiflowsNewsOpened()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isInDeskTopMode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnDesktopVisibilityController"

    .line 694
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 698
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getNegativeScreenType()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    return-void

    .line 701
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 702
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "desktop_piflow_news"

    if-eqz p1, :cond_1

    .line 704
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isPiflowsNewsOpened()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 705
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->processPiflowNewsChanged(Z)V

    .line 706
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 707
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    .line 710
    invoke-interface {v0, v4, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, p1, :cond_3

    if-ne v0, v3, :cond_2

    move v2, v3

    .line 713
    :cond_2
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->processPiflowNewsChanged(Z)V

    .line 714
    invoke-interface {v1, v4, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 715
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final handleExitDeskTopMode()V
    .locals 2

    const-string v0, "Enter handleExitDeskTopMode."

    const-string v1, "HnDesktopVisibilityController"

    .line 611
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 612
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 613
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarUIController;->getTaskBarView()Lcom/android/launcher3/taskbar/TaskbarView;

    move-result-object v0

    .line 614
    instance-of v1, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    .line 615
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->dismissBubbleView()V

    goto :goto_0

    :cond_0
    const-string v0, "TaskbarUIController is null."

    .line 618
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 620
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 621
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object v0

    instance-of v1, v0, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;

    .line 622
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;->removeFakeIcons()V

    .line 624
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->unRegisterOnLauncherStopListener()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->mDisplayDensityManager:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 626
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager;->needResetDensity(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 627
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->setLauncherViewsVisibility(I)V

    iget-object v0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 628
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 629
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->mDisplayDensityManager:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager;

    .line 631
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager;->resetDensity(Z)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 632
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDesktopAnimationHelper()Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 633
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDesktopAnimationHelper()Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->startModeExchangeSecondParagraph(ZZ)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final handleSwitchToDeskTopMode()V
    .locals 4

    const-string v0, "Enter handleSwitchToDeskTopMode."

    const-string v1, "HnDesktopVisibilityController"

    .line 589
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 590
    instance-of v2, v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-eqz v2, :cond_0

    .line 591
    check-cast v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->stopUserGuide()V

    .line 593
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->getInstance()Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->changeSplitStatus(I)V

    const/4 v0, 0x1

    .line 594
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->setNeedDoWorkspaceAnim(Z)V

    .line 595
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->registerOnLauncherStopListener()V

    .line 596
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopIntroManager;->isDesktopModeIntroNeedShow()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 597
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopIntroManager;->showDesktopModeIntroDialog()V

    :cond_1
    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->mDisplayDensityManager:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager;

    if-eqz v3, :cond_2

    .line 599
    invoke-virtual {v3, v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager;->needResetDensity(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->mDisplayDensityManager:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager;

    .line 600
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager;->resetDensity(Z)V

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 601
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->getDesktopAnimationHelper()Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v1, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 602
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->setDesktopLayoutVisibility(I)V

    iget-object v1, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 603
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarUIController;->isTaskbarStashed()Z

    move-result v1

    iget-object p0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 604
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDesktopAnimationHelper()Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->startModeExchangeSecondParagraph(ZZ)V

    goto :goto_0

    :cond_3
    const-string p0, "TaskbarUIController is null."

    .line 606
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public hideFreeformWindowIfNeeded()V
    .locals 2

    .line 503
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->inDesktopModeState()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->areFreeformTasksVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "HnDesktopVisibilityController"

    const-string v1, "hideFreeformWindow by self"

    .line 504
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    sget-object v0, Lcom/android/launcher3/util/Executors;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 506
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->setVisibleFreeformTasksCount(I)V

    :cond_0
    return-void
.end method

.method public inDesktopModeState()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->mInDesktopModeState:Z

    return p0
.end method

.method public initDesktopMode(Lcom/android/quickstep/SystemUiProxy;Z)V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_1

    .line 326
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getDisplayId()I

    move-result v0

    .line 327
    invoke-virtual {p1, v0}, Lcom/android/quickstep/SystemUiProxy;->getIsHnDesktopMode(I)Z

    move-result p1

    .line 328
    invoke-virtual {p0, v0, p1, p2}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->onDesktopModeStateChanged(IZZ)V

    if-eqz p1, :cond_0

    iget p2, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mVisibleFreeformTasksCount:I

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 329
    :goto_0
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->setVisibleFreeformTasksCount(I)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 330
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 331
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public isInTemplate()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->mIsInTemplate:Z

    return p0
.end method

.method public final synthetic lambda$onDesktopModeStateChanged$2(IZZ)V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 556
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getDisplayId()I

    move-result v0

    if-ne p1, v0, :cond_5

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->mInDesktopModeState:Z

    if-ne p2, p1, :cond_0

    if-nez p3, :cond_0

    .line 558
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "onDesktopModeStateChanged: same state, isDesktopMode: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->mInDesktopModeState:Z

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HnDesktopVisibilityController"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo p1, "onDesktopModeStateChanged.main"

    .line 562
    invoke-static {p1}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 563
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz p1, :cond_1

    .line 565
    sget-object p3, Lcom/android/quickstep/RecentsModel;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/RecentsModel;

    invoke-virtual {p1}, Lcom/android/quickstep/RecentsModel;->notifyTaskChangeIdChanged()V

    .line 567
    :cond_1
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->handleDesktopPrefChangedPiflowNews(Z)V

    .line 568
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->setDesktopModeState(Z)V

    .line 569
    sget-boolean p1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz p1, :cond_2

    const-string p1, "com.hihonor.edulauncher"

    .line 571
    invoke-static {}, Lcom/hihonor/android/launcher/unlock/TranslateLauncherDatabases;->getHomeInfoPackage()Ljava/lang/String;

    move-result-object p3

    .line 570
    invoke-static {p1, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 572
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void

    :cond_2
    if-eqz p2, :cond_3

    .line 576
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->handleSwitchToDeskTopMode()V

    goto :goto_0

    .line 578
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->handleExitDeskTopMode()V

    :goto_0
    iget-object p1, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 580
    instance-of p2, p1, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 581
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DragLayer;->recreateControllers()V

    .line 583
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    :cond_5
    return-void
.end method

.method public final synthetic lambda$registerOnLauncherStopListener$3()V
    .locals 3

    .line 788
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 790
    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getRunningTask()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 791
    iget-object v1, v0, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-nez v1, :cond_0

    goto :goto_0

    .line 794
    :cond_0
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.hihonor.android.launcher"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 795
    invoke-static {v0}, Lcom/hihonor/launcher/shared/system/RemoteAnimationUtils;->getRunningWinConfig(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/app/WindowConfiguration;

    move-result-object v0

    .line 796
    invoke-virtual {v0}, Landroid/app/WindowConfiguration;->getWindowingMode()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    .line 797
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->setIsNeedShowBlurBackground(Z)V

    iget-object v0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 798
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarUIController;->getTaskBarView()Lcom/android/launcher3/taskbar/TaskbarView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 799
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarUIController;->getTaskBarView()Lcom/android/launcher3/taskbar/TaskbarView;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/android/launcher3/taskbar/TaskbarView;->setShowShadow(Z)V

    nop

    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic lambda$registerSystemUiListener$0(Lcom/android/quickstep/SystemUiProxy;)V
    .locals 1

    const/4 v0, 0x1

    .line 319
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->initDesktopMode(Lcom/android/quickstep/SystemUiProxy;Z)V

    return-void
.end method

.method public onAllAppsViewCancel()V
    .locals 3

    .line 855
    sget-object v0, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object p0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/SystemUiProxy;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v2, 0x1

    .line 856
    invoke-virtual {p0, v2, v0, v1}, Lcom/android/quickstep/SystemUiProxy;->sendHnDesktopRequest(ILandroid/os/Bundle;Landroid/os/Bundle;)I

    return-void
.end method

.method public final onDesktopModeStateChanged(IZZ)V
    .locals 2

    .line 538
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onDesktopModeStateChanged displayId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " isDesktopMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnDesktopVisibilityController"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->mOnDesktopModeStateChangedListenerList:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    .line 543
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->mOnDesktopModeStateChangedListenerList:Ljava/util/ArrayList;

    .line 544
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$OnDesktopModeStateChangedListener;

    .line 545
    invoke-interface {v1, p2}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$OnDesktopModeStateChangedListener;->onDesktopModeStateChanged(Z)V

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    iget-object v0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 550
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->resetSwitchValueWhenExitHnDeskMode(Landroid/content/Context;)V

    :cond_2
    iget-object v0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 553
    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->setDesktopModeStateToSettings(Landroid/content/Context;Z)V

    iget-object v0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 554
    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/quickstep/util/HnRecentsLockUtils;->handleLockedPkgWhenDesktop(Landroid/content/Context;Z)V

    .line 555
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;IZZ)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final processPiflowNewsChanged(Z)V
    .locals 6

    .line 726
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isPiflowsNewsOpened()Z

    move-result p0

    .line 727
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isApkEnabled()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 728
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isApkExisted()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v1

    .line 729
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "processPiflowNewsChanged() enabled = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", isDefPiflowEnable = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", isExistApk = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", isPiflowNewsCheck = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "HnDesktopVisibilityController"

    invoke-static {v4, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    if-eq p1, p0, :cond_2

    .line 733
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object p0

    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->processPiScreen(ZZ)V

    .line 734
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/Settings;->setPiflowsNewsState(Ljava/lang/Boolean;)V

    .line 735
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getSettings()Lcom/hihonor/android/launcher/Settings;

    move-result-object p0

    const-string v0, "PIFLOW_NEWS_SWITCH"

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/Settings;->saveKey(Ljava/lang/String;Z)V

    .line 737
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_3

    const-string/jumbo p0, "processPiflowNewsChanged. Null launcher."

    .line 739
    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    if-eqz p1, :cond_4

    .line 743
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isHomeOnTop()Z

    move-result p0

    if-eqz p0, :cond_5

    .line 744
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->reconnectIfNeed()V

    goto :goto_2

    .line 747
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object p1

    invoke-virtual {p1, v2, v2}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->closeOverlay(IZ)V

    .line 748
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->hideLeftmostScreen()V

    :cond_5
    :goto_2
    return-void
.end method

.method public final registerOnLauncherStopListener()V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 785
    instance-of v1, v0, Lcom/hihonor/android/launcher/HnLauncher;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/hihonor/android/launcher/HnLauncher;

    .line 786
    new-instance v1, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->mOnLauncherStopListener:Lcom/hihonor/android/launcher/HnLauncher$OnLauncherStopListener;

    .line 804
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/HnLauncher;->addOnLauncherStopListener(Lcom/hihonor/android/launcher/HnLauncher$OnLauncherStopListener;)V

    :cond_0
    return-void
.end method

.method public registerSystemUiListener()V
    .locals 2

    .line 295
    new-instance v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$3;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$3;-><init>(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->mHnDesktopTaskListener:Lcom/android/wm/shell/hndesktopmode/IHnDesktopTaskListener;

    .line 313
    sget-object v0, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v1, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/SystemUiProxy;

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->mHnTaskOverlapListener:Lcom/android/wm/shell/hndesktopmode/IHnTaskOverlapListener;

    .line 315
    invoke-virtual {v0, v1}, Lcom/android/quickstep/SystemUiProxy;->setHnAreaOverlapListener(Lcom/android/wm/shell/hndesktopmode/IHnTaskOverlapListener;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->mHnDesktopTemplateListener:Lcom/android/wm/shell/hndesktopmode/IHnDesktopTemplateListener;

    .line 316
    invoke-virtual {v0, v1}, Lcom/android/quickstep/SystemUiProxy;->setHnDesktopTemplateListener(Lcom/android/wm/shell/hndesktopmode/IHnDesktopTemplateListener;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->mHnDesktopTaskListener:Lcom/android/wm/shell/hndesktopmode/IHnDesktopTaskListener;

    .line 318
    invoke-virtual {v0, v1}, Lcom/android/quickstep/SystemUiProxy;->setHnDesktopTaskListener(Lcom/android/wm/shell/hndesktopmode/IHnDesktopTaskListener;)V

    .line 319
    new-instance v1, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;Lcom/android/quickstep/SystemUiProxy;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->mDesktopInitRunner:Ljava/lang/Runnable;

    .line 320
    invoke-virtual {v0, v1}, Lcom/android/quickstep/SystemUiProxy;->addSystemUiInitializedCallbacks(Ljava/lang/Runnable;)V

    .line 321
    invoke-virtual {v0}, Lcom/android/quickstep/SystemUiProxy;->runOnSystemUiProxyInitialized()V

    return-void
.end method

.method public removeDesktopModeStateChangedListener(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$OnDesktopModeStateChangedListener;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->mOnDesktopModeStateChangedListenerList:Ljava/util/ArrayList;

    .line 766
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public setBackgroundStateEnabled(Z)V
    .locals 2

    .line 430
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopDeviceSupport()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 433
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setBackgroundStateEnabled: enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " currentValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mBackgroundStateEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isDesktopMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->mInDesktopModeState:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnDesktopVisibilityController"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->mInDesktopModeState:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_1

    .line 436
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDesktopAnimationHelper()Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 438
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDesktopAnimationHelper()Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->breakWorkspaceAnim()V

    .line 440
    :cond_1
    invoke-super {p0, p1}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->setBackgroundStateEnabled(Z)V

    goto :goto_0

    :cond_2
    iput-boolean p1, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mBackgroundStateEnabled:Z

    :goto_0
    return-void
.end method

.method public final setDesktopModeState(Z)V
    .locals 2

    .line 638
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setDesktopModeState isDesktopMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " currentValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->mInDesktopModeState:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnDesktopVisibilityController"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 640
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopDeviceSupport()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->mInDesktopModeState:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->mInDesktopModeState:Z

    :cond_1
    return-void
.end method

.method public setLauncherViewsVisibility(I)V
    .locals 8

    iget-object v0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 448
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    :goto_0
    const-string v1, "HnDesktopVisibilityController"

    if-nez v0, :cond_1

    const-string/jumbo p0, "setLauncherViewsVisibility workspace is null"

    .line 450
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 453
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isWorkspaceAnimPlaying()Z

    move-result v2

    .line 454
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    .line 455
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "setLauncherViewsVisibility from:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " to:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", workspaceAnimPlaying:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 457
    invoke-interface {v4}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 458
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "skip in edit mode, current:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 461
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeMode()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 462
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "skip in MagicCube mode, current:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    if-nez v2, :cond_4

    if-ne v3, p1, :cond_4

    .line 466
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "skip because visibility not changed, current:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 469
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setLauncherViewsVisibility."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 470
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 471
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/DragLayer;->clearAllResizeFrames()V

    :cond_5
    iget-object v2, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 473
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getDesktopAnimationHelper()Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;

    move-result-object v2

    .line 474
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_6

    const/4 v3, 0x4

    if-ne p1, v3, :cond_6

    move v3, v5

    goto :goto_1

    :cond_6
    move v3, v4

    :goto_1
    iget-boolean v6, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->mNeedDoWorkspaceAnim:Z

    if-eqz v6, :cond_7

    iget-boolean v6, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mInOverviewState:Z

    if-nez v6, :cond_7

    iget-boolean v6, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->mIsInTemplate:Z

    if-nez v6, :cond_7

    iget-boolean v6, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mGestureInProgress:Z

    if-nez v6, :cond_7

    if-nez v3, :cond_7

    move v3, v5

    goto :goto_2

    :cond_7
    move v3, v4

    .line 477
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "setLauncherViewsVisibility: needDoAnim "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->mInDesktopModeState:Z

    if-eqz v1, :cond_8

    iget v1, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mVisibleFreeformTasksCount:I

    if-lez v1, :cond_8

    iget-object v1, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 479
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getNeedCloseFloderOnSaveState()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 480
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 481
    invoke-virtual {v0, v5}, Lcom/hihonor/android/launcher/Launcher;->closeFolder(Z)V

    move v3, v4

    :cond_8
    if-eqz v2, :cond_a

    if-eqz p1, :cond_9

    move v0, v5

    goto :goto_3

    :cond_9
    move v0, v4

    .line 485
    :goto_3
    invoke-virtual {v2, v0, v3}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->onWorkspaceVisibilityChanged(ZZ)V

    :cond_a
    if-nez p1, :cond_b

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->mIsNeedReapplyUi:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 489
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->reapplyUi()V

    iput-boolean v4, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->mIsNeedReapplyUi:Z

    :cond_b
    iput-boolean v5, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->mNeedDoWorkspaceAnim:Z

    iget-object p0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 493
    instance-of v0, p0, Lcom/hihonor/android/launcher/HnLauncher;

    if-eqz v0, :cond_d

    check-cast p0, Lcom/hihonor/android/launcher/HnLauncher;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HnLauncher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 494
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HnLauncher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object p0

    if-nez p1, :cond_c

    move v4, v5

    :cond_c
    invoke-virtual {p0, v4}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->onLauncherVisibilityChanged(Z)V

    .line 496
    :cond_d
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void
.end method

.method public setNeedDoWorkspaceAnim(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->mNeedDoWorkspaceAnim:Z

    return-void
.end method

.method public setNeedReapplyUi(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->mIsNeedReapplyUi:Z

    return-void
.end method

.method public setOverviewStateEnabled(Z)V
    .locals 2

    .line 409
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopDeviceSupport()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 412
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setOverviewStateEnabled: enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " currentValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mInOverviewState:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isDesktopMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->mInDesktopModeState:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnDesktopVisibilityController"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->mInDesktopModeState:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    .line 416
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->setIsNeedShowBlurBackground(Z)V

    iget-object v0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 417
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 418
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarUIController;->getTaskBarView()Lcom/android/launcher3/taskbar/TaskbarView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 419
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarUIController;->getTaskBarView()Lcom/android/launcher3/taskbar/TaskbarView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarView;->setShowShadow(Z)V

    .line 422
    :cond_1
    invoke-super {p0, p1}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->setOverviewStateEnabled(Z)V

    goto :goto_0

    :cond_2
    iput-boolean p1, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mInOverviewState:Z

    :goto_0
    return-void
.end method

.method public setVisibleFreeformTasksCount(I)V
    .locals 7

    .line 349
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopDeviceSupport()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 352
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setVisibleFreeformTasksCount: visibleTasksCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " currentValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mVisibleFreeformTasksCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " isDesktopMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->mInDesktopModeState:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnDesktopVisibilityController"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-lt p1, v0, :cond_1

    .line 354
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 355
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->notifyTaskbarToShowGuideBubble()V

    .line 357
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isOverviewState()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object v2

    if-eqz v2, :cond_2

    if-lez p1, :cond_2

    .line 358
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->isDesktopRecentAnimDoing()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 359
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object v2

    sget-object v3, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;Z)V

    :cond_2
    iget-object v2, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 361
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v2

    const/4 v3, 0x0

    if-lez p1, :cond_3

    if-eqz v2, :cond_3

    .line 362
    iget-object v4, v2, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDragLayerController:Lcom/android/launcher3/taskbar/TaskbarDragLayerController;

    if-eqz v4, :cond_3

    .line 365
    invoke-virtual {v4}, Lcom/android/launcher3/taskbar/TaskbarDragLayerController;->closeOpenFolderIfNeed()Z

    move-result v4

    if-eqz v4, :cond_3

    iget v4, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mVisibleFreeformTasksCount:I

    if-nez v4, :cond_3

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->mNeedDoWorkspaceAnim:Z

    :cond_3
    if-lez p1, :cond_4

    iget v4, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mVisibleFreeformTasksCount:I

    if-nez v4, :cond_4

    .line 371
    invoke-static {v3}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->dismissSwipeCardView(Z)Z

    .line 372
    invoke-static {}, Lcom/hihonor/android/launcher/alphaindex/PopupWindowManager;->getInstance()Lcom/hihonor/android/launcher/alphaindex/PopupWindowManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/alphaindex/PopupWindowManager;->callDissmissImmediately()V

    :cond_4
    iget-object v4, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 376
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Launcher;->getOnRefreshDockRecentCallback()Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities$OnRefreshDockRecentCallback;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v4, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 377
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Launcher;->getOnRefreshDockRecentCallback()Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities$OnRefreshDockRecentCallback;

    move-result-object v4

    invoke-interface {v4, v3}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities$OnRefreshDockRecentCallback;->refreshRecent(Z)V

    iget-object v4, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 378
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz v4, :cond_5

    .line 380
    sget-object v5, Lcom/android/quickstep/RecentsModel;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/quickstep/RecentsModel;

    invoke-virtual {v4}, Lcom/android/quickstep/RecentsModel;->notifyTaskChangeIdChanged()V

    :cond_5
    iget-object v4, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 385
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object v4

    iget-object v5, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 386
    invoke-interface {v5}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v5

    .line 387
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v6

    if-eqz v6, :cond_7

    if-eqz v2, :cond_7

    iget-object v6, v2, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-eqz v6, :cond_7

    iget-object v6, v6, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDesktopStashController:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;

    if-eqz v6, :cond_7

    if-eqz v4, :cond_7

    .line 391
    invoke-virtual {v4}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v4

    sget-object v6, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    if-ne v4, v6, :cond_7

    if-nez p1, :cond_7

    if-nez v5, :cond_7

    const-string/jumbo v4, "returnHomeUpdateTaskbar"

    .line 394
    invoke-static {v4}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    const-wide/16 v4, 0x2

    .line 395
    invoke-static {v4, v5}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopStateUtils;->hasAnyFlag(J)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 397
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "setLauncherViewsVisibility updateAndAnimateTaskbarInDesktop = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopStateUtils;->updateFlag(IZ)V

    .line 400
    :cond_6
    iget-object v0, v2, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDesktopStashController:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;->updateAndAnimateTaskbarInDesktop()V

    .line 401
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    .line 404
    :cond_7
    invoke-super {p0, p1}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->setVisibleFreeformTasksCount(I)V

    :cond_8
    :goto_0
    return-void
.end method

.method public showDesktopModeTips(Z)V
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "appops"

    .line 659
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AppOpsManager;

    .line 661
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    const-string v2, "com.hihonor.android.launcher"

    const-string v3, "android:system_alert_window"

    .line 660
    invoke-virtual {v0, v3, v1, v2}, Landroid/app/AppOpsManager;->unsafeCheckOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 665
    :cond_1
    sget-object v0, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v1, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/SystemUiProxy;

    .line 666
    invoke-virtual {v0}, Lcom/android/quickstep/SystemUiProxy;->isShowExitDesktopModeLoading()Z

    move-result v0

    .line 667
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "showDesktopModeTips isShowExitDesktopModeLoading = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isDesktopMode = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HnDesktopVisibilityController"

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_3

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const p1, 0x7f1201d7

    .line 673
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->showDesktopToggleToast(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final showDesktopToggleToast(I)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->mToast:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    .line 678
    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v1, 0x0

    .line 680
    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->mToast:Landroid/widget/Toast;

    .line 681
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final unRegisterOnLauncherStopListener()V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 809
    instance-of v1, v0, Lcom/hihonor/android/launcher/HnLauncher;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/hihonor/android/launcher/HnLauncher;

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->mOnLauncherStopListener:Lcom/hihonor/android/launcher/HnLauncher$OnLauncherStopListener;

    if-eqz v1, :cond_0

    .line 810
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/HnLauncher;->removeOnLauncherStopListener(Lcom/hihonor/android/launcher/HnLauncher$OnLauncherStopListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->mOnLauncherStopListener:Lcom/hihonor/android/launcher/HnLauncher$OnLauncherStopListener;

    :cond_0
    return-void
.end method

.method public unregisterSystemUiListener()V
    .locals 3

    .line 338
    invoke-super {p0}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->unregisterSystemUiListener()V

    .line 339
    sget-object v0, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v1, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/SystemUiProxy;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/android/quickstep/SystemUiProxy;->setHnDesktopTaskListener(Lcom/android/wm/shell/hndesktopmode/IHnDesktopTaskListener;)V

    iget-object v1, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 341
    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {v1, v2}, Lcom/android/quickstep/SystemUiProxy;->setHnDesktopTemplateListener(Lcom/android/wm/shell/hndesktopmode/IHnDesktopTemplateListener;)V

    iget-object v1, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 343
    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/SystemUiProxy;

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->mDesktopInitRunner:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/android/quickstep/SystemUiProxy;->removeSystemUiInitializedCallbacks(Ljava/lang/Runnable;)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->mDisplayDensityManager:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager;

    return-void
.end method

.method public updateTaskbarStateInDesktop()V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_0

    .line 819
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 820
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 821
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDesktopStashController:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 822
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object p0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDesktopStashController:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;

    .line 823
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;->updateAndAnimateTaskbarInDesktop()V

    :cond_0
    return-void
.end method
