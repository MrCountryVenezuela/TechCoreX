.class public Lcom/hihonor/android/launcher/wallpaper/JumpToLockScreenRemoteAnimation;
.super Landroid/animation/AnimatorListenerAdapter;
.source "JumpToLockScreenRemoteAnimation.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# static fields
.field public static sWindowAnimationAlphaOffset:F = 0.01f


# instance fields
.field public mTargets:[Landroid/view/RemoteAnimationTarget;

.field public mValueAnimator:Landroid/animation/ValueAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyToOneAppTarget(Landroid/view/RemoteAnimationTarget;FF)V
    .locals 0

    .line 88
    iget p0, p1, Landroid/view/RemoteAnimationTarget;->mode:I

    if-nez p0, :cond_1

    const/high16 p0, 0x3f800000    # 1.0f

    .line 92
    invoke-static {p3, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_0

    sget p0, Lcom/hihonor/android/launcher/wallpaper/JumpToLockScreenRemoteAnimation;->sWindowAnimationAlphaOffset:F

    sub-float/2addr p3, p0

    .line 98
    :cond_0
    new-instance p0, Lcom/android/systemui/shared/system/TransactionCompat;

    invoke-direct {p0}, Lcom/android/systemui/shared/system/TransactionCompat;-><init>()V

    .line 99
    iget-object p1, p1, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    .line 100
    invoke-virtual {p0, p1, p3}, Lcom/android/systemui/shared/system/TransactionCompat;->setAlpha(Landroid/view/SurfaceControl;F)Lcom/android/systemui/shared/system/TransactionCompat;

    .line 101
    invoke-virtual {p0, p1}, Lcom/android/systemui/shared/system/TransactionCompat;->show(Landroid/view/SurfaceControl;)Lcom/android/systemui/shared/system/TransactionCompat;

    .line 102
    invoke-virtual {p0}, Lcom/android/systemui/shared/system/TransactionCompat;->apply()V

    :cond_1
    return-void
.end method

.method public final applyToScaleAppWindows(F)V
    .locals 1

    const/4 v0, 0x0

    .line 77
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/wallpaper/JumpToLockScreenRemoteAnimation;->scheduleApplyToOneApp(FF)V

    return-void
.end method

.method public createValueAnimator()Landroid/animation/ValueAnimator;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/JumpToLockScreenRemoteAnimation;->mValueAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 108
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/JumpToLockScreenRemoteAnimation;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 109
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/JumpToLockScreenRemoteAnimation;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 110
    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/JumpToLockScreenRemoteAnimation;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 111
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/wallpaper/JumpToLockScreenRemoteAnimation;->mValueAnimator:Landroid/animation/ValueAnimator;

    return-object p0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, "JumpToLockScreenRemoteAnimation"

    const-string/jumbo v1, "onAnimationCancel"

    .line 70
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    const-wide/16 v0, 0x0

    .line 72
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wallpaper/JumpToLockScreenRemoteAnimation;->setMagicCubeJumpToLockScreenTS(Ljava/lang/Long;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/wallpaper/JumpToLockScreenRemoteAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, "JumpToLockScreenRemoteAnimation"

    const-string/jumbo v1, "onAnimationEnd"

    .line 62
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    const-wide/16 v0, 0x0

    .line 64
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wallpaper/JumpToLockScreenRemoteAnimation;->setMagicCubeJumpToLockScreenTS(Ljava/lang/Long;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/wallpaper/JumpToLockScreenRemoteAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, "JumpToLockScreenRemoteAnimation"

    const-string/jumbo v1, "onAnimationStart"

    .line 55
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 57
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wallpaper/JumpToLockScreenRemoteAnimation;->setMagicCubeJumpToLockScreenTS(Ljava/lang/Long;)V

    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0
    .param p1    # Landroid/animation/ValueAnimator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 49
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    .line 50
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wallpaper/JumpToLockScreenRemoteAnimation;->applyToScaleAppWindows(F)V

    return-void
.end method

.method public final scheduleApplyToOneApp(FF)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/JumpToLockScreenRemoteAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    .line 81
    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/wallpaper/JumpToLockScreenRemoteAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    .line 82
    aget-object v1, v1, v0

    invoke-virtual {p0, v1, p2, p1}, Lcom/hihonor/android/launcher/wallpaper/JumpToLockScreenRemoteAnimation;->applyToOneAppTarget(Landroid/view/RemoteAnimationTarget;FF)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setMagicCubeJumpToLockScreenTS(Ljava/lang/Long;)V
    .locals 2

    .line 117
    invoke-static {}, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/IMagicCubeModule;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 119
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lcom/hihonor/android/module/launcher/IMagicCubeModule;->setMagicCubeJumpToLockScreenTS(J)V

    :cond_0
    return-void
.end method

.method public setRemoteAnimationTargetSet([Landroid/view/RemoteAnimationTarget;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/wallpaper/JumpToLockScreenRemoteAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    return-void
.end method
