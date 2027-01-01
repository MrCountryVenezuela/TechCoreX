.class public final synthetic Lcom/android/quickstep/AbsSwipeUpHandler$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Lcom/android/quickstep/AbsSwipeUpHandler;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Landroid/animation/ValueAnimator;

.field public final synthetic f$3:Landroid/animation/AnimatorSet;

.field public final synthetic f$4:F

.field public final synthetic f$5:F

.field public final synthetic f$6:Landroid/view/animation/Interpolator;

.field public final synthetic f$7:F

.field public final synthetic f$8:Lcom/android/quickstep/GestureState$GestureEndTarget;


# direct methods
.method public synthetic constructor <init>(Lcom/android/quickstep/AbsSwipeUpHandler;ZLandroid/animation/ValueAnimator;Landroid/animation/AnimatorSet;FFLandroid/view/animation/Interpolator;FLcom/android/quickstep/GestureState$GestureEndTarget;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/AbsSwipeUpHandler$$ExternalSyntheticLambda15;->f$0:Lcom/android/quickstep/AbsSwipeUpHandler;

    iput-boolean p2, p0, Lcom/android/quickstep/AbsSwipeUpHandler$$ExternalSyntheticLambda15;->f$1:Z

    iput-object p3, p0, Lcom/android/quickstep/AbsSwipeUpHandler$$ExternalSyntheticLambda15;->f$2:Landroid/animation/ValueAnimator;

    iput-object p4, p0, Lcom/android/quickstep/AbsSwipeUpHandler$$ExternalSyntheticLambda15;->f$3:Landroid/animation/AnimatorSet;

    iput p5, p0, Lcom/android/quickstep/AbsSwipeUpHandler$$ExternalSyntheticLambda15;->f$4:F

    iput p6, p0, Lcom/android/quickstep/AbsSwipeUpHandler$$ExternalSyntheticLambda15;->f$5:F

    iput-object p7, p0, Lcom/android/quickstep/AbsSwipeUpHandler$$ExternalSyntheticLambda15;->f$6:Landroid/view/animation/Interpolator;

    iput p8, p0, Lcom/android/quickstep/AbsSwipeUpHandler$$ExternalSyntheticLambda15;->f$7:F

    iput-object p9, p0, Lcom/android/quickstep/AbsSwipeUpHandler$$ExternalSyntheticLambda15;->f$8:Lcom/android/quickstep/GestureState$GestureEndTarget;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 10

    .line 0
    iget-object v0, p0, Lcom/android/quickstep/AbsSwipeUpHandler$$ExternalSyntheticLambda15;->f$0:Lcom/android/quickstep/AbsSwipeUpHandler;

    iget-boolean v1, p0, Lcom/android/quickstep/AbsSwipeUpHandler$$ExternalSyntheticLambda15;->f$1:Z

    iget-object v2, p0, Lcom/android/quickstep/AbsSwipeUpHandler$$ExternalSyntheticLambda15;->f$2:Landroid/animation/ValueAnimator;

    iget-object v3, p0, Lcom/android/quickstep/AbsSwipeUpHandler$$ExternalSyntheticLambda15;->f$3:Landroid/animation/AnimatorSet;

    iget v4, p0, Lcom/android/quickstep/AbsSwipeUpHandler$$ExternalSyntheticLambda15;->f$4:F

    iget v5, p0, Lcom/android/quickstep/AbsSwipeUpHandler$$ExternalSyntheticLambda15;->f$5:F

    iget-object v6, p0, Lcom/android/quickstep/AbsSwipeUpHandler$$ExternalSyntheticLambda15;->f$6:Landroid/view/animation/Interpolator;

    iget v7, p0, Lcom/android/quickstep/AbsSwipeUpHandler$$ExternalSyntheticLambda15;->f$7:F

    iget-object v8, p0, Lcom/android/quickstep/AbsSwipeUpHandler$$ExternalSyntheticLambda15;->f$8:Lcom/android/quickstep/GestureState$GestureEndTarget;

    move-object v9, p1

    invoke-static/range {v0 .. v9}, Lcom/android/quickstep/AbsSwipeUpHandler;->$r8$lambda$7qrjoZTYDVRN_EVD7TxkQIn6cqY(Lcom/android/quickstep/AbsSwipeUpHandler;ZLandroid/animation/ValueAnimator;Landroid/animation/AnimatorSet;FFLandroid/view/animation/Interpolator;FLcom/android/quickstep/GestureState$GestureEndTarget;Landroid/animation/ValueAnimator;)V

    return-void
.end method
