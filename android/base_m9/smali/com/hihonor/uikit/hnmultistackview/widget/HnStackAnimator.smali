.class public Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;
.super Landroidx/recyclerview/widget/SimpleItemAnimator;
.source "HnStackAnimator.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$s;,
        Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$r;
    }
.end annotation


# static fields
.field private static final C:Ljava/lang/String; = "HnStackAnimator"

.field private static final D:I = 0x0

.field private static final E:I = 0x1

.field private static final F:I = 0x2

.field private static final G:I = 0x3

.field private static final H:I = 0x2

.field private static final I:I = 0x1

.field private static final J:J = 0x1f4L

.field private static final K:I = 0x0

.field private static final L:I = -0x1

.field private static final M:J = 0x64L

.field private static final N:J = 0x1f4L

.field private static final O:J = 0xfaL


# instance fields
.field private A:I

.field private B:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

.field a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$r;",
            ">;"
        }
    .end annotation
.end field

.field b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimatorListener;

.field c:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$r;

.field d:Z

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

.field private g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

.field private h:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

.field private i:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

.field private j:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

.field private k:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

.field private l:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

.field private m:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

.field private n:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$s;

.field private o:Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

.field private p:Z

.field private q:Z

.field private r:I

.field private s:I

.field private t:I

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:Z

.field private z:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/SimpleItemAnimator;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->d:Z

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->e:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->y:Z

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)V
    .locals 1

    .line 51
    invoke-direct {p0}, Landroidx/recyclerview/widget/SimpleItemAnimator;-><init>()V

    .line 52
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->d:Z

    .line 60
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->e:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->y:Z

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->B:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    return-void
.end method

.method private a(I)I
    .locals 0

    .line 0
    const/4 p0, 0x1

    if-eq p1, p0, :cond_0

    const/4 p0, 0x2

    if-eq p1, p0, :cond_0

    const/4 p0, 0x3

    if-eq p1, p0, :cond_0

    const/16 p0, 0x15

    return p0

    :cond_0
    const/16 p0, 0x18

    return p0
.end method

.method private a(ILjava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;)I"
        }
    .end annotation

    const/4 p0, 0x0

    move v0, p0

    .line 504
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 505
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    .line 506
    iget-object v1, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    array-length v2, v1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    aget v2, v1, p0

    if-ne v2, p1, :cond_0

    return v0

    .line 510
    :cond_0
    array-length v2, v1

    const/4 v4, 0x2

    if-ne v2, v4, :cond_2

    aget v2, v1, p0

    if-eq v2, p1, :cond_1

    aget v1, v1, v3

    if-ne v1, p1, :cond_2

    :cond_1
    return v0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return p0
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;I)I
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(I)I

    move-result p0

    return p0
.end method

.method private a(Ljava/util/List;IZ)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;IZ)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    const-string v1, "HnStackAnimator"

    if-eqz v0, :cond_4

    .line 470
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackViewLayoutManager()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackInfo()Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 471
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 475
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackViewLayoutManager()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 476
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackInfo()Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->getCardHeight()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 478
    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->getStackItemMargin()I

    move-result v4

    add-int/2addr v3, v4

    add-int/2addr v3, v2

    if-eqz p3, :cond_1

    mul-int/2addr v3, p2

    .line 483
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "getOffsetByPosition: old: index "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " oldItemOffset "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    iget-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 488
    invoke-virtual {p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackViewLayoutManager()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->getOffset()I

    move-result p3

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 489
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackViewLayoutManager()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->getContainerHeight()I

    move-result p0

    add-int v1, p3, p0

    .line 502
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    mul-int/2addr p1, v3

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->getStackItemMargin()I

    move-result v0

    sub-int/2addr p1, v0

    if-ge p1, p0, :cond_2

    mul-int/2addr p2, v3

    add-int/2addr p2, p3

    goto :goto_0

    :cond_2
    if-le p1, v1, :cond_3

    mul-int/2addr p2, v3

    goto :goto_0

    :cond_3
    sub-int/2addr v1, p1

    mul-int/2addr p2, v3

    add-int/2addr p2, v1

    :goto_0
    return p2

    :cond_4
    :goto_1
    const-string p0, "getOffsetByPosition, param error"

    .line 503
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method private a(Ljava/util/List;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ")I"
        }
    .end annotation

    const/4 v0, 0x1

    .line 511
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Ljava/util/List;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Z)I

    move-result p0

    return p0
.end method

