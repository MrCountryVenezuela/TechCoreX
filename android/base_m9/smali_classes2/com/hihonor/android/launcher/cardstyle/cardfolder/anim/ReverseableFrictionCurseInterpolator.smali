.class public Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/ReverseableFrictionCurseInterpolator;
.super Ljava/lang/Object;
.source "ReverseableFrictionCurseInterpolator.java"

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field private mIsReversed:Z

.field private mLastInput:F

.field private mLastValue:F

.field private mRealFrictionCurves:Landroid/animation/TimeInterpolator;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/ReverseableFrictionCurseInterpolator;->mIsReversed:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/ReverseableFrictionCurseInterpolator;->mLastInput:F

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/ReverseableFrictionCurseInterpolator;->mLastValue:F

    .line 13
    sget-object v0, Lcom/hihonor/android/launcher/animutils/Curves;->FRICTION_CURVES:Landroid/animation/TimeInterpolator;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/ReverseableFrictionCurseInterpolator;->mRealFrictionCurves:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/animation/TimeInterpolator;)V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/ReverseableFrictionCurseInterpolator;->mIsReversed:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/ReverseableFrictionCurseInterpolator;->mLastInput:F

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/ReverseableFrictionCurseInterpolator;->mLastValue:F

    .line 13
    sget-object v0, Lcom/hihonor/android/launcher/animutils/Curves;->STANDARD:Landroid/animation/TimeInterpolator;

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/ReverseableFrictionCurseInterpolator;->mRealFrictionCurves:Landroid/animation/TimeInterpolator;

    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/ReverseableFrictionCurseInterpolator;->mIsReversed:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/ReverseableFrictionCurseInterpolator;->mLastValue:F

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/ReverseableFrictionCurseInterpolator;->mRealFrictionCurves:Landroid/animation/TimeInterpolator;

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/ReverseableFrictionCurseInterpolator;->mLastInput:F

    sub-float/2addr p0, p1

    .line 29
    invoke-interface {v1, p0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    sub-float/2addr v0, p0

    return v0

    :cond_0
    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/ReverseableFrictionCurseInterpolator;->mLastInput:F

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/ReverseableFrictionCurseInterpolator;->mRealFrictionCurves:Landroid/animation/TimeInterpolator;

    .line 32
    invoke-interface {v0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/ReverseableFrictionCurseInterpolator;->mLastValue:F

    return p1
.end method

.method public setReverse(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/ReverseableFrictionCurseInterpolator;->mIsReversed:Z

    return-void
.end method
