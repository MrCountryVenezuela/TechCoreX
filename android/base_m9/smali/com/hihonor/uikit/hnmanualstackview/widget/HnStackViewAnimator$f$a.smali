.class Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$f$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HnStackViewAnimator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$f;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$f;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$f;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$f$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$f;

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$f$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$f;

    .line 1
    iget-object p1, p1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$f;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$g;

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$g;->a()V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$f$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$f;

    .line 2
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$f;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;Z)V

    return-void
.end method
