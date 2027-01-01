.class public Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;
.super Ljava/lang/Object;
.source "StackItem.java"


# static fields
.field private static final i:Ljava/lang/String; = "StackItem"

.field private static final j:I = 0x2


# instance fields
.field a:Z

.field b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

.field c:[I

.field d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

.field e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

.field private f:I

.field private g:Z

.field private h:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveContainerView;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->f:I

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->g:Z

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    const/4 v0, 0x1

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->setOtherItemView(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 17
    new-instance p1, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackSingleEventStrategy;

    invoke-direct {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackSingleEventStrategy;-><init>()V

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->setStackStrategy(Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackStrategy;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Z)V
    .locals 1

    const/4 v0, 0x1

    .line 20
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;ZZ)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;ZLcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveContainerView;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Z)V

    .line 22
    invoke-virtual {p0, p4}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->setSleeveContainerView(Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveContainerView;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;ZZ)V
    .locals 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->f:I

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->g:Z

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 74
    invoke-direct {p0, p2, p3, p4}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;ZZ)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;ZZLcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnTwoCardsSleeveContainerView;)V
    .locals 0

    .line 75
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;ZZ)V

    .line 76
    invoke-virtual {p0, p5}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->setSleeveContainerView(Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveContainerView;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;ZZLcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnTwoCardsSleeveContainerView;Z)V
    .locals 0

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p6, 0x0

    iput p6, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->f:I

    iput-boolean p6, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->g:Z

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 141
    invoke-direct {p0, p2, p3, p4}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->b(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;ZZ)V

    .line 142
    invoke-virtual {p0, p5}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->setSleeveContainerView(Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveContainerView;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnOneCardSleeveContainerView;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V

    .line 19
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->setSleeveContainerView(Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveContainerView;)V

    return-void
.end method

.method private a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;ZZ)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 1
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->isBigBaseLayout()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->g:Z

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 3
    new-instance p3, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseBigMainStrategy;

    invoke-direct {p3}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseBigMainStrategy;-><init>()V

    invoke-virtual {p2, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->setStackStrategy(Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackStrategy;)V

    new-array p2, v1, [I

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    if-nez p1, :cond_0

    const-string p0, "StackItem"

    const-string p1, "mDependentCardView is null when isBigBaseLayout!"

    .line 7
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_0
    new-instance p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;

    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;-><init>()V

    invoke-virtual {p1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->setStackStrategy(Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackStrategy;)V

    return-void

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    iput-boolean p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->a:Z

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 16
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->isBaseCard()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 17
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->isHealthCard()Z

    move-result p2

    if-eqz p2, :cond_2

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 19
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;

    invoke-direct {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;-><init>()V

    invoke-virtual {p2, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->setStackStrategy(Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackStrategy;)V

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 21
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;

    invoke-direct {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;-><init>()V

    invoke-virtual {p2, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->setStackStrategy(Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackStrategy;)V

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 22
    iput-boolean v1, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->a:Z

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 23
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->isBigBaseLayout()Z

    move-result p2

    if-eqz p2, :cond_3

    new-array p2, v1, [I

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 26
    new-instance p2, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseBigMainStrategy;

    invoke-direct {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseBigMainStrategy;-><init>()V

    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->setStackStrategy(Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackStrategy;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 27
    new-instance p2, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;

    invoke-direct {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;-><init>()V

    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->setStackStrategy(Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackStrategy;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 28
    iput-boolean v1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->a:Z

    iput-boolean v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->g:Z

    goto :goto_1

    :cond_3
    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 33
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseCombineMainStrategy;

    invoke-direct {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseCombineMainStrategy;-><init>()V

    invoke-virtual {p2, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->setStackStrategy(Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackStrategy;)V

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 34
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;

    invoke-direct {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;-><init>()V

    invoke-virtual {p2, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->setStackStrategy(Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackStrategy;)V

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 35
    iput-boolean v1, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->a:Z

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_5

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 39
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;

    invoke-direct {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;-><init>()V

    invoke-virtual {p2, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->setStackStrategy(Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackStrategy;)V

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 40
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentSecondaryStrategy;

    invoke-direct {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentSecondaryStrategy;-><init>()V

    invoke-virtual {p2, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->setStackStrategy(Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackStrategy;)V

    goto :goto_0

    :cond_5
    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 43
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;

    invoke-direct {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;-><init>()V

    invoke-virtual {p2, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->setStackStrategy(Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackStrategy;)V

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 44
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelSecondaryStrategy;

    invoke-direct {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelSecondaryStrategy;-><init>()V

    invoke-virtual {p2, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->setStackStrategy(Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackStrategy;)V

    :goto_0
    if-eqz p3, :cond_6

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 47
    invoke-virtual {p2, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->setOtherItemView(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V

    if-eqz p1, :cond_6

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 49
    invoke-virtual {p1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->setOtherItemView(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V

    :cond_6
    :goto_1
    return-void
.end method

.method private b(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;ZZ)V
    .locals 0

    const/4 p3, 0x2

    new-array p3, p3, [I

    iput-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    iput-boolean p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->a:Z

    iget-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 4
    invoke-virtual {p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->isBaseCard()Z

    move-result p3

    if-eqz p3, :cond_0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    :goto_0
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    .line 50
    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 51
    aget v2, v1, v0

    add-int/2addr v2, p1

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    .line 52
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 53
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 57
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object v0

    .line 58
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object v2

    .line 59
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 63
    :cond_1
    iget-boolean v0, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->a:Z

    iget-boolean v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->a:Z

    if-eq v0, v2, :cond_2

    return v1

    .line 66
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->hasSecondaryCardView()Z

    move-result v0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->hasSecondaryCardView()Z

    move-result v2

    if-eq v0, v2, :cond_3

    return v1

    .line 70
    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->hasSecondaryCardView()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->hasSecondaryCardView()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 71
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 72
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object p1

    .line 73
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object p0

    .line 74
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :cond_4
    return v1

    :cond_5
    const/4 p0, 0x1

    return p0

    :cond_6
    :goto_0
    const-string p0, "StackItem"

    const-string p1, "equals: mMasterCardView.getHnStackViewItemViewId() is null"

    .line 75
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 4
    :cond_0
    check-cast p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 10
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object p0

    .line 11
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const-string p0, "StackItem"

    const-string p1, "equals: mMasterCardView.getHnStackViewItemViewId() is null"

    .line 13
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public getCardUpdateAnimType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->f:I

    return p0
.end method

.method public getDependentCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->g:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    :goto_0
    return-object p0
.end method

.method public getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    return-object p0
.end method

.method public getParallelCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    return-object p0
.end method

.method public getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->isBigBaseLayout()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    if-eqz v0, :cond_2

    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->g:Z

    if-nez p0, :cond_2

    return-object v0

    :cond_2
    return-object v1
.end method

.method public getSleeveContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveContainerView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->h:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveContainerView;

    return-object p0
.end method

.method public getSmallWeatherCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->isBigBaseLayout()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    return-object p0
.end method

.method public hasSecondaryCardView()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->isBigBaseLayout()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    if-eqz v0, :cond_0

    .line 1
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0

    .line 4
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public isBigBaseLayout()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->g:Z

    return p0
.end method

.method public isDepend()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->a:Z

    return p0
.end method

.method public isMasterCardViewIdEquals(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    if-eqz v1, :cond_2

    .line 1
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 2
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 6
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object p0

    .line 7
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const-string p0, "StackItem"

    const-string p1, "isMasterCardViewIdEquals: getHnStackViewItemViewId() may null"

    .line 9
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public setBigBaseLayout(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->g:Z

    return-void
.end method

.method public setCardUpdateAnimType(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->f:I

    return-void
.end method

.method public setOtherCardView(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Z)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;ZZ)V

    return-void
.end method

.method public setSleeveContainerView(Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveContainerView;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->h:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveContainerView;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "StackItem ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mIsDepend "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mIsBigBaseLayout "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mPositionArray"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Master "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    const-string v2, "null"

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Dependent "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    if-nez v1, :cond_1

    move-object v1, v2

    goto :goto_1

    .line 3
    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Parallel "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    if-nez p0, :cond_2

    goto :goto_2

    .line 4
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " ]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
