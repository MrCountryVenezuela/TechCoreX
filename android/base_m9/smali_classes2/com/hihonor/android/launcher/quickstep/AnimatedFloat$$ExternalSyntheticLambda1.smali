.class public final synthetic Lcom/hihonor/android/launcher/quickstep/AnimatedFloat$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

.field public final synthetic f$1:F

.field public final synthetic f$2:F


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;FF)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    iput p2, p0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat$$ExternalSyntheticLambda1;->f$1:F

    iput p3, p0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat$$ExternalSyntheticLambda1;->f$2:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat$$ExternalSyntheticLambda1;->f$1:F

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat$$ExternalSyntheticLambda1;->f$2:F

    invoke-static {v0, v1, p0, p1}, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->$r8$lambda$SRs8Hqtqa0xruHYYDpWwGM2-6Ok(Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;FFLandroid/animation/ValueAnimator;)V

    return-void
.end method
