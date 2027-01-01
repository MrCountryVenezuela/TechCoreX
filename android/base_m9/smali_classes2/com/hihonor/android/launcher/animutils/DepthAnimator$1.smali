.class Lcom/hihonor/android/launcher/animutils/DepthAnimator$1;
.super Ljava/lang/Object;
.source "DepthAnimator.java"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/animutils/DepthAnimator;->addAllDepthAnimatorListeners()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer<",
        "Landroid/animation/AnimatorListenerAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/animutils/DepthAnimator;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/animutils/DepthAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator$1;->this$0:Lcom/hihonor/android/launcher/animutils/DepthAnimator;

    .line 285
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Landroid/animation/AnimatorListenerAdapter;)V
    .locals 1

    .line 288
    instance-of v0, p1, Lcom/hihonor/android/launcher/animutils/DepthAnimator$BokehListener;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/hihonor/android/launcher/animutils/DepthAnimator$BokehListener;

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator$1;->this$0:Lcom/hihonor/android/launcher/animutils/DepthAnimator;

    .line 289
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->-$$Nest$fgetmAnimator(Lcom/hihonor/android/launcher/animutils/DepthAnimator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator$1;->this$0:Lcom/hihonor/android/launcher/animutils/DepthAnimator;

    .line 290
    invoke-static {p0}, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->-$$Nest$fgetmAnimator(Lcom/hihonor/android/launcher/animutils/DepthAnimator;)Landroid/animation/ValueAnimator;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_0

    .line 291
    :cond_0
    instance-of v0, p1, Lcom/hihonor/android/launcher/animutils/DepthAnimator$DepthListener;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/hihonor/android/launcher/animutils/DepthAnimator$DepthListener;

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator$1;->this$0:Lcom/hihonor/android/launcher/animutils/DepthAnimator;

    .line 292
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->-$$Nest$fgetmAnimator(Lcom/hihonor/android/launcher/animutils/DepthAnimator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator$1;->this$0:Lcom/hihonor/android/launcher/animutils/DepthAnimator;

    .line 293
    invoke-static {p0}, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->-$$Nest$fgetmAnimator(Lcom/hihonor/android/launcher/animutils/DepthAnimator;)Landroid/animation/ValueAnimator;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 285
    check-cast p1, Landroid/animation/AnimatorListenerAdapter;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/animutils/DepthAnimator$1;->accept(Landroid/animation/AnimatorListenerAdapter;)V

    return-void
.end method
