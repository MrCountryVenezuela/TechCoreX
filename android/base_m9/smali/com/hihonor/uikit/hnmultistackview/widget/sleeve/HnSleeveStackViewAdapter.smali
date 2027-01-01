.class public Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewAdapter;
.super Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;
.source "HnSleeveStackViewAdapter.java"


# static fields
.field private static final s:Ljava/lang/String; = "HnSleeveStackViewAdapter"

.field private static final t:I = 0x1

.field private static final u:I = 0x2


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method private b(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackInfo()Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewAdapter;->isSleeveStyle()Z

    move-result v0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackInfo()Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->getNextLayerLayoutOffset()I

    move-result p0

    invoke-virtual {p1, v0, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->setSleeveStyleInfo(ZI)V

    :cond_0
    return-void
.end method

.method private i(I)Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveContainerView;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lt p1, v0, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 4
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    if-nez p0, :cond_1

    return-object v1

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSleeveContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveContainerView;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItemViewType(I)I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 1
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->hasSecondaryCardView()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public isSleeveStyle()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onBindViewHolder position = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnSleeveStackViewAdapter"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$OneCardSleeveViewHolder;

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eqz v0, :cond_6

    .line 3
    check-cast p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$OneCardSleeveViewHolder;

    .line 4
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$OneCardSleeveViewHolder;->getIsViewSet()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-direct {p0, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewAdapter;->i(I)Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveContainerView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v4, v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_1

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    .line 11
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 15
    :cond_1
    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v4, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnOneCardSleeveVhView;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16
    instance-of v4, v0, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnOneCardSleeveContainerView;

    if-nez v4, :cond_2

    .line 17
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "sleeveContainerView not instanceof HnOneCardSleeveContainerView! "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 21
    :cond_2
    move-object v1, v0

    check-cast v1, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnOneCardSleeveContainerView;

    invoke-virtual {p1, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$OneCardSleeveViewHolder;->setSleeveContainerView(Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnOneCardSleeveContainerView;)V

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 23
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    .line 24
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 25
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    .line 26
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 27
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 29
    :cond_3
    invoke-direct {p0, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewAdapter;->b(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 32
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 33
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    .line 35
    :cond_4
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 38
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$OneCardSleeveViewHolder;->getMainContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 40
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$OneCardSleeveViewHolder;->getMainContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 41
    invoke-virtual {p1, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$OneCardSleeveViewHolder;->setIsViewSet(Z)V

    .line 43
    :cond_5
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getStackViewLayoutManager()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->setDateChanged(Z)V

    goto/16 :goto_2

    .line 44
    :cond_6
    instance-of v0, p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$TwoCardsSleeveViewHolder;

    if-eqz v0, :cond_d

    .line 45
    check-cast p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$TwoCardsSleeveViewHolder;

    .line 46
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$TwoCardsSleeveViewHolder;->getIsViewSet()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 49
    :cond_7
    invoke-direct {p0, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewAdapter;->i(I)Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveContainerView;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v4, v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_8

    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    .line 53
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 57
    :cond_8
    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v4, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnTwoCardsSleeveVhView;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 58
    instance-of v4, v0, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnTwoCardsSleeveContainerView;

    if-nez v4, :cond_9

    .line 59
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "sleeveContainerView not instanceof HnTwoCardsSleeveContainerView! "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 63
    :cond_9
    move-object v1, v0

    check-cast v1, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnTwoCardsSleeveContainerView;

    invoke-virtual {p1, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$TwoCardsSleeveViewHolder;->setSleeveContainerView(Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnTwoCardsSleeveContainerView;)V

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mStackItems:Ljava/util/List;

    .line 65
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    .line 66
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 67
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v4, v4, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz v4, :cond_a

    .line 68
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 69
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 71
    :cond_a
    invoke-direct {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewAdapter;->b(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V

    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_b

    .line 74
    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 75
    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1

    .line 77
    :cond_b
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 80
    :goto_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$TwoCardsSleeveViewHolder;->getMainContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackInfo()Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->getSleeveTwoCardScale()F

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 82
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$TwoCardsSleeveViewHolder;->getMainContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackInfo()Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->getSleeveTwoCardScale()F

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 83
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$TwoCardsSleeveViewHolder;->getMainContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 85
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p2

    if-eqz p2, :cond_c

    .line 86
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz v0, :cond_c

    .line 87
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 88
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 90
    :cond_c
    invoke-direct {p0, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewAdapter;->b(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V

    .line 91
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$TwoCardsSleeveViewHolder;->getSecondaryContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackInfo()Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->getSleeveTwoCardScale()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 92
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$TwoCardsSleeveViewHolder;->getSecondaryContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackInfo()Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->getSleeveTwoCardScale()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 93
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$TwoCardsSleeveViewHolder;->getSecondaryContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 94
    invoke-virtual {p1, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$TwoCardsSleeveViewHolder;->setIsViewSet(Z)V

    .line 95
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getStackViewLayoutManager()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->setDateChanged(Z)V

    :cond_d
    :goto_2
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCreateViewHolder viewType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnSleeveStackViewAdapter"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    .line 3
    new-instance p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$OneCardSleeveViewHolder;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mContext:Landroid/content/Context;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0c01cc

    .line 4
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnOneCardSleeveVhView;

    invoke-direct {p2, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$OneCardSleeveViewHolder;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnOneCardSleeveVhView;)V

    return-object p2

    .line 6
    :cond_0
    new-instance p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$TwoCardsSleeveViewHolder;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mContext:Landroid/content/Context;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0c02a6

    .line 7
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnTwoCardsSleeveVhView;

    invoke-direct {p2, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$TwoCardsSleeveViewHolder;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnTwoCardsSleeveVhView;)V

    return-object p2
.end method
