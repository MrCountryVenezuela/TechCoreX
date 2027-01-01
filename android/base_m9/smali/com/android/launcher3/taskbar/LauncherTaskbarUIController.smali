.class public Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;
.super Lcom/android/launcher3/taskbar/TaskbarUIController;
.source "LauncherTaskbarUIController.java"


# instance fields
.field private final mLauncher:Lcom/hihonor/android/launcher/HnLauncher;

.field private mOldConfig:Landroid/content/res/Configuration;

.field private final mOnDeviceProfileChangeListener:Lcom/hihonor/android/launcher/DeviceProfile$OnDeviceProfileChangeListener;

.field private final mTaskbarInAppDisplayProgress:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

.field private final mTaskbarInAppDisplayProgressMultiProp:Lcom/android/launcher3/util/MultiPropertyFactory;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/launcher3/util/MultiPropertyFactory<",
            "Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;",
            ">;"
        }
    .end annotation
.end field

.field public final mTaskbarLauncherStateController:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarLauncherStateController;


# direct methods
.method public static synthetic $r8$lambda$V_0bjyYAHjZ60UXWs99dYer5KMc(Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->onInAppDisplayProgressChanged()V

    return-void
.end method

.method public static synthetic $r8$lambda$rxNhLlvTkRzOZ6ha8XMHPJ3zl6w(Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;Lcom/hihonor/android/launcher/DeviceProfile;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->lambda$new$0(Lcom/hihonor/android/launcher/DeviceProfile;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/HnLauncher;)V
    .locals 5

    .line 121
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarUIController;-><init>()V

    .line 88
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    new-instance v1, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;)V

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->mTaskbarInAppDisplayProgress:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    .line 90
    new-instance v1, Lcom/android/launcher3/util/MultiPropertyFactory;

    sget-object v2, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->VALUE:Landroid/util/FloatProperty;

    new-instance v3, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$$ExternalSyntheticLambda1;

    invoke-direct {v3}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$$ExternalSyntheticLambda1;-><init>()V

    const/4 v4, 0x4

    invoke-direct {v1, v0, v2, v4, v3}, Lcom/android/launcher3/util/MultiPropertyFactory;-><init>(Ljava/lang/Object;Landroid/util/FloatProperty;ILcom/android/launcher3/util/MultiPropertyFactory$FloatBiFunction;)V

    iput-object v1, p0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->mTaskbarInAppDisplayProgressMultiProp:Lcom/android/launcher3/util/MultiPropertyFactory;

    .line 99
    new-instance v0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;)V

    iput-object v0, p0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->mOnDeviceProfileChangeListener:Lcom/hihonor/android/launcher/DeviceProfile$OnDeviceProfileChangeListener;

    .line 116
    new-instance v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarLauncherStateController;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarLauncherStateController;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->mTaskbarLauncherStateController:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarLauncherStateController;

    iput-object p1, p0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->mLauncher:Lcom/hihonor/android/launcher/HnLauncher;

    return-void
.end method

.method private synthetic lambda$new$0(Lcom/hihonor/android/launcher/DeviceProfile;)V
    .locals 2

    .line 101
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->onStashedInAppChanged(Lcom/hihonor/android/launcher/DeviceProfile;)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 102
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-eqz v1, :cond_0

    .line 103
    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->mOldConfig:Landroid/content/res/Configuration;

    .line 104
    invoke-virtual {v0, v1}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result v1

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 105
    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    invoke-virtual {v1, p1}, Lcom/android/launcher3/taskbar/TaskbarViewController;->onRotationChanged(Lcom/hihonor/android/launcher/DeviceProfile;)V

    :cond_0
    iput-object v0, p0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->mOldConfig:Landroid/content/res/Configuration;

    return-void
.end method

