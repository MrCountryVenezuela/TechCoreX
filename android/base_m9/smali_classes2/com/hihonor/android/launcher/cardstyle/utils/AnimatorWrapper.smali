.class public Lcom/hihonor/android/launcher/cardstyle/utils/AnimatorWrapper;
.super Ljava/lang/Object;
.source "AnimatorWrapper.java"


# instance fields
.field private animator:Landroid/animation/ValueAnimator;

.field private endValue:F

.field private startValue:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAnimator()Landroid/animation/ValueAnimator;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AnimatorWrapper;->animator:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public getEndValue()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AnimatorWrapper;->endValue:F

    return p0
.end method

.method public getStartValue()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AnimatorWrapper;->startValue:F

    return p0
.end method

.method public setAnimator(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AnimatorWrapper;->animator:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public setEndValue(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AnimatorWrapper;->endValue:F

    return-void
.end method

.method public setStartValue(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AnimatorWrapper;->startValue:F

    return-void
.end method
