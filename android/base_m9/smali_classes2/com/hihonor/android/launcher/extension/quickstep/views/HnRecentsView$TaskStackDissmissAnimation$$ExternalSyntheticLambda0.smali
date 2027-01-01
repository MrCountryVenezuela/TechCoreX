.class public final synthetic Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;

.field public final synthetic f$1:F

.field public final synthetic f$2:D

.field public final synthetic f$3:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

.field public final synthetic f$4:D


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;FDLcom/hihonor/android/launcher/quickstep/views/HnTaskView;D)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;

    iput p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation$$ExternalSyntheticLambda0;->f$1:F

    iput-wide p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation$$ExternalSyntheticLambda0;->f$2:D

    iput-object p5, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation$$ExternalSyntheticLambda0;->f$3:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    iput-wide p6, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation$$ExternalSyntheticLambda0;->f$4:D

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;

    iget v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation$$ExternalSyntheticLambda0;->f$1:F

    iget-wide v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation$$ExternalSyntheticLambda0;->f$2:D

    iget-object v4, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation$$ExternalSyntheticLambda0;->f$3:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    iget-wide v5, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation$$ExternalSyntheticLambda0;->f$4:D

    move-object v7, p1

    invoke-static/range {v0 .. v7}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->$r8$lambda$df87UpeDdqZmn0suALP08wGcyaY(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;FDLcom/hihonor/android/launcher/quickstep/views/HnTaskView;DLandroid/animation/ValueAnimator;)V

    return-void
.end method
