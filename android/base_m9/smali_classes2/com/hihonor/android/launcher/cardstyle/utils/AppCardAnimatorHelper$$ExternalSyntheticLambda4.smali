.class public final synthetic Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:F

.field public final synthetic f$1:F

.field public final synthetic f$2:I

.field public final synthetic f$3:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

.field public final synthetic f$4:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

.field public final synthetic f$5:I

.field public final synthetic f$6:I


# direct methods
.method public synthetic constructor <init>(FFILcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;II)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$$ExternalSyntheticLambda4;->f$0:F

    iput p2, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$$ExternalSyntheticLambda4;->f$1:F

    iput p3, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$$ExternalSyntheticLambda4;->f$2:I

    iput-object p4, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$$ExternalSyntheticLambda4;->f$3:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    iput-object p5, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$$ExternalSyntheticLambda4;->f$4:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    iput p6, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$$ExternalSyntheticLambda4;->f$5:I

    iput p7, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$$ExternalSyntheticLambda4;->f$6:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$$ExternalSyntheticLambda4;->f$0:F

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$$ExternalSyntheticLambda4;->f$1:F

    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$$ExternalSyntheticLambda4;->f$2:I

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$$ExternalSyntheticLambda4;->f$3:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    iget-object v4, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$$ExternalSyntheticLambda4;->f$4:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    iget v5, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$$ExternalSyntheticLambda4;->f$5:I

    iget v6, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$$ExternalSyntheticLambda4;->f$6:I

    move-object v7, p1

    invoke-static/range {v0 .. v7}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->$r8$lambda$7ONnCgTzRb2seEhmKXd1Rzqp4MQ(FFILcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;IILandroid/animation/ValueAnimator;)V

    return-void
.end method
