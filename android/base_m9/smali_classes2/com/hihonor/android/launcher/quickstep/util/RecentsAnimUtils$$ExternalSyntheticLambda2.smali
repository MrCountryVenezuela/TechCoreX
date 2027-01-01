.class public final synthetic Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:F

.field public final synthetic f$1:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;


# direct methods
.method public synthetic constructor <init>(FLcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils$$ExternalSyntheticLambda2;->f$0:F

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils$$ExternalSyntheticLambda2;->f$1:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils$$ExternalSyntheticLambda2;->f$0:F

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils$$ExternalSyntheticLambda2;->f$1:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    invoke-static {v0, p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->$r8$lambda$NTrWmw6oJTeSKwRBXM2az5AY72k(FLcom/hihonor/android/launcher/quickstep/views/HnTaskView;Landroid/animation/ValueAnimator;)V

    return-void
.end method
