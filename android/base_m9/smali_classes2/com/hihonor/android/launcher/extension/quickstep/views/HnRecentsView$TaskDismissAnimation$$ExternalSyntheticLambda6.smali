.class public final synthetic Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/touch/PagedOrientationHandler;

.field public final synthetic f$1:Lcom/android/quickstep/views/TaskView;

.field public final synthetic f$2:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

.field public final synthetic f$3:F


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/touch/PagedOrientationHandler;Lcom/android/quickstep/views/TaskView;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;F)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$$ExternalSyntheticLambda6;->f$0:Lcom/android/launcher3/touch/PagedOrientationHandler;

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$$ExternalSyntheticLambda6;->f$1:Lcom/android/quickstep/views/TaskView;

    iput-object p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$$ExternalSyntheticLambda6;->f$2:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    iput p4, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$$ExternalSyntheticLambda6;->f$3:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$$ExternalSyntheticLambda6;->f$0:Lcom/android/launcher3/touch/PagedOrientationHandler;

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$$ExternalSyntheticLambda6;->f$1:Lcom/android/quickstep/views/TaskView;

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$$ExternalSyntheticLambda6;->f$2:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$$ExternalSyntheticLambda6;->f$3:F

    invoke-static {v0, v1, v2, p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->$r8$lambda$ejGN9m1NsNZaDm-IrR6PNrRHMMU(Lcom/android/launcher3/touch/PagedOrientationHandler;Lcom/android/quickstep/views/TaskView;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;FLandroid/animation/ValueAnimator;)V

    return-void
.end method
