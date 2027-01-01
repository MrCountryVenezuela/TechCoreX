.class public Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SpringObjectAnimator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;-><init>(Ljava/lang/Object;Landroid/util/FloatProperty;Lcom/hihonor/android/launcher/quickstep/anim/SpringAnimatorParams;[F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator$1;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;

    .line 82
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator$1;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;

    .line 100
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->-$$Nest$fgetmListeners(Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    .line 101
    invoke-interface {v1, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationCancel(Landroid/animation/Animator;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator$1;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;

    .line 103
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->-$$Nest$fgetmSpring(Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;)Landroidx/dynamicanimation/animation/SpringAnimation;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/dynamicanimation/animation/DynamicAnimation;->cancel()V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator$1;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;

    const/4 v0, 0x1

    .line 94
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->-$$Nest$fputmIsAnimatorEnded(Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator$1;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;

    .line 95
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->-$$Nest$mtryEnding(Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator$1;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;

    const/4 v1, 0x0

    .line 85
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->-$$Nest$fputmIsAnimatorEnded(Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator$1;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;

    .line 86
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->-$$Nest$fputmIsEnded(Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator$1;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;

    .line 87
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;->-$$Nest$fgetmListeners(Lcom/hihonor/android/launcher/quickstep/anim/SpringObjectAnimator;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    .line 88
    invoke-interface {v0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;)V

    goto :goto_0

    :cond_0
    return-void
.end method
