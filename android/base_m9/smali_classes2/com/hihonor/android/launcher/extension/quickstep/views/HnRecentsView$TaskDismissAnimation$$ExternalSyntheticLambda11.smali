.class public final synthetic Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lcom/android/quickstep/views/TaskView;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;ILcom/android/quickstep/views/TaskView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$$ExternalSyntheticLambda11;->f$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;

    iput p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$$ExternalSyntheticLambda11;->f$1:I

    iput-object p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$$ExternalSyntheticLambda11;->f$2:Lcom/android/quickstep/views/TaskView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$$ExternalSyntheticLambda11;->f$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;

    iget v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$$ExternalSyntheticLambda11;->f$1:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$$ExternalSyntheticLambda11;->f$2:Lcom/android/quickstep/views/TaskView;

    invoke-static {v0, v1, p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->$r8$lambda$rHuWnPJGRXCCrLpUkKKITUkZJrY(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;ILcom/android/quickstep/views/TaskView;Landroid/animation/ValueAnimator;)V

    return-void
.end method