.method private a(Ljava/util/List;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Z)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            "Z)I"
        }
    .end annotation

    const/4 p0, -0x1

    if-nez p2, :cond_0

    return p0

    :cond_0
    const/4 v0, 0x0

    .line 512
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 513
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    .line 514
    invoke-virtual {p2, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->isMasterCardViewIdEquals(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v0

    :cond_1
    if-eqz p3, :cond_3

    .line 520
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->isDepend()Z

    move-result v2

    const-string v3, "HnStackAnimator"

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-nez v2, :cond_2

    iget-object v2, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    array-length v2, v2

    if-ne v2, v5, :cond_2

    iget-object v2, p2, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    array-length v2, v2

    if-ne v2, v4, :cond_2

    .line 522
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object v2

    .line 523
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object v6

    .line 524
    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string p0, "getContainItemIndex, tmpStackItem id == stackItem 2rd id"

    .line 526
    invoke-static {v3, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 530
    :cond_2
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->isDepend()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p2, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    array-length v2, v2

    if-ne v2, v5, :cond_3

    iget-object v2, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    array-length v2, v2

    if-ne v2, v4, :cond_3

    .line 532
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object v2

    .line 533
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object v1

    .line 534
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string p0, "getContainItemIndex, stackItem id == tmpStackItem 2rd id"

    .line 536
    invoke-static {v3, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return p0
.end method

.method private a(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)Landroid/animation/Animator;
    .locals 8

    const/4 v0, 0x0

    const-string v1, "HnStackAnimator"

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    if-nez p1, :cond_0

    goto :goto_0

    .line 314
    :cond_0
    iget-object p2, p2, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    .line 316
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object p1

    const/4 v2, 0x0

    aget v3, p2, v2

    invoke-virtual {p1, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p1

    .line 318
    array-length v3, p2

    const/4 v4, 0x1

    if-le v3, v4, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 319
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object v0

    aget p2, p2, v4

    invoke-virtual {v0, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p2

    .line 320
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    iget v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->r:I

    add-int/2addr v3, v0

    iget v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->t:I

    add-int/2addr v3, v5

    .line 322
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v5

    .line 323
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getItemSize1to2AnimatorSetByStackItem leftPos "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " endLeftPos "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", endRightPos = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    if-eqz p0, :cond_1

    .line 326
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isSleeveStyle()Z

    move-result p0

    if-eqz p0, :cond_1

    move v2, v4

    .line 327
    :cond_1
    invoke-static {p2, p1, v3, v5, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getAddFromLeftAndRightAnimator(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;IIZ)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0

    :cond_3
    :goto_0
    const-string p0, "getItemSize1to2AnimatorSetByStackItem, null"

    .line 328
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private a(Ljava/util/List;FF)Landroid/animation/ValueAnimator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;FF)",
            "Landroid/animation/ValueAnimator;"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 537
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 541
    :cond_0
    invoke-static {}, Lcom/hihonor/uikit/hnmultistackview/widget/HnInterpolatorBuilder;->createSharpCurveInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p2, v1, v2

    const/4 p2, 0x1

    aput p3, v1, p2

    .line 542
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    const-wide/16 v1, 0xfa

    .line 543
    invoke-virtual {p2, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 544
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 545
    new-instance p3, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$f;

    invoke-direct {p3, p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$f;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;Ljava/util/List;)V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object p2

    :cond_1
    :goto_0
    const-string p0, "HnStackAnimator"

    const-string p1, "getAlphaAnimator, there is no view in removeViews"

    .line 546
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    return-object p0
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;Ljava/util/List;Ljava/util/List;ZZ)Ljava/util/List;
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->b(Ljava/util/List;Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;>;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;Z)",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation

    .line 559
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getAddAnimator isNeedRemove "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "HnStackAnimator"

    invoke-static {v0, p3}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 560
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 563
    invoke-direct {p0, p1, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->c(Ljava/util/List;Z)Landroid/animation/ValueAnimator;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v1, "getAddAnimatorListByViews, add translationAnimator"

    .line 565
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 566
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const p1, 0x3f666666    # 0.9f

    const/high16 v1, 0x3f800000    # 1.0f

    .line 570
    invoke-direct {p0, p2, p1, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->b(Ljava/util/List;FF)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v2, 0x64

    if-eqz p1, :cond_1

    const-string v4, "getAddAnimatorListByViews, add scaleAnimator"

    .line 572
    invoke-static {v0, v4}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 573
    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 574
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 p1, 0x0

    .line 576
    invoke-direct {p0, p2, p1, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Ljava/util/List;FF)Landroid/animation/ValueAnimator;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string p1, "getAddAnimatorListByViews, add alphaAnimator"

    .line 578
    invoke-static {v0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 579
    invoke-virtual {p0, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 580
    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object p3
.end method

.method private a(Ljava/util/List;Ljava/util/List;ZZ)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;ZZ)",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation

    const-string v0, "HnStackAnimator"

    const-string v1, "getAddAnimatorListByStacks"

    .line 547
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "oldList"

    .line 549
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Ljava/util/List;Ljava/lang/String;)V

    const-string v0, "newList"

    .line 550
    invoke-direct {p0, p2, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Ljava/util/List;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 552
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->getMoveStackItemPairsByLists(Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    .line 553
    invoke-virtual {p0, p1, p2, p4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->getAddStackItemsByLists(Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;

    move-result-object p1

    .line 555
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 556
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    .line 558
    invoke-direct {p0, p2, p1, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private a(Landroid/animation/AnimatorSet;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Z)V
    .locals 5

    .line 215
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    sub-int/2addr v0, p2

    .line 216
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "chooseAnimatorForAdd: mIsCurPositionDouble="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->u:Z

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mIsCurNextLeftEqual="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->w:Z

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isOnlyOneLayer ="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "HnStackAnimator"

    invoke-static {v1, p2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "chooseAnimatorForAdd: mCurrentLayerView="

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mCurrentLayerLeftView="

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->i:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    .line 220
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isSleeveStyle()Z

    move-result p2

    if-eqz p2, :cond_1

    new-array p2, v2, [Landroid/animation/Animator;

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->h:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    .line 222
    invoke-static {v3, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getAddOneTopSleeveItemAnimator(Landroid/view/View;I)Landroid/animation/AnimatorSet;

    move-result-object v0

    aput-object v0, p2, v1

    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    if-nez p3, :cond_0

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->o:Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    .line 224
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->getNextLayerLayoutOffset()I

    move-result p2

    new-array p3, v2, [Landroid/animation/Animator;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->k:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    .line 226
    invoke-static {p0, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getAddOneNextSleeveItemAnimator(Landroid/view/View;I)Landroid/animation/AnimatorSet;

    move-result-object p0

    aput-object p0, p3, v1

    .line 227
    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->u:Z

    const/4 v3, 0x2

    if-eqz p2, :cond_2

    iget-boolean p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->w:Z

    if-eqz p2, :cond_3

    :cond_2
    if-eqz p3, :cond_4

    :cond_3
    new-array p2, v3, [Landroid/animation/Animator;

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 234
    invoke-static {v4, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getAddOneTopItemAnimator(Landroid/view/View;I)Landroid/animation/AnimatorSet;

    move-result-object v4

    aput-object v4, p2, v1

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->i:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 235
    invoke-static {v4, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getAddOneTopItemAnimator(Landroid/view/View;I)Landroid/animation/AnimatorSet;

    move-result-object v0

    aput-object v0, p2, v2

    .line 236
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_0

    :cond_4
    new-array p2, v2, [Landroid/animation/Animator;

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 241
    invoke-static {v4, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getAddOneTopItemAnimator(Landroid/view/View;I)Landroid/animation/AnimatorSet;

    move-result-object v0

    aput-object v0, p2, v1

    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :goto_0
    if-nez p3, :cond_6

    iget-boolean p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->v:Z

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->l:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz p2, :cond_5

    iget-boolean p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->w:Z

    if-nez p2, :cond_5

    new-array p2, v3, [Landroid/animation/Animator;

    iget-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->j:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 246
    invoke-static {p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getAddOneMiddleItemAnimator(Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object p3

    aput-object p3, p2, v1

    iget-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->l:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 247
    invoke-static {p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getAddOneMiddleItemAnimator(Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object p3

    aput-object p3, p2, v2

    .line 248
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_1

    :cond_5
    new-array p2, v2, [Landroid/animation/Animator;

    iget-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->j:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 251
    invoke-static {p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getAddOneMiddleItemAnimator(Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object p3

    aput-object p3, p2, v1

    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 255
    :cond_6
    :goto_1
    new-instance p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$o;

    invoke-direct {p2, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$o;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method private a(Landroid/animation/AnimatorSet;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;ZLcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V
    .locals 7

    .line 177
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "chooseAnimatorForAddDisappear: mIsCurPositionDouble="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->u:Z

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mIsCurNextLeftEqual="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->w:Z

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isOnlyOneLayer ="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "HnStackAnimator"

    invoke-static {p3, p2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "chooseAnimatorForAddDisappear: mCurrentLayerView="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mCurrentLayerLeftView="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->i:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-nez p2, :cond_0

    const-string p0, "chooseAnimatorForAddDisappear, mCurrentLayerView is null!"

    .line 182
    invoke-static {p3, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 185
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p2

    if-nez p2, :cond_1

    const-string p0, "chooseAnimatorForAddDisappear, mCurrentLayerView.getStackItemView() is null!"

    .line 186
    invoke-static {p3, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 189
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getStackStrategy()Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackStrategy;

    move-result-object p2

    if-nez p2, :cond_2

    const-string p0, "chooseAnimatorForAddDisappear, mCurrentLayerView.getStackItemView().getStackStrategy() is null!"

    .line 190
    invoke-static {p3, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    if-nez p4, :cond_3

    const-string p2, "chooseAnimatorForAddDisappear, base card is null!!"

    .line 195
    invoke-static {p3, p2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 196
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getStackStrategy()Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackStrategy;

    move-result-object v0

    iget-boolean v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->p:Z

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->j:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iget-object v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->m:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    .line 197
    invoke-interface/range {v0 .. v6}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackStrategy;->initAnimViews(ZLcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;Z)V

    goto :goto_3

    .line 202
    :cond_3
    invoke-virtual {p4}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_4

    .line 203
    invoke-virtual {p4}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p2

    move-object v3, p2

    goto :goto_0

    :cond_4
    move-object v3, p3

    .line 205
    :goto_0
    invoke-virtual {p4}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 206
    invoke-virtual {p4}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p3

    :cond_5
    :goto_1
    move-object v4, p3

    goto :goto_2

    .line 207
    :cond_6
    invoke-virtual {p4}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->isBigBaseLayout()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 208
    invoke-virtual {p4}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSmallWeatherCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p3

    goto :goto_1

    :goto_2
    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 210
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getStackStrategy()Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackStrategy;

    move-result-object v0

    iget-boolean v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->p:Z

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->j:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iget-object v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->m:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    const/4 v6, 0x1

    invoke-interface/range {v0 .. v6}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackStrategy;->initAnimViews(ZLcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;Z)V

    :goto_3
    const/4 p2, 0x1

    new-array p2, p2, [Landroid/animation/Animator;

    iget-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->p:Z

    const/16 p4, 0x14

    .line 214
    invoke-virtual {p3, p4, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->genAnimatorSet(IZ)Landroid/animation/AnimatorSet;

    move-result-object p0

    const/4 p3, 0x0

    aput-object p0, p2, p3

    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-void
.end method

.method private a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$r;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;Z)V
    .locals 2

    const-string v0, "HnStackAnimator"

    if-nez p1, :cond_0

    const-string p0, "executeAnimateExecutor: executor is null"

    .line 367
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 370
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$r;->b()V

    const/4 v1, 0x1

    .line 371
    invoke-direct {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->c(Z)V

    .line 372
    new-instance v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$c;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$c;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$r;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;Z)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$r;

    if-eqz p0, :cond_1

    .line 403
    iput-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$r;->b:Ljava/lang/Runnable;

    .line 405
    :cond_1
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 406
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "executeAnimateExecutor: mHnMultiStackView.isAttachedToWindow="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 408
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Landroid/graphics/drawable/AnimationDrawable;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Landroid/graphics/drawable/AnimationDrawable;)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;Ljava/util/List;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->i(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;Ljava/util/List;Z)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f(Ljava/util/List;Z)V

    return-void
.end method

.method private a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Landroid/graphics/drawable/AnimationDrawable;)V
    .locals 7

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 449
    :cond_0
    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    .line 450
    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->setAnimationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 451
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getAppIconView()Landroid/widget/ImageView;

    move-result-object v4

    if-eqz v4, :cond_1

    const/4 v0, 0x0

    .line 453
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageAlpha(I)V

    .line 455
    :cond_1
    new-instance v6, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$d;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p2

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$d;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;Landroid/graphics/drawable/AnimationDrawable;Landroid/os/Handler;Landroid/widget/ImageView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, v6, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    return-void
.end method

.method private a(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    if-eqz v0, :cond_8

    if-nez p1, :cond_0

    goto/16 :goto_5

    .line 345
    :cond_0
    iget-object v1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->d(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 347
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getAnimationIconView()Landroid/widget/ImageView;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getAppIconView()Landroid/widget/ImageView;

    move-result-object v3

    if-eqz v3, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v2

    .line 350
    :goto_0
    iget-object p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    array-length v4, p1

    if-le v4, v1, :cond_3

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 351
    aget p1, p1, v1

    invoke-virtual {v4, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->d(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 352
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getAnimationIconView()Landroid/widget/ImageView;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getAppIconView()Landroid/widget/ImageView;

    move-result-object v4

    if-eqz v4, :cond_2

    move v4, v1

    goto :goto_2

    :cond_2
    :goto_1
    move v4, v2

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    goto :goto_1

    :goto_2
    if-nez v3, :cond_4

    if-nez v4, :cond_4

    return-void

    :cond_4
    if-eqz v0, :cond_5

    .line 360
    new-instance v5, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$s;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, p0, v6}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$s;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;Landroid/content/Context;)V

    iput-object v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->n:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$s;

    :cond_5
    if-eqz v3, :cond_6

    if-eqz v4, :cond_6

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->n:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$s;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    aput-object v0, v3, v2

    aput-object p1, v3, v1

    .line 363
    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_4

    :cond_6
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->n:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$s;

    new-array v1, v1, [Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_7
    move-object v0, p1

    :goto_3
    aput-object v0, v1, v2

    .line 365
    invoke-virtual {p0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :goto_4
    return-void

    .line 366
    :cond_8
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "executeYoYoIconAnimation adapter = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " stackItem = "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HnStackAnimator"

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 448
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HnStackAnimator"

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 302
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 305
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 306
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    if-eqz v1, :cond_1

    .line 308
    invoke-direct {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private a(Ljava/util/List;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string p0, "HnStackAnimator"

    if-nez p1, :cond_0

    const-string p1, "printStackItemList, list is null"

    .line 456
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 459
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 460
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, " "

    if-ge v1, v2, :cond_1

    .line 461
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " => "

    .line 462
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->hashCode()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "("

    .line 464
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    iget-object v2, v2, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    array-length v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    .line 466
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 469
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "printStackItemList: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "HnStackAnimator"

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    .line 292
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 293
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    .line 294
    invoke-direct {p0, p2, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Ljava/util/List;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)I

    move-result v3

    if-ltz v3, :cond_1

    .line 296
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    .line 297
    iget-object v2, v2, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    array-length v2, v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1

    iget-object v2, v3, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    array-length v2, v2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    .line 299
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "doPreDeal1To2AnimationList, stackItem "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->hashCode()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    invoke-virtual {v3, v4}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->setCardUpdateAnimType(I)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_1
    const-string p0, "doPreDeal1To2AnimationList, old list or new list is null"

    .line 301
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/util/List;Ljava/util/List;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            "I)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 112
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 113
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 114
    new-instance p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$j;

    move-object v0, p1

    move-object v1, p0

    move v2, p5

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$j;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;ILjava/util/List;Ljava/util/List;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    .line 173
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "updateViewAtTop, updateType = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    invoke-direct {p0, p5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(I)I

    move-result p2

    iput p2, p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$r;->a:I

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a:Ljava/util/List;

    .line 175
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    .line 176
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->y:Z

    return p1
.end method

.method private a(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;)Z"
        }
    .end annotation

    const/4 p0, 0x0

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto :goto_1

    .line 329
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    if-nez v0, :cond_2

    goto :goto_0

    .line 333
    :cond_2
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->isMasterCardViewIdEquals(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    return v2

    .line 336
    :cond_3
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->hasSecondaryCardView()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 337
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 338
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object v0

    .line 339
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object v1

    .line 340
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_4
    :goto_1
    return p0
.end method

.method private b(I)I
    .locals 1

    .line 0
    const/4 p0, 0x1

    if-eq p1, p0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;I)I
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->b(I)I

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;Ljava/util/List;Ljava/util/List;ZZ)Landroid/animation/AnimatorSet;
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->c(Ljava/util/List;Ljava/util/List;ZZ)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0
.end method

.method private b(Ljava/util/List;Z)Landroid/animation/AnimatorSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;>;Z)",
            "Landroid/animation/AnimatorSet;"
        }
    .end annotation

    const-string v0, "HnStackAnimator"

    if-eqz p1, :cond_2

    .line 102
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 106
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getSizeChangedAnimatorSet isAfterLayout "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 108
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->c(Ljava/util/List;)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0

    .line 110
    :cond_1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->d(Ljava/util/List;)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const-string p0, "getSize1to2AnimatorSet, stackItemList is null"

    .line 111
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private b(Z)Landroid/animation/AnimatorSet;
    .locals 9

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 8
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 9
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getNextLayer()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 10
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 11
    invoke-virtual {v3, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 12
    invoke-virtual {v4, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v2, :cond_c

    if-eqz v3, :cond_c

    if-nez v4, :cond_0

    goto/16 :goto_5

    .line 18
    :cond_0
    iget-object v3, v3, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    .line 19
    iget-object v6, v4, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    const/4 v7, 0x0

    .line 20
    aget v8, v3, v7

    invoke-virtual {v2, v8}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v8

    iput-object v8, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 21
    invoke-virtual {v2, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getSleeveViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->h:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    .line 22
    aget v0, v6, v7

    invoke-virtual {v2, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->j:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 23
    invoke-virtual {v2, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getSleeveViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->k:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 24
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBottomThirdLayer()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getSleeveViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->m:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    .line 25
    array-length v0, v3

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v7

    :goto_0
    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->u:Z

    .line 26
    array-length v0, v6

    if-le v0, v1, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v7

    :goto_1
    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->v:Z

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "getAddAtTopAnimator size : curPositionDouble="

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v8, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->u:Z

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", nextPositionDouble="

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v8, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->v:Z

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", isDisappear = "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->u:Z

    if-eqz v0, :cond_3

    .line 30
    aget v0, v3, v1

    invoke-virtual {v2, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->i:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    goto :goto_2

    :cond_3
    iput-object v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->i:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    :goto_2
    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->v:Z

    if-eqz v0, :cond_4

    .line 35
    aget v0, v6, v1

    invoke-virtual {v2, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->l:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    goto :goto_3

    :cond_4
    iput-object v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->l:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    :goto_3
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 41
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBaseCard()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v0

    iget-boolean v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->p:Z

    if-eqz v3, :cond_6

    if-eqz v0, :cond_6

    .line 43
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v3

    iget-boolean v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->u:Z

    if-nez v5, :cond_5

    if-eqz v3, :cond_5

    .line 45
    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v5

    iput-object v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->i:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iput-boolean v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->u:Z

    :cond_5
    iget-boolean v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->v:Z

    if-nez v5, :cond_6

    .line 48
    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->isBigBaseLayout()Z

    move-result v4

    if-nez v4, :cond_6

    if-eqz v3, :cond_6

    .line 49
    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v3

    iput-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->l:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iput-boolean v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->v:Z

    .line 53
    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getAddAtTopAnimator mIsFoldFullScreen: currentLayerViewLeft = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->i:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", nextLayerLeftView = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->l:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, p0, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v7, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->w:Z

    iget-boolean v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->p:Z

    if-eqz v3, :cond_7

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->i:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz v3, :cond_7

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->l:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz v4, :cond_7

    .line 59
    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->l:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->i:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 60
    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->l:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 61
    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object v4

    .line 62
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    iput-boolean v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->w:Z

    .line 64
    :cond_7
    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    iget-boolean v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->y:Z

    if-eqz v4, :cond_b

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 68
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getLayerCount()I

    move-result p1

    if-ne p1, v1, :cond_8

    move v7, v1

    .line 69
    :cond_8
    invoke-direct {p0, v3, v2, v7, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Landroid/animation/AnimatorSet;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;ZLcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    goto :goto_4

    :cond_9
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 72
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getLayerCount()I

    move-result p1

    if-ne p1, v1, :cond_a

    move v7, v1

    :cond_a
    invoke-direct {p0, v3, v2, v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Landroid/animation/AnimatorSet;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Z)V

    :cond_b
    :goto_4
    return-object v3

    .line 73
    :cond_c
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getAddAtTopAnimator: hnMultiStackView or curStackItem or nextStackItem is null, isDisappear = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v5
.end method

.method private b(Ljava/util/List;FF)Landroid/animation/ValueAnimator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;FF)",
            "Landroid/animation/ValueAnimator;"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 171
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 175
    :cond_0
    invoke-static {}, Lcom/hihonor/uikit/hnmultistackview/widget/HnInterpolatorBuilder;->createFrictionInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p2, v1, v2

    const/4 p2, 0x1

    aput p3, v1, p2

    .line 176
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    const-wide/16 v1, 0x1f4

    .line 177
    invoke-virtual {p2, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 178
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 179
    new-instance p3, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$e;

    invoke-direct {p3, p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$e;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;Ljava/util/List;)V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object p2

    :cond_1
    :goto_0
    const-string p0, "HnStackAnimator"

    const-string p1, "getScaleAnimator, there is no view in removeViews"

    .line 180
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->i:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    return-object p0
.end method

.method private b(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 140
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object p0

    .line 141
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 142
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_5

    .line 143
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    .line 144
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getContainerViewByStackItems, index "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " stackItem "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->hashCode()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "HnStackAnimator"

    invoke-static {v5, v4}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    iget-object v3, v3, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    .line 146
    array-length v4, v3

    const/4 v6, 0x1

    if-ne v4, v6, :cond_1

    .line 147
    aget v3, v3, v1

    invoke-virtual {p0, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, "getContainerViewByStackItems, masterContainerView is null"

    .line 149
    invoke-static {v5, v3}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 152
    :cond_0
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 153
    :cond_1
    array-length v4, v3

    const/4 v7, 0x2

    if-ne v4, v7, :cond_4

    .line 154
    aget v4, v3, v1

    invoke-virtual {p0, v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v4

    .line 155
    aget v6, v3, v6

    invoke-virtual {p0, v6}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v6

    if-eqz v4, :cond_3

    if-nez v6, :cond_2

    goto :goto_1

    .line 161
    :cond_2
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 162
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 163
    :cond_3
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getContainerViewByStackItems, left or right view is null positions[0] "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v3, v3, v1

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string v3, "getContainerViewByStackItems, length error"

    .line 170
    invoke-static {v5, v3}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_5
    return-object v0
.end method

.method private b(Ljava/util/List;Ljava/util/List;ZZ)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;ZZ)",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;>;"
        }
    .end annotation

    .line 87
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getItemChangeStackList isAdd "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v0, "HnStackAnimator"

    invoke-static {v0, p4}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    const/4 p3, 0x0

    .line 91
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p3, v1, :cond_3

    .line 92
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    .line 93
    invoke-direct {p0, p2, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Ljava/util/List;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)I

    move-result v3

    if-ltz v3, :cond_2

    .line 95
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    .line 96
    iget-object v4, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    array-length v4, v4

    if-ne v4, v2, :cond_2

    iget-object v4, v3, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    array-length v4, v4

    if-ne v4, v0, :cond_2

    .line 97
    new-instance v4, Landroid/util/Pair;

    invoke-direct {v4, v1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p4, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_3
    const-string p1, "getItemChangeStackList stackItemList"

    .line 101
    invoke-direct {p0, p4, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->b(Ljava/util/List;Ljava/lang/String;)V

    return-object p4
.end method

.method private b()V
    .locals 0

    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->dispatchAnimationsFinished()V

    return-void
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;Ljava/util/List;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->c(Z)V

    return-void
.end method

.method private b(Ljava/util/List;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string p0, "HnStackAnimator"

    if-nez p1, :cond_0

    const-string p1, "printStackPairsList, list is null"

    .line 124
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 127
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 128
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, " "

    if-ge v1, v2, :cond_1

    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " => "

    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->hashCode()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "("

    .line 132
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    iget-object v2, v2, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    array-length v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "->"

    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    iget-object v2, v2, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    array-length v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    .line 136
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 139
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "printStackPairsList: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private b(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)Z
    .locals 0

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 112
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p1

    .line 113
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p2

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 115
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    :cond_1
    :goto_0
    return p0
.end method

.method private b(Ljava/util/List;Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    .line 116
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "HnStackAnimator"

    if-ge v1, v2, :cond_1

    .line 117
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    .line 118
    invoke-direct {p0, p1, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Ljava/util/List;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)I

    move-result v2

    if-gez v2, :cond_0

    const-string p0, "getIsNeedAddAnimation, isNeedAddAnimation true"

    .line 119
    invoke-static {v3, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string p0, "getIsNeedAddAnimation, isNeedAddAnimation false"

    .line 123
    invoke-static {v3, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method private b(Ljava/util/List;Ljava/util/List;Z)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;Z)Z"
        }
    .end annotation

    const-string v0, "HnStackAnimator"

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto :goto_3

    :cond_0
    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz p3, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    if-eqz p3, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    move v5, v1

    .line 74
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_4

    .line 75
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    .line 76
    invoke-direct {p0, p2, v6}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Ljava/util/List;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)I

    move-result v7

    if-ltz v7, :cond_3

    .line 78
    invoke-interface {p2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    .line 79
    iget-object v6, v6, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    array-length v6, v6

    if-ne v6, v4, :cond_3

    iget-object v6, v7, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    array-length v6, v6

    if-ne v6, v2, :cond_3

    .line 80
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "getIsNeedItemUpdateAnimation true isAdd "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 85
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "getIsNeedItemUpdateAnimation false isAdd "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_5
    :goto_3
    const-string p0, "getIsNeedItemUpdateAnimation, list null"

    .line 86
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method private c(Ljava/util/List;Ljava/util/List;ZZ)Landroid/animation/AnimatorSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;ZZ)",
            "Landroid/animation/AnimatorSet;"
        }
    .end annotation

    const/4 v0, 0x0

    const-string v1, "HnStackAnimator"

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 48
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->b(Ljava/util/List;Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object p4

    const-string v2, "getItemChangedAnimatorSetByStacks, oldList"

    .line 49
    invoke-direct {p0, p1, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Ljava/util/List;Ljava/lang/String;)V

    const-string p1, "getItemChangedAnimatorSetByStacks, newList"

    .line 50
    invoke-direct {p0, p2, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Ljava/util/List;Ljava/lang/String;)V

    const-string/jumbo p1, "stackItemListPair"

    .line 51
    invoke-direct {p0, p4, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->b(Ljava/util/List;Ljava/lang/String;)V

    .line 53
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_1

    const-string p0, "getItemChangedAnimatorSetByStacks, no stackItemList"

    .line 54
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 57
    :cond_1
    invoke-direct {p0, p4, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->b(Ljava/util/List;Z)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const-string p0, "getItemChangedAnimatorSetByStacks list null"

    .line 58
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private c(Ljava/util/List;Z)Landroid/animation/ValueAnimator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;>;Z)",
            "Landroid/animation/ValueAnimator;"
        }
    .end annotation

    const/4 v0, 0x0

    const-string v1, "HnStackAnimator"

    if-eqz p1, :cond_2

    .line 94
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 99
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackViewLayoutManager()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    move-result-object v2

    if-nez v2, :cond_1

    const-string p0, "getTranslationAnimator, hnStackViewLayoutManager is null"

    .line 101
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 105
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    .line 106
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 107
    invoke-static {}, Lcom/hihonor/uikit/hnmultistackview/widget/HnInterpolatorBuilder;->createFrictionInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v1

    .line 108
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 110
    new-instance v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$g;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$g;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v0

    :cond_2
    :goto_0
    const-string p0, "getTranslationAnimator, there is no view in moveViewsPairs"

    .line 111
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;Ljava/util/List;Ljava/util/List;ZZ)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Ljava/util/List;Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private c(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$r;

    if-eqz p0, :cond_0

    .line 84
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$r;->c:Z

    :cond_0
    return-void
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->x:Z

    return p0
.end method

.method private c(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)Z
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->hasSecondaryCardView()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->hasSecondaryCardView()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 79
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p1

    .line 80
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p2

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    .line 82
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    :cond_2
    :goto_0
    return p0
.end method

.method private c(Ljava/util/List;Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "isNeedRemoveAnimation"

    const-string v1, "HnStackAnimator"

    .line 85
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    move v2, v0

    .line 86
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 87
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    .line 88
    invoke-direct {p0, p2, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Ljava/util/List;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)I

    move-result v3

    if-gez v3, :cond_0

    const-string p0, "isNeedRemoveAnimation, isNeedAddAnimation true"

    .line 89
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string p0, "isNeedRemoveAnimation, return false"

    .line 93
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method private d(Ljava/util/List;)Landroid/animation/AnimatorSet;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;>;)",
            "Landroid/animation/AnimatorSet;"
        }
    .end annotation

    .line 101
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "getItemSize2to1AnimatorSet stackItemList"

    .line 102
    invoke-direct {p0, p1, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->b(Ljava/util/List;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 103
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 104
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    .line 105
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 107
    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getOpenStateDeleteAnimator(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)Landroid/animation/AnimatorSet;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 109
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 112
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "HnStackAnimator"

    const-string p1, "getItemSize2to1AnimatorSet, the size of animatorList is 0"

    .line 113
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 116
    :cond_2
    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 117
    invoke-virtual {p0, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    return-object p0
.end method

.method public static synthetic d(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->B:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    return-object p0
.end method

.method private d(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation

    const-string v0, "HnStackAnimator"

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "oldList"

    .line 118
    invoke-direct {p0, p1, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Ljava/util/List;Ljava/lang/String;)V

    const-string v1, "newList"

    .line 119
    invoke-direct {p0, p2, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Ljava/util/List;Ljava/lang/String;)V

    .line 120
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 121
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_1

    const-string p0, "getRemoveAnimatorListByStacks, removeStackItems is null, no need do rm animation"

    .line 122
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_1
    const/4 v0, 0x0

    .line 125
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->getMoveStackItemPairsByLists(Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;

    move-result-object p1

    .line 127
    invoke-direct {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    .line 128
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 129
    invoke-direct {p0, p2, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->e(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const-string p0, "getRemoveAnimatorListByStacks, oldList or newList is null"

    .line 130
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public static synthetic e(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->j:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    return-object p0
.end method

.method private e(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    const-string v1, "HnStackAnimator"

    if-eqz v0, :cond_7

    if-eqz p1, :cond_7

    .line 200
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string v0, "getMoveViewPairsByStackItemsPairs"

    .line 204
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 206
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object p0

    .line 207
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    .line 208
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_6

    .line 209
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Pair;

    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    .line 210
    iget-object v4, v4, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    .line 211
    array-length v5, v4

    const/4 v6, 0x1

    if-ne v5, v6, :cond_2

    .line 212
    aget v4, v4, v2

    invoke-virtual {p0, v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v4, "getMoveViewPairsByStackItemsPairs null"

    .line 214
    invoke-static {v1, v4}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 218
    :cond_1
    new-instance v5, Landroid/util/Pair;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/Pair;

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-direct {v5, v4, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 219
    :cond_2
    array-length v5, v4

    const/4 v7, 0x2

    if-ne v5, v7, :cond_5

    .line 220
    aget v5, v4, v2

    invoke-virtual {p0, v5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v5

    .line 221
    aget v4, v4, v6

    invoke-virtual {p0, v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v4

    if-eqz v4, :cond_4

    if-nez v5, :cond_3

    goto :goto_1

    .line 228
    :cond_3
    new-instance v6, Landroid/util/Pair;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Pair;

    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-direct {v6, v5, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 229
    new-instance v5, Landroid/util/Pair;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/Pair;

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-direct {v5, v4, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    :goto_1
    const-string v4, "getMoveViewPairsByStackItemsPairs, left or right view is null"

    .line 230
    invoke-static {v1, v4}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string v4, "getMoveViewPairsByStackItemsPairs, length error"

    .line 237
    invoke-static {v1, v4}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    return-object v0

    :cond_7
    :goto_3
    const-string p0, "getMoveViewPairsByStackItemsPairs, mAdapter or stackItemsPair is null"

    .line 238
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method private e(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation

    const-string v0, "getRemoveAnimatorByViews"

    const-string v1, "HnStackAnimator"

    .line 240
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const v2, 0x3f666666    # 0.9f

    const/high16 v3, 0x3f800000    # 1.0f

    .line 244
    invoke-direct {p0, p1, v3, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->b(Ljava/util/List;FF)Landroid/animation/ValueAnimator;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v4, "getRemoveAnimatorListByViews, add scaleAnimator"

    .line 246
    invoke-static {v1, v4}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v2, 0x0

    .line 249
    invoke-direct {p0, p1, v3, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Ljava/util/List;FF)Landroid/animation/ValueAnimator;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v2, "getRemoveAnimatorListByViews, add alphaAnimator"

    .line 251
    invoke-static {v1, v2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 p1, 0x1

    .line 256
    invoke-direct {p0, p2, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->c(Ljava/util/List;Z)Landroid/animation/ValueAnimator;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string p1, "getRemoveAnimatorListByViews, add translationAnimator"

    .line 258
    invoke-static {v1, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v0
.end method

.method private e(Ljava/util/List;Z)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 2
    invoke-virtual {v0, v2, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(II)V

    iget-object v4, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    if-nez v4, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result v4

    .line 7
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    iget-object v6, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 8
    invoke-virtual {v6, v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v4

    iget-object v6, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 9
    invoke-virtual {v6}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBottomThirdLayer()I

    move-result v6

    const/4 v7, 0x0

    if-gez v6, :cond_1

    move-object v6, v7

    goto :goto_0

    :cond_1
    iget-object v8, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 10
    invoke-virtual {v8, v6}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v6

    :goto_0
    iget-object v8, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 11
    invoke-virtual {v8}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBaseCard()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v8

    .line 12
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    if-eqz v4, :cond_2

    .line 13
    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->isBigBaseLayout()Z

    :cond_2
    const/4 v10, 0x1

    if-eqz v4, :cond_1a

    if-eqz v5, :cond_1a

    .line 17
    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->hasSecondaryCardView()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-virtual {v5}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->hasSecondaryCardView()Z

    move-result v11

    if-nez v11, :cond_8

    .line 18
    invoke-virtual {v5}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object v2

    .line 19
    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-boolean v2, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->p:Z

    if-eqz v2, :cond_3

    if-eqz v8, :cond_3

    .line 22
    invoke-interface {v9, v3, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 24
    :cond_3
    invoke-interface {v9, v3, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 25
    invoke-virtual {v0, v9, v1, v4, v5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Ljava/util/List;Ljava/util/List;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    :goto_1
    move v2, v10

    goto/16 :goto_5

    .line 28
    :cond_4
    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object v7

    .line 29
    invoke-static {v2, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-boolean v2, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->p:Z

    if-eqz v2, :cond_5

    if-eqz v8, :cond_5

    .line 33
    invoke-interface {v9, v3, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 35
    :cond_5
    invoke-interface {v9, v3, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 37
    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->isHealthCard()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 38
    invoke-virtual {v5}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->isWeatherCard()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 40
    invoke-virtual {v0, v9, v1, v4, v5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->b(Ljava/util/List;Ljava/util/List;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    goto :goto_1

    .line 41
    :cond_6
    invoke-virtual {v5}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->isBigBaseLayout()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-boolean v2, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->p:Z

    if-eqz v2, :cond_7

    .line 42
    invoke-virtual {v5, v10}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->setCardUpdateAnimType(I)V

    .line 43
    invoke-interface {v9, v3, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 44
    invoke-virtual {v0, v9, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->i(Ljava/util/List;Ljava/util/List;)V

    goto :goto_1

    .line 46
    :cond_7
    invoke-virtual {v0, v9, v1, v4, v5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->b(Ljava/util/List;Ljava/util/List;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    goto :goto_1

    .line 51
    :cond_8
    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->hasSecondaryCardView()Z

    move-result v11

    if-nez v11, :cond_13

    invoke-virtual {v5}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->hasSecondaryCardView()Z

    move-result v11

    if-eqz v11, :cond_13

    .line 52
    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v11

    invoke-virtual {v11}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object v11

    .line 53
    invoke-virtual {v5}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v12

    invoke-virtual {v12}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    const v13, 0x7f0c02a4

    const v14, 0x7f0c02a5

    if-eqz v12, :cond_e

    .line 55
    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v6

    .line 56
    invoke-virtual {v5}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v17

    if-eqz v6, :cond_9

    .line 57
    invoke-virtual {v5}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v11

    if-eqz v11, :cond_9

    .line 58
    invoke-virtual {v5}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v11

    invoke-virtual {v11}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->isBaseCard()Z

    move-result v11

    invoke-virtual {v6, v11}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->setBaseCard(Z)V

    :cond_9
    iget-boolean v11, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->p:Z

    if-eqz v11, :cond_a

    if-eqz v8, :cond_a

    .line 61
    invoke-virtual {v8, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->setCardUpdateAnimType(I)V

    .line 62
    invoke-interface {v9, v3, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_2

    .line 64
    :cond_a
    invoke-interface {v9, v3, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_2
    iget-object v4, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    if-eqz v4, :cond_b

    .line 66
    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v4, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 67
    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->isContainerClipCorner()Z

    move-result v4

    if-eqz v4, :cond_b

    move v4, v10

    goto :goto_3

    :cond_b
    move v4, v3

    :goto_3
    iget-object v8, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 68
    iget-object v8, v8, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mContext:Landroid/content/Context;

    .line 69
    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    if-eqz v4, :cond_c

    move v13, v14

    .line 72
    :cond_c
    invoke-virtual {v8, v13, v7, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnTwoCardsSleeveContainerView;

    .line 75
    new-instance v4, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    iget-boolean v5, v5, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->a:Z

    const/16 v19, 0x0

    move-object v15, v4

    move-object/from16 v16, v6

    move/from16 v18, v5

    invoke-direct/range {v15 .. v20}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;ZZLcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnTwoCardsSleeveContainerView;)V

    .line 77
    invoke-virtual {v4, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->setCardUpdateAnimType(I)V

    .line 78
    invoke-interface {v9, v3, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 79
    invoke-virtual {v0, v9, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->k(Ljava/util/List;Ljava/util/List;)V

    if-eqz p2, :cond_d

    .line 82
    invoke-virtual {v6, v10}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->setAnimationDone(Z)V

    .line 83
    invoke-direct {v0, v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    :cond_d
    return-void

    :cond_e
    iget-boolean v12, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->p:Z

    if-nez v12, :cond_13

    .line 86
    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v12

    invoke-virtual {v12}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->isBigBaseLayout()Z

    move-result v12

    if-eqz v12, :cond_13

    .line 88
    invoke-virtual {v5}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v12

    invoke-virtual {v12}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object v12

    .line 89
    invoke-static {v11, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_13

    .line 92
    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v6

    .line 93
    invoke-virtual {v5}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v8

    if-eqz v6, :cond_f

    .line 94
    invoke-virtual {v5}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v11

    if-eqz v11, :cond_f

    .line 95
    invoke-virtual {v5}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v11

    invoke-virtual {v11}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->isBaseCard()Z

    move-result v11

    invoke-virtual {v6, v11}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->setBaseCard(Z)V

    .line 97
    :cond_f
    invoke-interface {v9, v3, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v4, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    if-eqz v4, :cond_10

    .line 98
    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object v4

    if-eqz v4, :cond_10

    iget-object v4, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 99
    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->isContainerClipCorner()Z

    move-result v4

    if-eqz v4, :cond_10

    move v4, v10

    goto :goto_4

    :cond_10
    move v4, v3

    :goto_4
    iget-object v11, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 100
    iget-object v11, v11, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mContext:Landroid/content/Context;

    .line 101
    invoke-static {v11}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v11

    if-eqz v4, :cond_11

    move v13, v14

    .line 103
    :cond_11
    invoke-virtual {v11, v13, v7, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnTwoCardsSleeveContainerView;

    .line 107
    new-instance v4, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    iget-boolean v5, v5, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->a:Z

    const/16 v19, 0x0

    const/16 v21, 0x1

    move-object v15, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move/from16 v18, v5

    invoke-direct/range {v15 .. v21}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;ZZLcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnTwoCardsSleeveContainerView;Z)V

    .line 110
    invoke-virtual {v4, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->setCardUpdateAnimType(I)V

    .line 111
    invoke-interface {v9, v3, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 112
    invoke-virtual {v0, v9, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->l(Ljava/util/List;Ljava/util/List;)V

    if-eqz p2, :cond_12

    .line 115
    invoke-virtual {v8, v10}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->setAnimationDone(Z)V

    .line 116
    invoke-direct {v0, v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    :cond_12
    return-void

    :cond_13
    move v2, v3

    :goto_5
    if-nez v2, :cond_18

    .line 122
    invoke-direct {v0, v4, v5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->b(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)Z

    move-result v7

    .line 123
    invoke-direct {v0, v4, v5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->c(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)Z

    move-result v11

    .line 124
    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->hasSecondaryCardView()Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-virtual {v5}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->hasSecondaryCardView()Z

    move-result v12

    if-eqz v12, :cond_14

    if-eqz v7, :cond_14

    if-nez v11, :cond_14

    .line 127
    invoke-interface {v9, v3, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 128
    invoke-interface {v9, v3, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 129
    invoke-virtual {v0, v9, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->n(Ljava/util/List;Ljava/util/List;)V

    goto :goto_6

    .line 131
    :cond_14
    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->hasSecondaryCardView()Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-virtual {v5}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->hasSecondaryCardView()Z

    move-result v12

    if-eqz v12, :cond_15

    if-nez v7, :cond_15

    if-eqz v11, :cond_15

    .line 134
    invoke-interface {v9, v3, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 135
    invoke-interface {v9, v3, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 136
    invoke-virtual {v0, v9, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->m(Ljava/util/List;Ljava/util/List;)V

    goto :goto_6

    .line 138
    :cond_15
    invoke-direct {v0, v4, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Ljava/util/List;)Z

    move-result v7

    if-nez v7, :cond_18

    iget-object v7, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 139
    invoke-virtual {v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackViews()Ljava/util/List;

    move-result-object v7

    invoke-direct {v0, v5, v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Ljava/util/List;)Z

    move-result v7

    if-eqz v7, :cond_18

    if-eqz v8, :cond_16

    .line 141
    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->isBaseCard()Z

    move-result v2

    if-nez v2, :cond_16

    .line 142
    invoke-virtual {v5}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->isBaseCard()Z

    move-result v2

    if-nez v2, :cond_16

    .line 143
    invoke-interface {v9, v3, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_16
    iget-object v2, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 145
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isSleeveStyle()Z

    move-result v2

    if-eqz v2, :cond_17

    if-eqz v6, :cond_17

    if-eq v6, v8, :cond_17

    .line 147
    invoke-interface {v9, v3, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 150
    :cond_17
    invoke-interface {v9, v3, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 151
    invoke-interface {v9, v3, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 152
    invoke-virtual {v0, v9, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->j(Ljava/util/List;Ljava/util/List;)V

    goto :goto_6

    :cond_18
    if-eqz v2, :cond_1a

    :goto_6
    if-eqz p2, :cond_19

    .line 159
    invoke-direct {v0, v5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    :cond_19
    return-void

    :cond_1a
    if-eqz v5, :cond_21

    .line 164
    invoke-virtual {v5, v4}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->isMasterCardViewIdEquals(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)Z

    move-result v2

    if-nez v2, :cond_21

    if-eqz v4, :cond_1b

    if-eqz v8, :cond_1b

    .line 165
    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->isBaseCard()Z

    move-result v2

    if-nez v2, :cond_1b

    .line 166
    invoke-virtual {v5}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->isBaseCard()Z

    move-result v2

    if-nez v2, :cond_1b

    .line 167
    invoke-interface {v9, v3, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1b
    if-eqz v4, :cond_1c

    .line 170
    invoke-interface {v9, v3, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1c
    iget-boolean v2, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->p:Z

    if-eqz v2, :cond_20

    iget-object v2, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 174
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackViews()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_20

    invoke-virtual {v5}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->hasSecondaryCardView()Z

    move-result v2

    if-nez v2, :cond_20

    iget-object v2, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 175
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isBigBaseLayout()Z

    move-result v2

    if-nez v2, :cond_20

    if-nez v8, :cond_20

    .line 176
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    .line 177
    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v6

    if-eqz v6, :cond_1d

    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->isBaseCard()Z

    move-result v6

    if-eqz v6, :cond_1d

    move-object v8, v4

    goto :goto_7

    :cond_1e
    if-eqz v8, :cond_20

    .line 182
    invoke-virtual {v8}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->isBigBaseLayout()Z

    move-result v2

    if-eqz v2, :cond_1f

    .line 183
    new-instance v2, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    invoke-virtual {v5}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v4

    .line 184
    invoke-virtual {v8}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSmallWeatherCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v6

    iget-boolean v5, v5, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->a:Z

    invoke-direct {v2, v4, v6, v5, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;ZZ)V

    :goto_8
    move-object v5, v2

    goto :goto_9

    .line 186
    :cond_1f
    new-instance v2, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    invoke-virtual {v5}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v4

    invoke-virtual {v8}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v6

    iget-boolean v5, v5, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->a:Z

    invoke-direct {v2, v4, v6, v5, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;ZZ)V

    goto :goto_8

    .line 191
    :cond_20
    :goto_9
    invoke-virtual {v5, v10}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->setCardUpdateAnimType(I)V

    .line 192
    invoke-interface {v9, v3, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 193
    invoke-virtual {v0, v9, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->i(Ljava/util/List;Ljava/util/List;)V

    if-eqz p2, :cond_22

    .line 195
    invoke-direct {v0, v5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    goto :goto_a

    .line 198
    :cond_21
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    invoke-virtual {v2, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->setCardUpdateAnimType(I)V

    .line 199
    invoke-virtual/range {p0 .. p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->h(Ljava/util/List;)V

    :cond_22
    :goto_a
    return-void
.end method

.method public static synthetic f(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->l:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    return-object p0
.end method

.method private f(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;"
        }
    .end annotation

    const-string v0, "getRemoveStackItemsByLists"

    const-string v1, "HnStackAnimator"

    .line 3
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 6
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    .line 7
    invoke-direct {p0, p2, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Ljava/util/List;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)I

    move-result v4

    if-gez v4, :cond_0

    .line 8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getRemoveStackItemsByLists, index "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " oldStackItem "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->hashCode()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 10
    invoke-static {v1, v4}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private f(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;Z)V"
        }
    .end annotation

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateData isReverse "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnStackAnimator"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-nez p2, :cond_0

    const-string/jumbo p1, "updateData reverse"

    .line 16
    invoke-static {v1, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    :cond_0
    const-string/jumbo p1, "updateData"

    .line 19
    invoke-direct {p0, v0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Ljava/util/List;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 20
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->initStackItemsAndCurrentLayer(Ljava/util/List;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 21
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->initStackItemAndViews()V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 22
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackViews()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setIndicatorStatus(I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 23
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->showIndicator()V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 24
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->safeNotifyDataSetChanged()V

    return-void
.end method

.method public static synthetic g(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    return-object p0
.end method

.method private i(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;>;)V"
        }
    .end annotation

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    .line 3
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    .line 4
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    .line 5
    iget-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    array-length v1, v1

    const/4 v2, 0x1

    const-string v3, "HnStackAnimator"

    if-ne v1, v2, :cond_6

    iget-object v1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    array-length v1, v1

    const/4 v4, 0x2

    if-eq v1, v4, :cond_0

    goto :goto_2

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v1

    .line 11
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p1

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    if-nez p1, :cond_1

    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object v0

    .line 18
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object v4

    .line 19
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object v5

    if-nez v0, :cond_2

    const-string/jumbo p1, "setOldViewAnimationDone, old card id error"

    .line 22
    invoke-static {v3, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 26
    :cond_2
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 27
    invoke-virtual {v1, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->setAnimationDone(Z)V

    goto :goto_0

    .line 28
    :cond_3
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 29
    invoke-virtual {p1, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->setAnimationDone(Z)V

    goto :goto_0

    :cond_4
    const-string/jumbo p1, "setOldViewAnimationDone, id does not match"

    .line 31
    invoke-static {v3, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    :goto_1
    const-string/jumbo p1, "setOldViewAnimationDone, card view error"

    .line 32
    invoke-static {v3, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    :goto_2
    const-string/jumbo p1, "setOldViewAnimationDone, length error"

    .line 33
    invoke-static {v3, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    return-void
.end method


# virtual methods
.method public a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;)Landroid/animation/AnimatorSet;
    .locals 13

    .line 9
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackViews()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 12
    :cond_0
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 13
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayerPositions()[I

    move-result-object v2

    .line 14
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object v3

    const/4 v4, 0x0

    .line 15
    aget v5, v2, v4

    invoke-virtual {v3, v5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v5

    .line 17
    array-length v6, v2

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-ne v6, v7, :cond_1

    .line 18
    aget v2, v2, v8

    invoke-virtual {v3, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    .line 20
    :goto_0
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getNextLayer()I

    move-result v6

    invoke-virtual {p1, v6}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v6

    .line 21
    iget-object v6, v6, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    .line 22
    aget v9, v6, v4

    invoke-virtual {v3, v9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v9

    .line 24
    array-length v10, v6

    if-ne v10, v7, :cond_2

    .line 25
    aget v6, v6, v8

    invoke-virtual {v3, v6}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v6

    goto :goto_1

    :cond_2
    move-object v6, v1

    :goto_1
    if-eqz v5, :cond_c

    if-nez v9, :cond_3

    goto/16 :goto_6

    .line 30
    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getLayerCount()I

    move-result v10

    if-ne v10, v8, :cond_4

    move v10, v8

    goto :goto_2

    :cond_4
    move v10, v4

    :goto_2
    new-array v11, v7, [Landroid/animation/Animator;

    .line 31
    invoke-static {v5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getTopItemExitScaleAnimator(Landroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object v12

    aput-object v12, v11, v4

    .line 32
    invoke-static {v5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getTopItemExitTransparencyAnimator(Landroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object v5

    aput-object v5, v11, v8

    .line 33
    invoke-virtual {v0, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    if-nez v10, :cond_5

    new-array v5, v7, [Landroid/animation/Animator;

    .line 36
    invoke-static {v9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getMiddleItemExitScaleAnimator(Landroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object v11

    aput-object v11, v5, v4

    .line 37
    invoke-static {v9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getMiddleItemExitTransparencyAnimator(Landroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object v9

    aput-object v9, v5, v8

    .line 38
    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 42
    :cond_5
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBaseCard()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v5

    iget-boolean v9, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->p:Z

    if-eqz v9, :cond_8

    if-eqz v5, :cond_8

    .line 44
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBaseCardPositions()[I

    move-result-object v5

    invoke-static {v5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->isArrayEmpty([I)Z

    move-result v5

    if-nez v5, :cond_7

    .line 45
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBaseCardPositions()[I

    move-result-object v5

    array-length v5, v5

    if-gt v5, v8, :cond_6

    goto :goto_3

    .line 49
    :cond_6
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBaseCardPositions()[I

    move-result-object p1

    aget p1, p1, v8

    invoke-virtual {v3, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v1

    goto :goto_4

    :cond_7
    :goto_3
    const-string p0, "HnStackAnimator"

    const-string p1, "getDestroyStackViewAnimator: getBaseCardPositions is null array"

    .line 50
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_8
    :goto_4
    if-eqz v2, :cond_9

    new-array p1, v7, [Landroid/animation/Animator;

    .line 56
    invoke-static {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getTopItemExitScaleAnimator(Landroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object v3

    aput-object v3, p1, v4

    .line 57
    invoke-static {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getTopItemExitTransparencyAnimator(Landroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object v2

    aput-object v2, p1, v8

    .line 58
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_5

    :cond_9
    iget-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->p:Z

    if-eqz p1, :cond_a

    iput-boolean v8, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->q:Z

    new-array p1, v7, [Landroid/animation/Animator;

    .line 62
    invoke-static {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getTopItemExitScaleAnimator(Landroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object v2

    aput-object v2, p1, v4

    .line 63
    invoke-static {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getTopItemExitTransparencyAnimator(Landroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object v2

    aput-object v2, p1, v8

    .line 64
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_a
    :goto_5
    if-eqz v6, :cond_b

    if-nez v10, :cond_b

    new-array p0, v7, [Landroid/animation/Animator;

    .line 69
    invoke-static {v6}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getMiddleItemExitScaleAnimator(Landroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object p1

    aput-object p1, p0, v4

    .line 70
    invoke-static {v6}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getMiddleItemExitTransparencyAnimator(Landroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object p1

    aput-object p1, p0, v8

    .line 71
    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_6

    :cond_b
    iget-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->p:Z

    if-eqz p1, :cond_c

    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->q:Z

    if-nez p0, :cond_c

    if-nez v10, :cond_c

    new-array p0, v7, [Landroid/animation/Animator;

    .line 74
    invoke-static {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getMiddleItemExitScaleAnimator(Landroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object p1

    aput-object p1, p0, v4

    .line 75
    invoke-static {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getMiddleItemExitTransparencyAnimator(Landroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object p1

    aput-object p1, p0, v8

    .line 76
    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_c
    :goto_6
    return-object v0
.end method

.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    if-nez v0, :cond_0

    const-string p0, "HnStackAnimator"

    const-string v0, "animateDelList: mAdapter is null"

    .line 78
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 81
    :cond_0
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$i;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$i;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;)V

    const-string v1, "animateDelList"

    .line 107
    invoke-direct {p0, v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$r;->a:I

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a:Ljava/util/List;

    .line 109
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    .line 110
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Z)V

    return-void
.end method

.method public a(II)V
    .locals 3

    .line 434
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "postAnimatorListener animateType "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " animateState "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimatorListener;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    if-nez v0, :cond_0

    goto :goto_0

    .line 438
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result v0

    if-nez p2, :cond_1

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimatorListener;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 440
    invoke-virtual {v2, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimatorListener;->onAnimationStart(ILcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    :cond_1
    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimatorListener;

    .line 443
    invoke-interface {v0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimatorListener;->onAnimationEnd(I)V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 446
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 447
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->onAnimationChange(II)V

    :cond_3
    :goto_0
    return-void
.end method

.method public a(Ljava/util/List;Ljava/util/List;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ")V"
        }
    .end annotation

    const/4 v5, 0x2

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 111
    invoke-direct/range {v0 .. v5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Ljava/util/List;Ljava/util/List;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;I)V

    return-void
.end method

.method public a(Ljava/util/List;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;Z)V"
        }
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p1, :cond_5

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    if-eqz v2, :cond_5

    .line 256
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v2, v1, :cond_0

    goto/16 :goto_1

    .line 262
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->g(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 263
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(II)V

    const-string p1, "animateUpdateStackView: isInputDuplicate"

    .line 264
    invoke-direct {p0, p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    const/4 v2, 0x0

    .line 268
    invoke-virtual {v1, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->a(I)Z

    move-result v1

    if-nez v1, :cond_2

    .line 269
    invoke-virtual {p0, v0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(II)V

    .line 270
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "animateUpdateStackView fail: currently locked  animateLockType="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    iget p2, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->a:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 273
    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->g(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 275
    sget-object v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isState(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;)Z

    move-result v0

    const-string v1, "HnStackAnimator"

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 276
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackViewLayoutManager()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->getIsLayoutFinished()Z

    move-result v0

    if-nez v0, :cond_3

    const-string p0, "IsAnimationFinished false"

    .line 277
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 282
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackViews()Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 283
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "animateUpdateStackView: doOpenStateAnimation itemList.size="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    invoke-static {p1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    const/4 v6, 0x1

    const/4 v7, 0x1

    move-object v2, p0

    move-object v4, p1

    move v5, p2

    .line 286
    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->doOpenStateAnimation(Ljava/util/List;Ljava/util/List;ZZZ)V

    goto :goto_0

    .line 288
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "animateUpdateStackView: performDiffAnimations itemList.size="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->e(Ljava/util/List;Z)V

    :goto_0
    return-void

    :cond_5
    :goto_1
    const-string p1, "animateUpdateStackView fail: null"

    .line 290
    invoke-direct {p0, p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(II)V

    return-void
.end method

.method public a(Z)V
    .locals 1

    const/4 v0, 0x1

    .line 433
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(ZZ)V

    return-void
.end method

.method public a(ZZ)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    if-nez v0, :cond_0

    const-string p0, "HnStackAnimator"

    const-string p1, "executeAnimatePendingList: mAdapter is null"

    .line 410
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 413
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->a(I)Z

    move-result v0

    const/4 v2, 0x2

    if-nez v0, :cond_2

    if-nez p1, :cond_1

    .line 415
    invoke-virtual {p0, v2, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(II)V

    :cond_1
    const-string p1, "executeAnimatePendingList !adapter.getAnimateTouchLock(LOCK_TYPE_ANIMATE)"

    .line 417
    invoke-direct {p0, p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a:Ljava/util/List;

    .line 420
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_4

    .line 421
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "animation list empty, isPendingUpdate:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->d:Z

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p0, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$r;

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 423
    invoke-virtual {p2, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->g(I)V

    if-nez p1, :cond_3

    const/4 p1, 0x1

    .line 425
    invoke-virtual {p0, v2, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(II)V

    :cond_3
    return-void

    :cond_4
    const-string p1, "executeAnimatePendingList start"

    .line 429
    invoke-direct {p0, p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a:Ljava/util/List;

    .line 430
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$r;

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$r;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 432
    invoke-direct {p0, p1, v0, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$r;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;Z)V

    return-void
.end method

.method public animateAdd(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public animateChange(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Z
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public animateMove(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Z
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public animateRemove(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public b(Ljava/util/List;Ljava/util/List;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ")V"
        }
    .end annotation

    const/4 v5, 0x3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Ljava/util/List;Ljava/util/List;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;I)V

    return-void
.end method

.method public c()Landroid/animation/AnimatorSet;
    .locals 1

    const/4 v0, 0x0

    .line 47
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->b(Z)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0
.end method

.method public c(Ljava/util/List;)Landroid/animation/AnimatorSet;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;>;)",
            "Landroid/animation/AnimatorSet;"
        }
    .end annotation

    .line 59
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "getItemSize1to2AnimatorSetByPairs stackItemList"

    .line 60
    invoke-direct {p0, p1, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->b(Ljava/util/List;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 61
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 62
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    .line 63
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    .line 65
    invoke-direct {p0, v2, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)Landroid/animation/Animator;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 67
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 70
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "HnStackAnimator"

    const-string p1, "getItemSize1to2AnimatorSetByPairs, the size of animatorList is 0"

    .line 71
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 74
    :cond_2
    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 75
    invoke-virtual {p0, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    return-object p0
.end method

.method public c(Ljava/util/List;Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 5
    new-instance p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$k;

    invoke-direct {p2, p0, p3, v0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$k;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;ZLjava/util/List;Ljava/util/List;)V

    const-string/jumbo p1, "updateOneAtTopFromLeft"

    .line 42
    invoke-direct {p0, p2, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    const/16 p1, 0x16

    goto :goto_0

    :cond_1
    const/16 p1, 0x1b

    :goto_0
    iput p1, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$r;->a:I

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a:Ljava/util/List;

    .line 45
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    .line 46
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method public canReuseUpdatedViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)Z
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->canReuseUpdatedViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public d()Landroid/animation/AnimatorSet;
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->b(Z)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0
.end method

.method public d(Ljava/util/List;Z)Landroid/animation/AnimatorSet;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;Z)",
            "Landroid/animation/AnimatorSet;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    .line 3
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v3, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return-object v4

    .line 7
    :cond_0
    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result v3

    iget-object v5, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 8
    invoke-virtual {v5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object v5

    iget-object v6, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 9
    invoke-virtual {v6, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v6

    if-eqz v5, :cond_16

    if-nez v6, :cond_1

    goto/16 :goto_e

    :cond_1
    iget-boolean v7, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->p:Z

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    .line 15
    invoke-virtual {v6, v8}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->setCardUpdateAnimType(I)V

    .line 17
    :cond_2
    iget-object v6, v6, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    .line 18
    aget v7, v6, v8

    invoke-virtual {v5, v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v7

    iput-object v7, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 19
    invoke-virtual {v5, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getSleeveViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    move-result-object v3

    iput-object v3, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->h:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    .line 20
    array-length v3, v6

    const/4 v7, 0x1

    if-le v3, v7, :cond_3

    .line 21
    aget v3, v6, v7

    invoke-virtual {v5, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v3

    iput-object v3, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->i:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    :cond_3
    move-object/from16 v3, p1

    .line 23
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    if-eqz v3, :cond_5

    if-eqz v1, :cond_4

    .line 26
    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v3

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v3

    goto :goto_0

    :cond_5
    move-object v3, v4

    :goto_0
    iget-object v5, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz v5, :cond_6

    .line 29
    invoke-virtual {v5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v5

    goto :goto_1

    :cond_6
    move-object v5, v4

    :goto_1
    iget-object v6, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    const-string v9, "HnStackAnimator"

    const-string v10, ", mCurrentLayerView="

    const-string v11, "getUpdateLeftAnimator: mCurrentLayerLeftView="

    if-eqz v6, :cond_e

    .line 30
    invoke-virtual {v6}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isSleeveStyle()Z

    move-result v6

    if-eqz v6, :cond_e

    iget-object v6, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->h:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    if-eqz v6, :cond_7

    .line 31
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v6

    move v14, v6

    goto :goto_2

    :cond_7
    move v14, v8

    :goto_2
    iget-object v6, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->h:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    if-eqz v6, :cond_8

    .line 32
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v6

    move v15, v6

    goto :goto_3

    :cond_8
    move v15, v8

    :goto_3
    iget-object v6, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz v6, :cond_9

    .line 33
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v6

    move/from16 v16, v6

    goto :goto_4

    :cond_9
    move/from16 v16, v8

    :goto_4
    iget-object v6, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz v6, :cond_a

    .line 34
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v6

    move/from16 v17, v6

    goto :goto_5

    :cond_a
    move/from16 v17, v8

    .line 35
    :goto_5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->i:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->i:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz v6, :cond_d

    iget-object v6, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-nez v6, :cond_b

    goto :goto_7

    :cond_b
    const/4 v4, 0x0

    .line 41
    invoke-virtual {v6, v4}, Landroid/view/View;->setTranslationX(F)V

    if-eqz v1, :cond_c

    new-array v4, v7, [Landroid/animation/Animator;

    iget-object v12, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->i:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iget-object v13, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 43
    invoke-static/range {v12 .. v17}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getAddFromLeftAndRightAnimator(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;IIII)Landroid/animation/AnimatorSet;

    move-result-object v6

    aput-object v6, v4, v8

    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_6

    :cond_c
    new-array v4, v7, [Landroid/animation/Animator;

    iget-object v12, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->i:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iget-object v13, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 47
    invoke-static/range {v12 .. v17}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getAddFromRightAnimator(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;IIII)Landroid/animation/AnimatorSet;

    move-result-object v6

    aput-object v6, v4, v8

    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :goto_6
    new-array v4, v7, [Landroid/animation/Animator;

    .line 53
    invoke-static {v5, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getTopAndMiddleTransparencyAnimator(Landroid/view/View;Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object v5

    aput-object v5, v4, v8

    .line 54
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v4, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz v4, :cond_14

    .line 56
    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->isJsCard()Z

    move-result v4

    if-nez v4, :cond_14

    new-array v4, v7, [Landroid/animation/Animator;

    iget-object v9, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iget-object v5, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->o:Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    .line 58
    invoke-virtual {v5}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->getSleeveTwoCardScale()F

    move-result v11

    .line 59
    invoke-static {}, Lcom/hihonor/uikit/hnmultistackview/widget/HnInterpolatorBuilder;->createFrictionInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v16

    const/high16 v10, 0x3f800000    # 1.0f

    const-wide/16 v12, 0x1f4

    const-wide/16 v14, 0x0

    .line 60
    invoke-static/range {v9 .. v16}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v5

    aput-object v5, v4, v8

    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto/16 :goto_c

    :cond_d
    :goto_7
    return-object v4

    :cond_e
    iget-object v6, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->i:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz v6, :cond_f

    .line 65
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v6

    move/from16 v17, v6

    goto :goto_8

    :cond_f
    move/from16 v17, v8

    :goto_8
    iget v6, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->r:I

    add-int v6, v17, v6

    iget v12, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->t:I

    add-int v14, v6, v12

    iget-object v6, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz v6, :cond_10

    .line 67
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v6

    move v15, v6

    goto :goto_9

    :cond_10
    move v15, v8

    .line 68
    :goto_9
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->i:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->i:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz v12, :cond_15

    iget-object v13, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-nez v13, :cond_11

    goto :goto_d

    :cond_11
    if-eqz v1, :cond_12

    new-array v4, v7, [Landroid/animation/Animator;

    .line 75
    invoke-static {v12, v13, v14, v15, v8}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getAddFromLeftAndRightAnimator(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;IIZ)Landroid/animation/AnimatorSet;

    move-result-object v6

    aput-object v6, v4, v8

    .line 76
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_b

    :cond_12
    sub-int v16, v15, v17

    iget v4, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->r:I

    add-int v18, v17, v4

    new-array v4, v7, [Landroid/animation/Animator;

    iget-object v6, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    if-eqz v6, :cond_13

    .line 86
    invoke-virtual {v6}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isSleeveStyle()Z

    move-result v6

    if-eqz v6, :cond_13

    move/from16 v19, v7

    goto :goto_a

    :cond_13
    move/from16 v19, v8

    .line 87
    :goto_a
    invoke-static/range {v12 .. v19}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getAddFromRightAnimator(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;IIIIIZ)Landroid/animation/AnimatorSet;

    move-result-object v6

    aput-object v6, v4, v8

    .line 88
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :goto_b
    new-array v4, v7, [Landroid/animation/Animator;

    .line 94
    invoke-static {v5, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getTopAndMiddleTransparencyAnimator(Landroid/view/View;Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object v5

    aput-object v5, v4, v8

    .line 95
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 99
    :cond_14
    :goto_c
    new-instance v4, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$p;

    invoke-direct {v4, v0, v3, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$p;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Z)V

    invoke-virtual {v2, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v2

    :cond_15
    :goto_d
    return-object v4

    :cond_16
    :goto_e
    const-string v1, "getAddAtTopAnimator: hnMultiStackView or curStackItem is null"

    .line 100
    invoke-direct {v0, v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4
.end method

.method public doAfterAnimationByLists(Ljava/util/List;Ljava/util/List;ZZZ)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;ZZZ)V"
        }
    .end annotation

    const-string v0, "HnStackAnimator"

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 1
    sget-object v2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    invoke-virtual {v1, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isState(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string p0, "doAfterAnimationByLists, status error"

    .line 2
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "doAfterAnimationByLists"

    .line 6
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz p4, :cond_2

    const-string p4, "doAfterAnimationByLists, Reverse new list"

    .line 9
    invoke-static {v0, p4}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {v7}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 13
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->b(Ljava/util/List;Ljava/util/List;)Z

    move-result p4

    if-eqz p4, :cond_3

    iget-object p4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 14
    invoke-virtual {p4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackViewLayoutManager()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    move-result-object p4

    invoke-virtual {p4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->callInsertAnimationStartCallBack()V

    :cond_3
    iget-object p4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 16
    invoke-virtual {p4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackViewLayoutManager()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    move-result-object p4

    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$h;

    move-object v2, v0

    move-object v3, p0

    move v4, p3

    move-object v5, p1

    move-object v6, p2

    move v8, p5

    invoke-direct/range {v2 .. v8}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$h;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    .line 17
    invoke-virtual {p4, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->setAfterAnimationCallback(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$AfterAnimationCallback;)V

    return-void

    :cond_4
    :goto_0
    const-string p0, "doAfterAnimationByLists, params error"

    .line 18
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public doBeforeAnimationByLists(Ljava/util/List;Ljava/util/List;ZZ)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;ZZ)V"
        }
    .end annotation

    const-string v0, "HnStackAnimator"

    if-eqz p1, :cond_6

    if-nez p2, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 1
    sget-object v2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    invoke-virtual {v1, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isState(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string p0, "doBeforeAnimation, status error"

    .line 2
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "doBeforeAnimation"

    .line 6
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz p3, :cond_2

    const-string v2, "doBeforeAnimation, reverse new list"

    .line 11
    invoke-static {v0, v2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-static {p1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    :cond_2
    const-string v2, "doBeforeAnimation oldList"

    .line 15
    invoke-direct {p0, v1, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Ljava/util/List;Ljava/lang/String;)V

    const-string v2, "doBeforeAnimation newList"

    .line 16
    invoke-direct {p0, p1, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Ljava/util/List;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 18
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackViewLayoutManager()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    move-result-object v5

    .line 21
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    .line 26
    invoke-direct {p0, v1, p1, v3, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->c(Ljava/util/List;Ljava/util/List;ZZ)Landroid/animation/AnimatorSet;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v4, "Size 2 to 1 Animator"

    .line 28
    invoke-static {v0, v4}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 33
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_4

    const-string/jumbo v4, "stack Item Size change Animator"

    .line 34
    invoke-static {v0, v4}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 36
    invoke-virtual {v4, v2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 37
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    :cond_4
    invoke-direct {p0, v1, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->d(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 42
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "doBeforeAnimation, removeAnimatorList != 0"

    .line 43
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 45
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 46
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    :cond_5
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 50
    invoke-virtual {p1, v3}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    .line 51
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$b;

    move-object v3, v0

    move-object v4, p0

    move v6, p4

    move v7, p3

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$b;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;ZZLjava/util/List;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 75
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_6
    :goto_0
    const-string p0, "doBeforeAnimation, old list or new list is null"

    .line 76
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public doOpenStateAnimation(Ljava/util/List;Ljava/util/List;ZZZ)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;ZZZ)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 1
    sget-object v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isState(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;)Z

    move-result v0

    const-string v1, "HnStackAnimator"

    if-nez v0, :cond_0

    const-string p0, "doOpenStateAnimation, state error"

    .line 2
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 6
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackViewLayoutManager()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->getIsLayoutFinished()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "IsAnimationFinished false"

    .line 7
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 11
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackViewLayoutManager()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->getStackSizeChangedSize()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 13
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackViewLayoutManager()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->callInsertBack()V

    goto :goto_0

    :cond_2
    if-gez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 15
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackViewLayoutManager()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->callRemoveBack()V

    goto :goto_0

    :cond_3
    const-string v0, "doOpenStateAnimation, sizeChanged == 0"

    .line 17
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimatorListener;

    if-eqz v0, :cond_4

    const/4 v2, 0x5

    const/4 v3, 0x0

    .line 21
    invoke-interface {v0, v2, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimatorListener;->onAnimationStart(ILcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    :cond_4
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 24
    invoke-virtual {v0, p1, p2, p4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->setOpenStateAnimationData(Ljava/util/List;Ljava/util/List;Z)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 25
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackViewLayoutManager()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->setIsOpenAnimationEnabled(Z)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 28
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackViewLayoutManager()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 29
    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackViewLayoutManager()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    .line 30
    invoke-direct {p0, v0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(ILjava/util/List;)I

    move-result v4

    iput v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->z:I

    .line 31
    invoke-direct {p0, v3, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(ILjava/util/List;)I

    move-result v4

    iput v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->A:I

    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "doOpenStateAnimation, firstPosition "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mFirstVisibleLayer "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->z:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " lastPosition "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mLastVisibleLayer "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->A:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->c(Ljava/util/List;Ljava/util/List;)Z

    move-result v8

    .line 36
    invoke-direct {p0, p1, p2, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->b(Ljava/util/List;Ljava/util/List;Z)Z

    move-result v0

    const/4 v3, 0x0

    .line 37
    invoke-direct {p0, p1, p2, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->b(Ljava/util/List;Ljava/util/List;Z)Z

    move-result v4

    if-eqz v0, :cond_5

    .line 41
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Ljava/util/List;Ljava/util/List;)V

    iget-object v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 42
    invoke-virtual {v5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackViewLayoutManager()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->setIs1To2AnimationEnabled(Z)V

    goto :goto_1

    :cond_5
    iget-object v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 44
    invoke-virtual {v5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackViewLayoutManager()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->setIs1To2AnimationEnabled(Z)V

    :goto_1
    if-nez v8, :cond_7

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_6
    move v9, v3

    goto :goto_3

    :cond_7
    :goto_2
    move v9, v2

    .line 49
    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "animateUpdateStackView, isNeedRemoveAnimation "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " isNeed2to1Animation "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " isNeed1to2Animation "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_8

    .line 52
    invoke-virtual {p0, p1, p2, p4, p5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->doBeforeAnimationByLists(Ljava/util/List;Ljava/util/List;ZZ)V

    :cond_8
    if-eqz v8, :cond_9

    iget-object p5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 57
    invoke-virtual {p5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackViewLayoutManager()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    move-result-object p5

    invoke-virtual {p5, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->setIsRemoveAnimationEnabled(Z)V

    goto :goto_4

    :cond_9
    iget-object p5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 59
    invoke-virtual {p5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackViewLayoutManager()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    move-result-object p5

    invoke-virtual {p5, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->setIsRemoveAnimationEnabled(Z)V

    .line 63
    :goto_4
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->b(Ljava/util/List;Ljava/util/List;)Z

    move-result p5

    if-eqz p5, :cond_a

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 65
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackViewLayoutManager()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->setIsAddAnimationEnabled(Z)V

    goto :goto_5

    :cond_a
    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 67
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackViewLayoutManager()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->setIsAddAnimationEnabled(Z)V

    :goto_5
    if-nez p5, :cond_b

    if-eqz v0, :cond_c

    :cond_b
    const/4 v7, 0x1

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    .line 73
    invoke-virtual/range {v3 .. v8}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->doAfterAnimationByLists(Ljava/util/List;Ljava/util/List;ZZZ)V

    :cond_c
    if-nez v9, :cond_d

    xor-int/lit8 p1, p4, 0x1

    .line 78
    invoke-direct {p0, p2, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f(Ljava/util/List;Z)V

    :cond_d
    return-void
.end method

.method public endAnimation(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    return-void
.end method

.method public endAnimations()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->b()V

    :cond_0
    return-void
.end method

.method public f(Ljava/util/List;)Landroid/animation/AnimatorSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;)",
            "Landroid/animation/AnimatorSet;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->d(Ljava/util/List;Z)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0
.end method

.method public g(Ljava/util/List;Ljava/util/List;)Landroid/animation/AnimatorSet;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;)",
            "Landroid/animation/AnimatorSet;"
        }
    .end annotation

    .line 2
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    const/4 v1, 0x0

    .line 6
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    .line 7
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    if-eqz p2, :cond_3

    if-nez p1, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v3

    if-nez v3, :cond_2

    const-string p1, "getUpdateTopOnlyMasterAnimator: curStackItem.getMasterCardView() is null"

    .line 13
    invoke-direct {p0, p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    .line 16
    :cond_2
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v2

    iput-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 17
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p1

    .line 18
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p2

    const/4 v2, 0x1

    new-array v2, v2, [Landroid/animation/Animator;

    .line 21
    invoke-static {p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getTopOnlyOneCardChangeAnimator(Landroid/view/View;Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object p2

    aput-object p2, v2, v1

    .line 22
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 25
    new-instance p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$a;

    invoke-direct {p2, p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$a;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V

    invoke-virtual {v0, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0

    :cond_3
    :goto_0
    const-string p1, "getUpdateTopOnlyMasterAnimator: curStackItem or newStackItem is null"

    .line 26
    invoke-direct {p0, p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2
.end method

.method public g(Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;)Z"
        }
    .end annotation

    const/4 p0, 0x0

    move v0, p0

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    add-int/lit8 v1, v0, 0x1

    move v2, v1

    .line 28
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 29
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    return p0
.end method

.method public getAddStackItemsByLists(Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;"
        }
    .end annotation

    const-string v0, "getAddStackItemsByLists"

    const-string v1, "HnStackAnimator"

    .line 1
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 3
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 4
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    .line 5
    invoke-direct {p0, p1, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Ljava/util/List;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)I

    move-result v4

    if-gez v4, :cond_0

    .line 6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getRemoveStackItemsByLists, index "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " newStackItem "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->hashCode()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 8
    invoke-static {v1, v4}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_0

    .line 12
    invoke-direct {p0, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getMoveStackItemPairsByLists(Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;Z)",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_5

    .line 3
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    .line 6
    invoke-direct {p0, p2, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Ljava/util/List;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)I

    move-result v4

    if-ltz v4, :cond_4

    const/4 v5, 0x1

    .line 9
    invoke-direct {p0, p1, v2, v5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Ljava/util/List;IZ)I

    move-result v5

    .line 10
    invoke-direct {p0, p2, v4, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Ljava/util/List;IZ)I

    move-result v6

    if-eq v6, v5, :cond_4

    .line 13
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    sub-int v8, v6, v5

    if-eqz p3, :cond_0

    move-object v3, v7

    .line 16
    :cond_0
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "getMoveStackItemPairsByLists stackItem "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->hashCode()I

    move-result v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " oldIndex "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " newIndex "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " oldItemOffset "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " newItemOffset "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " distance: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " isAfterLayout "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "HnStackAnimator"

    .line 18
    invoke-static {v5, v4}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    if-gtz v8, :cond_1

    .line 24
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->c(Ljava/util/List;Ljava/util/List;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 25
    :cond_1
    new-instance v4, Landroid/util/Pair;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    if-nez p3, :cond_4

    if-ltz v8, :cond_3

    .line 26
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->b(Ljava/util/List;Ljava/util/List;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 27
    :cond_3
    new-instance v4, Landroid/util/Pair;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_5
    return-object v0
.end method

.method public h(Ljava/util/List;Ljava/util/List;)Landroid/animation/AnimatorSet;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;)",
            "Landroid/animation/AnimatorSet;"
        }
    .end annotation

    .line 33
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    const/4 v1, 0x0

    .line 37
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    .line 38
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    if-eqz p2, :cond_3

    if-nez p1, :cond_1

    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v3

    if-nez v3, :cond_2

    const-string p1, "getUpdateTopOnlySecondaryAnimator: curStackItem.getSecondaryCardView() is null"

    .line 44
    invoke-direct {p0, p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    .line 47
    :cond_2
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v2

    iput-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->i:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 48
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p1

    .line 49
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p2

    const/4 v2, 0x1

    new-array v2, v2, [Landroid/animation/Animator;

    .line 52
    invoke-static {p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getTopOnlyOneCardChangeAnimator(Landroid/view/View;Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object p2

    aput-object p2, v2, v1

    .line 53
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 56
    new-instance p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$q;

    invoke-direct {p2, p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$q;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V

    invoke-virtual {v0, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0

    :cond_3
    :goto_0
    const-string p1, "getUpdateTopOnlySecondaryAnimator: curStackItem or newStackItem is null"

    .line 57
    invoke-direct {p0, p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2
.end method

.method public h(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2
    new-instance p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$n;

    invoke-direct {p1, p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$n;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;Ljava/util/List;)V

    const-string v0, "quiet Update"

    .line 29
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x17

    iput v0, p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$r;->a:I

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a:Ljava/util/List;

    .line 31
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Z)V

    return-void
.end method

.method public i(Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;)V"
        }
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Ljava/util/List;Ljava/util/List;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;I)V

    return-void
.end method

.method public isRunning()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public j(Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;)V"
        }
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Ljava/util/List;Ljava/util/List;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;I)V

    return-void
.end method

.method public k(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->c(Ljava/util/List;Ljava/util/List;Z)V

    return-void
.end method

.method public l(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->c(Ljava/util/List;Ljava/util/List;Z)V

    return-void
.end method

.method public m(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3
    new-instance p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$m;

    invoke-direct {p2, p0, p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$m;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo p1, "updateViewAtTopMaster"

    .line 33
    invoke-direct {p0, p2, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x19

    iput p1, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$r;->a:I

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a:Ljava/util/List;

    .line 35
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    .line 36
    invoke-virtual {p0, p1, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(ZZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public n(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3
    new-instance p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$l;

    invoke-direct {p2, p0, p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$l;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo p1, "updateViewAtTopSecondary"

    .line 33
    invoke-direct {p0, p2, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x19

    iput p1, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$r;->a:I

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a:Ljava/util/List;

    .line 35
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    .line 36
    invoke-virtual {p0, p1, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(ZZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public runPendingAnimations()V
    .locals 0

    .line 0
    return-void
.end method

.method public setAdapter(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    return-void
.end method

.method public setStateOpen(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->x:Z

    return-void
.end method

.method public updateStackInfo(Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->o:Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    .line 2
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->isFoldFullScreen()Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->p:Z

    .line 3
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->getParallelWidth()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->r:I

    .line 4
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->getMasterWidth()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->s:I

    .line 5
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->getMargin()I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->t:I

    return-void
.end method
