.class Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition$a;
.super Ljava/lang/Object;
.source "HwDragDownTransition.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition$a;->a:Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition$a;->a:Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition;

    .line 1
    invoke-static {p1}, Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b(Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition;)Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition$c;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition$a;->a:Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition;

    .line 2
    invoke-static {p1}, Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition;->c(Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition$a;->a:Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition;

    .line 3
    invoke-static {p1}, Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition;->d(Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition$a;->a:Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition;

    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0, v0}, Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition;->a(Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition;FF)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition$a;->a:Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition;

    .line 5
    invoke-static {p1}, Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition;->a(Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition;)Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownAnimationListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition$a;->a:Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition;

    .line 6
    invoke-static {p0}, Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition;->a(Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition;)Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownAnimationListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownAnimationListener;->onAnimationEnd()V

    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition$a;->a:Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition;

    .line 1
    invoke-static {p1}, Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition;->a(Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition;)Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownAnimationListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition$a;->a:Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition;

    .line 2
    invoke-static {p0}, Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition;->a(Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition;)Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownAnimationListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownAnimationListener;->onAnimationStart()V

    :cond_0
    return-void
.end method
