.class public final synthetic Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;

    iput-object p2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer$$ExternalSyntheticLambda0;->f$1:Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer$$ExternalSyntheticLambda0;->f$1:Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;

    invoke-static {v0, p0, p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;->$r8$lambda$-JcuSJA1FKXmdwmQPfqV_cYhYdo(Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;Landroid/animation/ValueAnimator;)V

    return-void
.end method