.method private onInAppDisplayProgressChanged()V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 179
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarControllers;->getSharedState()Lcom/android/launcher3/taskbar/TaskbarSharedState;

    move-result-object v1

    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarSharedState;->inAppDisplayProgressMultiPropValues:[F

    iget-object v2, p0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->mTaskbarInAppDisplayProgressMultiProp:Lcom/android/launcher3/util/MultiPropertyFactory;

    .line 180
    invoke-virtual {v2, v0}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->getValue()F

    move-result v2

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 183
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->navbarButtonsViewController:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->updateNavButtonTranslationY()V

    :cond_1
    return-void
.end method

.method private onStashedInAppChanged(Lcom/hihonor/android/launcher/DeviceProfile;)V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 338
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarStashController;->isStashedInApp()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    .line 339
    iput-boolean v1, p1, Lcom/hihonor/android/launcher/DeviceProfile;->isTaskbarPresentInApps:Z

    .line 340
    invoke-direct {p0, v0}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->updateTaskTransitionSpec(Z)V

    return-void
.end method

.method private updateTaskTransitionSpec(Z)V
    .locals 0

    .line 0
    return-void
.end method


# virtual methods
.method public doRecentAnimationCancel()V
    .locals 3

    .line 598
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarStashController;->isStashed()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "TaskbarUIController"

    const-string v1, "doRecentAnimationCancel"

    .line 600
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    .line 601
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashAnimUtil;->setCurrentStashAnimationType(I)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 602
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    const/16 v1, 0x200

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateStateForFlag(IZ)V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 603
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarStashController;->applyState()V

    :cond_0
    return-void
.end method

.method public doTaskbarEndGesture(Lcom/android/quickstep/GestureState$GestureEndTarget;)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 529
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->runGestureEndTargetCallback(Lcom/android/quickstep/GestureState$GestureEndTarget;)V

    return-void
.end method

.method public dumpLogs(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 6

    .line 505
    invoke-super {p0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarUIController;->dumpLogs(Ljava/lang/String;Ljava/io/PrintWriter;)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->mTaskbarInAppDisplayProgress:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    .line 507
    iget v0, v0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    .line 508
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s\tTaskbar in-app display progress: %.2f"

    .line 507
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->mTaskbarInAppDisplayProgressMultiProp:Lcom/android/launcher3/util/MultiPropertyFactory;

    .line 509
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\t\t"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WIDGETS_PAGE_PROGRESS_INDEX"

    const-string v3, "SYSUI_SURFACE_PROGRESS_INDEX"

    const-string v4, "MINUS_ONE_PAGE_PROGRESS_INDEX"

    const-string v5, "ALL_APPS_PAGE_PROGRESS_INDEX"

    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "mTaskbarInAppDisplayProgressMultiProp"

    invoke-virtual {v0, v1, p2, v3, v2}, Lcom/android/launcher3/util/MultiPropertyFactory;->dump(Ljava/lang/String;Ljava/io/PrintWriter;Ljava/lang/String;[Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->mTaskbarLauncherStateController:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarLauncherStateController;

    .line 518
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\t"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarLauncherStateController;->dumpLogs(Ljava/lang/String;Ljava/io/PrintWriter;)V

    return-void
.end method

.method public getRecentsView()Lcom/android/quickstep/views/RecentsView;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->mLauncher:Lcom/hihonor/android/launcher/HnLauncher;

    .line 482
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getOverviewPanel()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/RecentsView;

    return-object p0
.end method

.method public getTaskbarThreshold(I)I
    .locals 1

    packed-switch p1, :pswitch_data_0

    .line 577
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "taskbar threshold error type:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TaskbarUIController"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_0

    :pswitch_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 574
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarNavThresholdA()I

    move-result p0

    goto :goto_0

    :pswitch_1
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 571
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarNavThresholdB()I

    move-result p0

    goto :goto_0

    :pswitch_2
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 568
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarNavThresholdC()I

    move-result p0

    goto :goto_0

    :pswitch_3
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 565
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarNavThresholdD()I

    move-result p0

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public init(Lcom/android/launcher3/taskbar/TaskbarControllers;)V
    .locals 4

    .line 128
    invoke-super {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarUIController;->init(Lcom/android/launcher3/taskbar/TaskbarControllers;)V

    iget-object p1, p0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->mTaskbarLauncherStateController:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarLauncherStateController;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->mLauncher:Lcom/hihonor/android/launcher/HnLauncher;

    .line 131
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarControllers;->getSharedState()Lcom/android/launcher3/taskbar/TaskbarSharedState;

    move-result-object v2

    iget-wide v2, v2, Lcom/android/launcher3/taskbar/TaskbarSharedState;->sysuiStateFlags:J

    .line 130
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarLauncherStateController;->init(Lcom/android/launcher3/taskbar/TaskbarControllers;Lcom/hihonor/android/launcher/HnLauncher;J)V

    iget-object p1, p0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->mLauncher:Lcom/hihonor/android/launcher/HnLauncher;

    .line 133
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/HnLauncher;->setTaskbarUIController(Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;)V

    iget-object p1, p0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->mLauncher:Lcom/hihonor/android/launcher/HnLauncher;

    .line 139
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BaseActivity;->hasBeenResumed()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->onLauncherVisibilityChanged(Z)V

    iget-object p1, p0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->mLauncher:Lcom/hihonor/android/launcher/HnLauncher;

    .line 142
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->onStashedInAppChanged(Lcom/hihonor/android/launcher/DeviceProfile;)V

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 143
    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->mOldConfig:Landroid/content/res/Configuration;

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 145
    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->mOnDeviceProfileChangeListener:Lcom/hihonor/android/launcher/DeviceProfile$OnDeviceProfileChangeListener;

    .line 146
    invoke-virtual {p1, v0}, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->addOnDeviceProfileChangeListener(Lcom/hihonor/android/launcher/DeviceProfile$OnDeviceProfileChangeListener;)V

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 149
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarControllers;->getSharedState()Lcom/android/launcher3/taskbar/TaskbarSharedState;

    move-result-object p1

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarSharedState;->inAppDisplayProgressMultiPropValues:[F

    .line 153
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p1

    const/4 v0, 0x0

    .line 154
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->mTaskbarInAppDisplayProgressMultiProp:Lcom/android/launcher3/util/MultiPropertyFactory;

    .line 155
    invoke-virtual {v1, v0}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v1

    aget v2, p1, v0

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public isDraggingItem()Z
    .locals 2

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 325
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDragController:Lcom/android/launcher3/taskbar/TaskbarDragController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarDragController;->isDragging()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string v0, "TaskbarUIController"

    const-string v1, "isDraggingItem:dragging true"

    .line 327
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return p0
.end method

.method public isHotseatIconOnTopWhenAligned()Z
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->mTaskbarLauncherStateController:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarLauncherStateController;

    .line 470
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarLauncherStateController;->isInHotseatOnTopStates()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->mTaskbarInAppDisplayProgressMultiProp:Lcom/android/launcher3/util/MultiPropertyFactory;

    .line 471
    invoke-virtual {p0, v1}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object p0

    .line 472
    invoke-virtual {p0}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->getValue()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-nez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public isInOverview()Z
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->mTaskbarLauncherStateController:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarLauncherStateController;

    .line 477
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarLauncherStateController;->isInOverview()Z

    move-result p0

    return p0
.end method

.method public isNeedWindowMove()Z
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 589
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTaskbarHasBeenShown:Z

    return p0
.end method

.method public isTaskbarTouchable()Z
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->mTaskbarLauncherStateController:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarLauncherStateController;

    .line 189
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarLauncherStateController;->isAnimatingToLauncher()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->mTaskbarLauncherStateController:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarLauncherStateController;

    .line 190
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarLauncherStateController;->isTaskbarAlignedWithHotseat()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public launchSplitTasks(Landroid/view/View;Lcom/android/quickstep/util/GroupTask;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/android/quickstep/util/GroupTask;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 162
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->mOnDeviceProfileChangeListener:Lcom/hihonor/android/launcher/DeviceProfile$OnDeviceProfileChangeListener;

    .line 164
    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->removeOnDeviceProfileChangeListener(Lcom/hihonor/android/launcher/DeviceProfile$OnDeviceProfileChangeListener;)V

    .line 167
    :cond_0
    invoke-super {p0}, Lcom/android/launcher3/taskbar/TaskbarUIController;->onDestroy()V

    const/4 v0, 0x0

    .line 168
    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->onLauncherVisibilityChanged(Z)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->mTaskbarLauncherStateController:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarLauncherStateController;

    .line 169
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarLauncherStateController;->onDestroy()V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->mLauncher:Lcom/hihonor/android/launcher/HnLauncher;

    const/4 v1, 0x0

    .line 171
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/HnLauncher;->setTaskbarUIController(Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;)V

    const/4 v0, 0x1

    .line 172
    invoke-direct {p0, v0}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->updateTaskTransitionSpec(Z)V

    return-void
.end method

.method public onLauncherVisibilityChanged(Z)V
    .locals 3

    .line 283
    sget-boolean v0, Lcom/android/quickstep/TaskAnimationManager;->ENABLE_SHELL_TRANSITIONS:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->mLauncher:Lcom/hihonor/android/launcher/HnLauncher;

    .line 284
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/LauncherState;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/LauncherState;->hasFlag(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->mLauncher:Lcom/hihonor/android/launcher/HnLauncher;

    .line 285
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/LauncherState;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->mLauncher:Lcom/hihonor/android/launcher/HnLauncher;

    invoke-virtual {v0, v2}, Lcom/android/launcher3/LauncherState;->isTaskbarAlignedWithHotseat(Lcom/hihonor/android/launcher/Launcher;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 289
    :cond_0
    sget-object v0, Lcom/android/quickstep/LauncherActivityInterface;->INSTANCE:Lcom/android/quickstep/LauncherActivityInterface;

    .line 290
    invoke-virtual {v0}, Lcom/android/quickstep/LauncherActivityInterface;->getDesktopVisibilityController()Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    move-result-object v0

    .line 292
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v2

    if-eqz v2, :cond_1

    instance-of v2, v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    if-eqz v2, :cond_1

    .line 293
    check-cast v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    .line 294
    invoke-virtual {v0}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->areFreeformTasksVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->mTaskbarLauncherStateController:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarLauncherStateController;

    .line 299
    invoke-virtual {v0, v1, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarLauncherStateController;->updateStateForFlag(IZ)V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->mTaskbarLauncherStateController:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarLauncherStateController;

    .line 300
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarLauncherStateController;->applyState()V

    return-void
.end method

.method public onStashedInAppChanged()V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->mLauncher:Lcom/hihonor/android/launcher/HnLauncher;

    .line 334
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->onStashedInAppChanged(Lcom/hihonor/android/launcher/DeviceProfile;)V

    return-void
.end method

.method public onTaskbarIconLaunched(Lcom/android/launcher3/model/data/AospItemInfo;)V
    .locals 0

    .line 409
    invoke-super {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarUIController;->onTaskbarIconLaunched(Lcom/android/launcher3/model/data/AospItemInfo;)V

    return-void
.end method

.method public onTaskbarInAppDisplayProgressUpdate(FI)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->mTaskbarInAppDisplayProgressMultiProp:Lcom/android/launcher3/util/MultiPropertyFactory;

    .line 426
    invoke-virtual {p0, p2}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    return-void
.end method

.method public refreshResumedState()V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->mLauncher:Lcom/hihonor/android/launcher/HnLauncher;

    .line 306
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->hasBeenResumed()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->onLauncherVisibilityChanged(Z)V

    return-void
.end method

.method public returnHomeWithPip(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 540
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->runGoHomeWithPipCallback(Z)V

    return-void
.end method

.method public setDesktopLayoutVisibility(I)V
    .locals 1

    .line 611
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarUIController;->getTaskBarView()Lcom/android/launcher3/taskbar/TaskbarView;

    move-result-object p0

    instance-of v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    .line 612
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->setDesktopLayoutVisibility(I)V

    :cond_0
    return-void
.end method

.method public setLauncherStateResumed(Z)V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->mTaskbarLauncherStateController:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarLauncherStateController;

    const/4 v1, 0x1

    .line 551
    invoke-virtual {v0, v1, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarLauncherStateController;->updateStateForFlag(IZ)V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->mTaskbarLauncherStateController:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarLauncherStateController;

    .line 552
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarLauncherStateController;->applyState()V

    return-void
.end method

.method public shouldShowEduOnAppLaunch()Z
    .locals 2

    .line 391
    invoke-static {}, Lcom/android/launcher3/Utilities;->isRunningInTestHarness()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 404
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarEduTooltipController:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->getTooltipStep()I

    move-result p0

    const/4 v0, 0x1

    if-ge p0, v0, :cond_1

    move v1, v0

    :cond_1
    return v1
.end method

.method public shouldUseInAppLayout()Z
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->mTaskbarInAppDisplayProgress:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    .line 448
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public showAllAppsTemplate()V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-eqz v0, :cond_0

    .line 622
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarAllAppsController:Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;

    if-eqz v0, :cond_0

    .line 624
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;->isOpen()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 625
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarAllAppsController:Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;->toggle(Landroid/view/View;)V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 626
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarAllAppsController:Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;->setTaskBarStash()V

    :cond_0
    return-void
.end method

.method public showEduOnAppLaunch()V
    .locals 1

    .line 371
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->shouldShowEduOnAppLaunch()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 384
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarEduTooltipController:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->maybeShowSwipeEdu()V

    return-void
.end method

.method public updateStateForSysuiFlags(J)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->mTaskbarLauncherStateController:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarLauncherStateController;

    .line 460
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->updateStateForSysuiFlags(J)V

    return-void
.end method
