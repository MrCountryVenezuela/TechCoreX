.class public final synthetic Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:I

.field public final synthetic f$2:Z

.field public final synthetic f$3:F

.field public final synthetic f$4:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

.field public final synthetic f$5:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

.field public final synthetic f$6:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

.field public final synthetic f$7:I

.field public final synthetic f$8:I


# direct methods
.method public synthetic constructor <init>(IIZFLcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;II)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$$ExternalSyntheticLambda0;->f$0:I

    iput p2, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$$ExternalSyntheticLambda0;->f$1:I

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$$ExternalSyntheticLambda0;->f$2:Z

    iput p4, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$$ExternalSyntheticLambda0;->f$3:F

    iput-object p5, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$$ExternalSyntheticLambda0;->f$4:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    iput-object p6, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$$ExternalSyntheticLambda0;->f$5:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    iput-object p7, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$$ExternalSyntheticLambda0;->f$6:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    iput p8, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$$ExternalSyntheticLambda0;->f$7:I

    iput p9, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$$ExternalSyntheticLambda0;->f$8:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 10

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$$ExternalSyntheticLambda0;->f$0:I

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$$ExternalSyntheticLambda0;->f$1:I

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$$ExternalSyntheticLambda0;->f$2:Z

    iget v3, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$$ExternalSyntheticLambda0;->f$3:F

    iget-object v4, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$$ExternalSyntheticLambda0;->f$4:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    iget-object v5, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$$ExternalSyntheticLambda0;->f$5:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    iget-object v6, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$$ExternalSyntheticLambda0;->f$6:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    iget v7, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$$ExternalSyntheticLambda0;->f$7:I

    iget v8, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$$ExternalSyntheticLambda0;->f$8:I

    move-object v9, p1

    invoke-static/range {v0 .. v9}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->$r8$lambda$USimgbTDquPd_mtIMFdkv45l31Q(IIZFLcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;IILandroid/animation/ValueAnimator;)V

    return-void
.end method
