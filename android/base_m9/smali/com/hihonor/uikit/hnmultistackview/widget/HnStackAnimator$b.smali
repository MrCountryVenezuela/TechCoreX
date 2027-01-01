.class Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HnStackAnimator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->doBeforeAnimationByLists(Ljava/util/List;Ljava/util/List;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

.field final synthetic b:Z

.field final synthetic c:Z

.field final synthetic d:Ljava/util/List;

.field final synthetic e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;ZZLjava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$b;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$b;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    iput-boolean p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$b;->b:Z

    iput-boolean p4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$b;->c:Z

    iput-object p5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$b;->d:Ljava/util/List;

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    const-string p1, "doBeforeAnimation, onAnimationEnd"

    const-string v0, "HnStackAnimator"

    .line 2
    invoke-static {v0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$b;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    .line 3
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->callRemoveAnimationEndCallBack()V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$b;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->setIsLayoutFinished(Z)V

    iget-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$b;->b:Z

    if-eqz p1, :cond_0

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doBeforeAnimation, updateData isReverse "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$b;->c:Z

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$b;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$b;->d:Ljava/util/List;

    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$b;->c:Z

    xor-int/2addr p0, v1

    .line 7
    invoke-static {p1, v0, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;Ljava/util/List;Z)V

    goto :goto_0

    :cond_0
    const-string p1, "doBeforeAnimation, safeNotifyDataSetChanged"

    .line 9
    invoke-static {v0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$b;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 10
    invoke-static {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->safeNotifyDataSetChanged()V

    :goto_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, "HnStackAnimator"

    const-string v1, "doBeforeAnimation"

    .line 1
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$b;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->setIsLayoutFinished(Z)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$b;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    .line 3
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->callRemoveAnimationStartCallBack()V

    .line 4
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method
