.class public Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;
.super Ljava/lang/Object;
.source "AnimatedFloat.java"


# static fields
.field public static final NO_OP:Ljava/lang/Runnable;

.field public static final VALUE:Landroid/util/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/FloatProperty<",
            "Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public animatedFraction:F

.field public mEndValue:Ljava/lang/Float;

.field public mInterpolator:Landroid/view/animation/Interpolator;

.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public final mUpdateCallback:Ljava/lang/Runnable;

.field public mValueAnimator:Landroid/animation/ObjectAnimator;

.field public value:F

.field public valueX:F


# direct methods
.method public static synthetic $r8$lambda$SRs8Hqtqa0xruHYYDpWwGM2-6Ok(Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;FFLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->lambda$animateToValue$1(FFLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mcC94avUxK6NvCI-IKKROR8ASl0()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->lambda$static$0()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmValueAnimator(Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;)Landroid/animation/ObjectAnimator;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->mValueAnimator:Landroid/animation/ObjectAnimator;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmEndValue(Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;Ljava/lang/Float;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->mEndValue:Ljava/lang/Float;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmValueAnimator(Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;Landroid/animation/ObjectAnimator;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->mValueAnimator:Landroid/animation/ObjectAnimator;

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 32
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat$1;

    const-string/jumbo v1, "value"

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat$1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->VALUE:Landroid/util/FloatProperty;

    .line 69
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->NO_OP:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->NO_OP:Ljava/lang/Runnable;

    .line 73
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;-><init>(Ljava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->mUpdateCallback:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic lambda$static$0()V
    .locals 0

    .line 0
    return-void
.end method


# virtual methods
.method public animateToValue(F)Landroid/animation/ObjectAnimator;
    .locals 1

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    .line 86
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method public animateToValue(FF)Landroid/animation/ObjectAnimator;
    .locals 1

    const/4 v0, 0x0

    .line 97
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->animateToValue(FFLandroid/view/animation/Interpolator;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method public animateToValue(FFLandroid/view/animation/Interpolator;)Landroid/animation/ObjectAnimator;
    .locals 2

    .line 109
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->cancelAnimation()V

    .line 110
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 112
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 113
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DeviceProfile;->isTablet()Z

    move-result v0

    goto :goto_0

    :cond_0
    const-string v0, " animateToValue mLauncher or getDeviceProfile is null."

    .line 115
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;)V

    move v0, v1

    :goto_0
    if-nez p3, :cond_3

    .line 117
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteDevice()Z

    move-result p3

    if-nez p3, :cond_2

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object p3, Lcom/android/launcher3/anim/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    goto :goto_2

    :cond_2
    :goto_1
    sget-object p3, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->OVERSHOOT_0:Landroid/view/animation/Interpolator;

    :cond_3
    :goto_2
    iput-object p3, p0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 118
    new-instance p3, Landroid/animation/ObjectAnimator;

    invoke-direct {p3}, Landroid/animation/ObjectAnimator;-><init>()V

    iput-object p3, p0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->mValueAnimator:Landroid/animation/ObjectAnimator;

    const/4 v0, 0x2

    new-array v0, v0, [F

    aput p1, v0, v1

    const/4 v1, 0x1

    aput p2, v0, v1

    .line 119
    invoke-virtual {p3, v0}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    iget-object p3, p0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->mValueAnimator:Landroid/animation/ObjectAnimator;

    .line 120
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat$2;

    invoke-direct {v0, p0, p2}, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat$2;-><init>(Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;F)V

    invoke-virtual {p3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p3, p0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->mValueAnimator:Landroid/animation/ObjectAnimator;

    .line 136
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;FF)V

    invoke-virtual {p3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->mValueAnimator:Landroid/animation/ObjectAnimator;

    return-object p0
.end method

.method public cancelAnimation()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->mValueAnimator:Landroid/animation/ObjectAnimator;

    if-eqz p0, :cond_0

    .line 234
    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method

.method public finishAnimation()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->mValueAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    .line 242
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->mValueAnimator:Landroid/animation/ObjectAnimator;

    .line 243
    invoke-virtual {p0}, Landroid/animation/Animator;->end()V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$animateToValue$1(FFLandroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->mValueAnimator:Landroid/animation/ObjectAnimator;

    if-eq v0, p3, :cond_0

    return-void

    .line 141
    :cond_0
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->animatedFraction:F

    .line 142
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object p3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->mInterpolator:Landroid/view/animation/Interpolator;

    if-eq p3, v0, :cond_1

    iget p3, p0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->animatedFraction:F

    .line 143
    invoke-interface {v0, p3}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p3

    iput p3, p0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->animatedFraction:F

    :cond_1
    sub-float/2addr p2, p1

    iget p3, p0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->animatedFraction:F

    mul-float/2addr p2, p3

    add-float/2addr p1, p2

    .line 146
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->updateValue(F)V

    return-void
.end method

.method public updateValue(F)V
    .locals 0

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->mUpdateCallback:Ljava/lang/Runnable;

    .line 215
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public updateValueEx(FF)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->valueX:F

    return-void
.end method
