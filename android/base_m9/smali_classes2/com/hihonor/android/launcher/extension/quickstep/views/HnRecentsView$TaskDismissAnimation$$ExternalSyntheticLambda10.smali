.class public final synthetic Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Lcom/android/quickstep/views/TaskView;

.field public final synthetic f$1:Lcom/android/systemui/shared/recents/model/Task;

.field public final synthetic f$2:Lcom/android/launcher3/touch/PagedOrientationHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/android/quickstep/views/TaskView;Lcom/android/systemui/shared/recents/model/Task;Lcom/android/launcher3/touch/PagedOrientationHandler;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$$ExternalSyntheticLambda10;->f$0:Lcom/android/quickstep/views/TaskView;

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$$ExternalSyntheticLambda10;->f$1:Lcom/android/systemui/shared/recents/model/Task;

    iput-object p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$$ExternalSyntheticLambda10;->f$2:Lcom/android/launcher3/touch/PagedOrientationHandler;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$$ExternalSyntheticLambda10;->f$0:Lcom/android/quickstep/views/TaskView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$$ExternalSyntheticLambda10;->f$1:Lcom/android/systemui/shared/recents/model/Task;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$$ExternalSyntheticLambda10;->f$2:Lcom/android/launcher3/touch/PagedOrientationHandler;

    invoke-static {v0, v1, p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->$r8$lambda$ldHcq3vK9qTojMvgKwgLhZbgIMA(Lcom/android/quickstep/views/TaskView;Lcom/android/systemui/shared/recents/model/Task;Lcom/android/launcher3/touch/PagedOrientationHandler;Landroid/animation/ValueAnimator;)V

    return-void
.end method
