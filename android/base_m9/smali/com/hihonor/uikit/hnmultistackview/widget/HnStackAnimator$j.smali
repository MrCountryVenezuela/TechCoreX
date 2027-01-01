.class Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$j;
.super Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$r;
.source "HnStackAnimator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Ljava/util/List;Ljava/util/List;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/util/List;

.field final synthetic f:Ljava/util/List;

.field final synthetic g:Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

.field final synthetic h:Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

.field final synthetic i:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;ILjava/util/List;Ljava/util/List;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$j;->i:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    iput p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$j;->d:I

    iput-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$j;->e:Ljava/util/List;

    iput-object p4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$j;->f:Ljava/util/List;

    iput-object p5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$j;->g:Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    iput-object p6, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$j;->h:Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$r;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;)Landroid/animation/AnimatorSet;
    .locals 3

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$j;->i:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 1
    invoke-static {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->c(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$j;->i:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mIsStateOpen is true, updateType = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$j;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string/jumbo p1, "updateViewAtTop doing"

    const-string v1, "HnStackAnimator"

    .line 5
    invoke-static {v1, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$j;->d:I

    if-eqz p1, :cond_4

    const/4 v2, 0x1

    if-eq p1, v2, :cond_3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$j;->i:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 19
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->c()Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$j;->i:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 20
    invoke-static {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->d(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    move-result-object p1

    if-nez p1, :cond_2

    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mTouchHelper is null!! updateType = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$j;->d:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$j;->i:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 24
    invoke-static {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->d(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$j;->g:Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$j;->h:Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    invoke-virtual {p1, v0, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->getDisappearAnimator(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$j;->i:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 25
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->d()Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0

    :cond_4
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$j;->i:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 26
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->c()Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0
.end method

.method public a()V
    .locals 4

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateViewAtTop after, updateType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$j;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnStackAnimator"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$j;->i:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    const/4 v1, 0x1

    .line 28
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;Z)Z

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$j;->i:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 29
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$j;->e:Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->initStackItemsAndCurrentLayer(Ljava/util/List;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$j;->i:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 30
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->initStackItemAndViews()V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$j;->i:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 31
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object v0

    const/4 v2, 0x0

    iput v2, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->j:I

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$j;->i:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 32
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object v0

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$j;->i:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    invoke-static {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackViews()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setIndicatorStatus(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$j;->i:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 33
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->showIndicator()V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$j;->i:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 34
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setLayoutType(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$j;->i:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 35
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->clearUpdateAnimType()V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$j;->i:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 36
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->safeNotifyDataSetChanged()V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$j;->i:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 37
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->g(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$j;->i:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    iget v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$j;->d:I

    .line 38
    invoke-static {v0, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;I)I

    move-result v3

    invoke-virtual {v0, v3, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(II)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$j;->i:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 39
    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Z)V

    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateViewAtTop before, updateType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$j;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnStackAnimator"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$j;->i:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 2
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getIsApproachAnimationEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$j;->i:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 3
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getLayerCount()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$j;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$j;->i:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 4
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;Z)Z

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$j;->i:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 6
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->a(I)Z

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$j;->i:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    iget v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$j;->d:I

    .line 7
    invoke-static {v0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;I)I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(II)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$j;->i:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 8
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$j;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->initStackItemsAndCurrentLayer(Ljava/util/List;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$j;->i:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 9
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->initStackItemAndViews()V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$j;->i:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 10
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$j;->i:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    iget v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$j;->d:I

    invoke-static {v1, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->b(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setLayoutType(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$j;->i:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 11
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->c(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$j;->i:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 12
    invoke-static {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->safeNotifyDataSetChanged()V

    :cond_1
    return-void
.end method
