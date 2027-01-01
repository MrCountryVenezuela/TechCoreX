.class public Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "IconBackAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->createDefaultWindowAnimator(Landroid/graphics/RectF;[Landroid/view/RemoteAnimationTarget;Ljava/lang/String;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$finalSurfaceControl:Landroid/view/SurfaceControl;

.field public final synthetic val$launcher:Lcom/hihonor/android/launcher/Launcher;

.field public final synthetic val$nonAppTargets:[Landroid/view/RemoteAnimationTarget;

.field public final synthetic val$packageName:Ljava/lang/String;

.field public final synthetic val$rectList:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/view/SurfaceControl;Ljava/lang/String;Ljava/util/List;[Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$2;->val$finalSurfaceControl:Landroid/view/SurfaceControl;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$2;->val$packageName:Ljava/lang/String;

    iput-object p3, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$2;->val$rectList:Ljava/util/List;

    iput-object p4, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$2;->val$nonAppTargets:[Landroid/view/RemoteAnimationTarget;

    iput-object p5, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$2;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 510
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 529
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 530
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->endToDetectLossFrameAnimation(Landroid/animation/Animator;)V

    .line 531
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->doDesktopAnimOnEnd()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 5

    .line 513
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    const-string v0, "GESTURE"

    const-string v1, "START_MOTION"

    const/4 v2, 0x0

    .line 514
    invoke-static {v0, v1, v2}, Lcom/hihonor/android/util/JlogEx;->jLogEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 515
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$2;->val$finalSurfaceControl:Landroid/view/SurfaceControl;

    const-string v3, "ICON_BACK_ANIMATION"

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$2;->val$packageName:Ljava/lang/String;

    .line 516
    invoke-virtual {v0, p1, v1, v3, v4}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->startToDetectLossFrameWithSurfaceControl(Landroid/animation/Animator;Landroid/view/SurfaceControl;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$2;->val$rectList:Ljava/util/List;

    .line 518
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$2;->val$nonAppTargets:[Landroid/view/RemoteAnimationTarget;

    const/4 v0, 0x0

    .line 519
    invoke-static {p1, v0, v2}, Lcom/android/quickstep/TaskViewUtils;->createSplitAuxiliarySurfacesAnimator([Landroid/view/RemoteAnimationTarget;ZLjava/util/function/Consumer;)Landroid/animation/ValueAnimator;

    .line 521
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->doDesktopAnimOnStart()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$2;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p1, :cond_1

    .line 522
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDesktopAnimationHelper()Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$2;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 523
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDesktopAnimationHelper()Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->protectLauncherShowForExitingDesktop()V

    :cond_1
    return-void
.end method
