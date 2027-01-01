.class public final synthetic Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim$$ExternalSyntheticLambda1;->f$1:Z

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim$$ExternalSyntheticLambda1;->f$1:Z

    invoke-static {v0, p0, p1}, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;->$r8$lambda$Thq2WcG6JS2JEaHLcYzmPXkius0(Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;ZLandroid/animation/ValueAnimator;)V

    return-void
.end method
