.class Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr$a;
.super Ljava/lang/Object;
.source "HwGradientAnimatorMgr.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr;->getAnimator(Ljava/util/Map;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr$a;->a:Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr$a;->a:Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr;

    .line 1
    invoke-static {v0}, Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr;->a(Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr;)Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr$OnAnimatorListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr$a;->a:Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr;

    .line 2
    invoke-static {v0}, Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr;->b(Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr$a;->a:Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr;

    .line 3
    invoke-static {v2}, Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr;->a(Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr;)Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr$OnAnimatorListener;

    move-result-object v2

    invoke-interface {v2, p1, v1}, Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr$OnAnimatorListener;->onAnimationCancel(Landroid/animation/Animator;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr$a;->a:Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr;

    .line 1
    invoke-static {v0}, Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr;->a(Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr;)Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr$OnAnimatorListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr$a;->a:Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr;

    .line 2
    invoke-static {v0}, Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr;->b(Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr$a;->a:Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr;

    .line 3
    invoke-static {v2}, Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr;->a(Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr;)Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr$OnAnimatorListener;

    move-result-object v2

    invoke-interface {v2, p1, v1}, Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr$OnAnimatorListener;->onAnimationEnd(Landroid/animation/Animator;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr$a;->a:Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr;

    .line 1
    invoke-static {v0}, Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr;->a(Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr;)Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr$OnAnimatorListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr$a;->a:Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr;

    .line 2
    invoke-static {v0}, Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr;->b(Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr$a;->a:Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr;

    .line 3
    invoke-static {v2}, Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr;->a(Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr;)Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr$OnAnimatorListener;

    move-result-object v2

    invoke-interface {v2, p1, v1}, Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr$OnAnimatorListener;->onAnimationStart(Landroid/animation/Animator;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
