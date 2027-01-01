.class Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$b$a;
.super Ljava/lang/Object;
.source "HnStackViewStateChangeAnimator.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$b;->onAnimationEnd(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$b;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$b;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$b$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$b;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$b$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$b;

    .line 1
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$b;->e:Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewCloseStateListener;

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$b;->d:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewCloseStateListener;->onOpenStackEndShowCards(Ljava/util/List;)V

    :cond_0
    return-void
.end method
