.class public final synthetic Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

.field public final synthetic f$3:D

.field public final synthetic f$4:F

.field public final synthetic f$5:F


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;ILcom/hihonor/android/launcher/quickstep/views/HnTaskView;DFF)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;

    iput p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation$$ExternalSyntheticLambda0;->f$1:I

    iput-object p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation$$ExternalSyntheticLambda0;->f$2:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    iput-wide p4, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation$$ExternalSyntheticLambda0;->f$3:D

    iput p6, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation$$ExternalSyntheticLambda0;->f$4:F

    iput p7, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation$$ExternalSyntheticLambda0;->f$5:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;

    iget v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation$$ExternalSyntheticLambda0;->f$1:I

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation$$ExternalSyntheticLambda0;->f$2:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    iget-wide v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation$$ExternalSyntheticLambda0;->f$3:D

    iget v5, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation$$ExternalSyntheticLambda0;->f$4:F

    iget v6, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation$$ExternalSyntheticLambda0;->f$5:F

    move-object v7, p1

    invoke-static/range {v0 .. v7}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;->$r8$lambda$A_z-eeOSqgMb8zFeTlqjVDD_Ed0(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;ILcom/hihonor/android/launcher/quickstep/views/HnTaskView;DFFLandroid/animation/ValueAnimator;)V

    return-void
.end method
