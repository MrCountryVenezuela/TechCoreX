.class public Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatForDesktop;
.super Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition;
.source "TaskbarToHotSeatForDesktop.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "TaskbarToHotSeatForDesktop"


# direct methods
.method public static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatForDesktop;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition;-><init>()V

    return-void
.end method


# virtual methods
.method public createAnimation(Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;Z)Landroid/animation/AnimatorSet;
    .locals 4

    const/4 p2, 0x2

    new-array p2, p2, [F

    fill-array-data p2, :array_0

    .line 33
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    .line 34
    iget-wide v0, p1, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->duration:J

    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatForDesktop;->TAG:Ljava/lang/String;

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "createAnimation duration: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p1, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->duration:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskBarToHotSeatAnimation:Landroid/animation/AnimatorSet;

    .line 37
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskBarToHotSeatAnimation:Landroid/animation/AnimatorSet;

    .line 38
    new-instance p2, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatForDesktop$1;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatForDesktop$1;-><init>(Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatForDesktop;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskBarToHotSeatAnimation:Landroid/animation/AnimatorSet;

    return-object p0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public doDesktopAnimOnEnd()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mHotSeat:Lcom/hihonor/android/launcher/Hotseat;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskBarView:Lcom/android/launcher3/taskbar/TaskbarView;

    .line 72
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->postHotseatToTaskbarTransition(Lcom/hihonor/android/launcher/Hotseat;Lcom/android/launcher3/taskbar/TaskbarView;)V

    return-void
.end method

.method public doDesktopAnimOnStart()V
    .locals 2

    const/4 v0, 0x1

    .line 63
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->setIsNeedShowBlurBackground(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskBarView:Lcom/android/launcher3/taskbar/TaskbarView;

    .line 64
    instance-of v1, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    const/4 v1, 0x0

    .line 65
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->setShowShadow(Z)V

    .line 66
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->refreshViewBackground()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskBarView:Lcom/android/launcher3/taskbar/TaskbarView;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mHotSeat:Lcom/hihonor/android/launcher/Hotseat;

    .line 68
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->postTaskbarToHotseatTransition(Lcom/android/launcher3/taskbar/TaskbarView;Lcom/hihonor/android/launcher/Hotseat;)V

    return-void
.end method
