.class public final synthetic Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Lcom/android/launcher3/touch/PagedOrientationHandler;

.field public final synthetic f$2:Lcom/android/quickstep/views/TaskView;

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(ILcom/android/launcher3/touch/PagedOrientationHandler;Lcom/android/quickstep/views/TaskView;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation$$ExternalSyntheticLambda1;->f$0:I

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation$$ExternalSyntheticLambda1;->f$1:Lcom/android/launcher3/touch/PagedOrientationHandler;

    iput-object p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation$$ExternalSyntheticLambda1;->f$2:Lcom/android/quickstep/views/TaskView;

    iput p4, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation$$ExternalSyntheticLambda1;->f$3:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation$$ExternalSyntheticLambda1;->f$0:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation$$ExternalSyntheticLambda1;->f$1:Lcom/android/launcher3/touch/PagedOrientationHandler;

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation$$ExternalSyntheticLambda1;->f$2:Lcom/android/quickstep/views/TaskView;

    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation$$ExternalSyntheticLambda1;->f$3:I

    invoke-static {v0, v1, v2, p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;->$r8$lambda$zoOHcJTzK-rRj4fpqSMcDRJnZLs(ILcom/android/launcher3/touch/PagedOrientationHandler;Lcom/android/quickstep/views/TaskView;ILandroid/animation/ValueAnimator;)V

    return-void
.end method
