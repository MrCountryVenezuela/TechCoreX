.class public Lcom/hihonor/android/launcher/quickstep/AnimatedFloat$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "AnimatedFloat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->animateToValue(FFLandroid/view/animation/Interpolator;)Landroid/animation/ObjectAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

.field public final synthetic val$end:F


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;F)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat$2;->this$0:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    iput p2, p0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat$2;->val$end:F

    .line 120
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat$2;->this$0:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    .line 130
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->-$$Nest$fgetmValueAnimator(Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat$2;->this$0:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    const/4 v0, 0x0

    .line 131
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->-$$Nest$fputmValueAnimator(Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;Landroid/animation/ObjectAnimator;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat$2;->this$0:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    .line 132
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->-$$Nest$fputmEndValue(Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;Ljava/lang/Float;)V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat$2;->this$0:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    .line 123
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->-$$Nest$fgetmValueAnimator(Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat$2;->this$0:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat$2;->val$end:F

    .line 124
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->-$$Nest$fputmEndValue(Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;Ljava/lang/Float;)V

    :cond_0
    return-void
.end method
