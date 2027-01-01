.class public final synthetic Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:F

.field public final synthetic f$1:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;


# direct methods
.method public synthetic constructor <init>(FLcom/hihonor/android/launcher/manualstack/view/ManualStack;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper$$ExternalSyntheticLambda0;->f$0:F

    iput-object p2, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper$$ExternalSyntheticLambda0;->f$1:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper$$ExternalSyntheticLambda0;->f$0:F

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper$$ExternalSyntheticLambda0;->f$1:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    invoke-static {v0, p0, p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->$r8$lambda$18kRodDUouoAypSMkMaKPh-hWNU(FLcom/hihonor/android/launcher/manualstack/view/ManualStack;Landroid/animation/ValueAnimator;)V

    return-void
.end method
