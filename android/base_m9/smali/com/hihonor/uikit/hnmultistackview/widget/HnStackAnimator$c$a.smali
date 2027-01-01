.class Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$c$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HnStackAnimator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$c;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$c;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$c$a;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$c;

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$c$a;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$c;

    .line 1
    iget-object p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$c;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->setDoingStretchAnim(Z)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$c$a;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$c;

    .line 4
    iget-object p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$c;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$r;

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$r;->a()V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$c$a;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$c;

    .line 5
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$c;->d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    invoke-static {p0, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->b(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;Z)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$c$a;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$c;

    .line 1
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$c;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$c;->c:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    .line 2
    invoke-virtual {p1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->setDoingStretchAnim(Z)V

    :cond_0
    return-void
.end method
