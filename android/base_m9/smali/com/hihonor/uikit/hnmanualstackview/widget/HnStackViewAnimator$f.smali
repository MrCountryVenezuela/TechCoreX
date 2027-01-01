.class Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$f;
.super Ljava/lang/Object;
.source "HnStackViewAnimator.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$g;Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$g;

.field final synthetic b:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

.field final synthetic c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$g;Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$f;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;

    iput-object p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$f;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$g;

    iput-object p3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$f;->b:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-string v0, "StackViewAnimator"

    const-string v1, "run: executeAnimateExecutor animatorSet"

    .line 1
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$f;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$g;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$f;->b:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 2
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$g;->a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;)Landroid/animation/AnimatorSet;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$f$a;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$f$a;-><init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$f;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 11
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$f;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$g;

    .line 13
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$g;->a()V

    :goto_0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$f;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;

    const/4 v0, 0x0

    .line 15
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;Z)V

    return-void
.end method
