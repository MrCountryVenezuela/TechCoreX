.class Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$h;
.super Ljava/lang/Object;
.source "HnStackAnimator.java"

# interfaces
.implements Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$AfterAnimationCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->doAfterAnimationByLists(Ljava/util/List;Ljava/util/List;ZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Ljava/util/List;

.field final synthetic e:Z

.field final synthetic f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$h;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    iput-boolean p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$h;->a:Z

    iput-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$h;->b:Ljava/util/List;

    iput-object p4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$h;->c:Ljava/util/List;

    iput-object p5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$h;->d:Ljava/util/List;

    iput-boolean p6, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$h;->e:Z

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doAfterAnimation()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$h;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 4
    invoke-static {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackViewLayoutManager()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->getIs1To2AnimationEnabled()Z

    move-result v1

    const-string v2, "HnStackAnimator"

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$h;->a:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$h;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$h;->b:Ljava/util/List;

    iget-object v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$h;->c:Ljava/util/List;

    .line 8
    invoke-static {v1, v4, v5, v3, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;Ljava/util/List;Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object v1

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$h;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 9
    invoke-static {v4, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;Ljava/util/List;)V

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$h;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 10
    invoke-static {v4, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->b(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;Ljava/util/List;)V

    :cond_0
    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$h;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$h;->b:Ljava/util/List;

    iget-object v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$h;->d:Ljava/util/List;

    iget-boolean v6, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$h;->a:Z

    .line 14
    invoke-static {v1, v4, v5, v3, v6}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->b(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;Ljava/util/List;Ljava/util/List;ZZ)Landroid/animation/AnimatorSet;

    move-result-object v1

    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "doAfterAnimation, itemChange1to2AnimatorSet "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    .line 17
    new-instance v4, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$h$a;

    invoke-direct {v4, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$h$a;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$h;)V

    invoke-virtual {v1, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-string v4, "doAfterAnimation, add itemChange1to2AnimatorSet"

    .line 23
    invoke-static {v2, v4}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$h;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$h;->b:Ljava/util/List;

    iget-object v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$h;->d:Ljava/util/List;

    iget-boolean v6, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$h;->e:Z

    iget-boolean v7, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$h;->a:Z

    .line 30
    invoke-static {v1, v4, v5, v6, v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->c(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;Ljava/util/List;Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object v1

    .line 31
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_2

    .line 32
    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 33
    invoke-virtual {v4, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 34
    new-instance v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$h$b;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$h$b;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$h;)V

    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-string v1, "doAfterAnimation, add addAnimatorSet"

    .line 42
    invoke-static {v2, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v1, "doAfterAnimation, no addAnimatorSet"

    .line 45
    invoke-static {v2, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$h;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 46
    invoke-static {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackViewLayoutManager()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->callInsertAnimationEndCallBack()V

    .line 49
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_3

    .line 50
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 51
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    .line 52
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$h$c;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$h$c;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$h;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 68
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$h;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 70
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackViewLayoutManager()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->setIsLayoutFinished(Z)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$h;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 71
    invoke-static {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackViewLayoutManager()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->setAnimationListenerEnd()V

    :goto_1
    return-void
.end method
