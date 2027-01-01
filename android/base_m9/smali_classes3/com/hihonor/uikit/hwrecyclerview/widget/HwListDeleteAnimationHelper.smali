.class public Lcom/hihonor/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;
.super Ljava/lang/Object;
.source "HwListDeleteAnimationHelper.java"


# static fields
.field public static final DIRECTION_TO_ADAPTER:I = 0x1

.field public static final DIRECTION_TO_LIST:I = 0x0

.field private static final d:Ljava/lang/String; = "HwListDeleteAnimationHelper"

.field private static final e:I = -0x1


# instance fields
.field private a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwAvlTree;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hihonor/uikit/hwrecyclerview/widget/HwAvlTree<",
            "Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;",
            ">;"
        }
    .end annotation
.end field

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAvlTree;

    invoke-direct {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAvlTree;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwAvlTree;

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;->b:I

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;->c:I

    return-void
.end method

.method private a(I)I
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x5
    .end annotation

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwAvlTree;

    .line 10
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAvlTree;->getInOrderNodes()Ljava/util/List;

    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, -0x1

    move v2, v1

    move v3, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;

    .line 14
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-nez v5, :cond_0

    const/4 v5, 0x0

    goto :goto_1

    :cond_0
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    sub-int/2addr v5, v2

    :goto_1
    if-gez v5, :cond_1

    return v1

    :cond_1
    add-int/2addr v5, v3

    if-gt p1, v5, :cond_2

    sub-int/2addr p1, v3

    add-int/2addr v2, p1

    return v2

    .line 22
    :cond_2
    iget-object v2, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move v3, v5

    goto :goto_0

    :cond_3
    sub-int/2addr p1, v3

    add-int/2addr v2, p1

    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;->b:I

    if-lt v2, p0, :cond_4

    return v1

    :cond_4
    return v2
.end method

.method private a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;)I
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x5
    .end annotation

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwAvlTree;

    .line 7
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAvlTree;->searchAllMatchKey(Ljava/lang/Comparable;)Ljava/util/List;

    move-result-object p0

    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;

    .line 9
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x1

    add-int/2addr p1, v1

    goto :goto_0

    :cond_0
    return p1
.end method

.method private a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;)Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x5
    .end annotation

    .line 3
    iget-object p0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget-object v0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge p0, v0, :cond_0

    iget-object p0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    :goto_0
    check-cast p0, Ljava/lang/Integer;

    goto :goto_1

    :cond_0
    iget-object p0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 5
    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-le v0, v1, :cond_1

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    :goto_2
    check-cast p1, Ljava/lang/Integer;

    goto :goto_3

    :cond_1
    iget-object p1, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    goto :goto_2

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 6
    new-instance p2, Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object p2
.end method

.method private a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;I)Z
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x5
    .end annotation

    .line 1
    iget-object p0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ltz p0, :cond_1

    iget-object p0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ge p0, p2, :cond_1

    iget-object p0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ltz p0, :cond_1

    iget-object p0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    .line 2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-lt p0, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private b(Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;)I
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x5
    .end annotation

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwAvlTree;

    .line 1
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAvlTree;->searchAllMatchKey(Ljava/lang/Comparable;)Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;

    .line 4
    invoke-direct {p0, v2, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;)Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;

    move-result-object p1

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwAvlTree;

    .line 5
    invoke-virtual {v3, v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAvlTree;->remove(Ljava/lang/Comparable;)V

    .line 6
    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sub-int/2addr v3, v2

    add-int/lit8 v3, v3, 0x1

    add-int/2addr v1, v3

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwAvlTree;

    .line 8
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAvlTree;->insert(Ljava/lang/Comparable;)V

    .line 9
    iget-object p0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int/2addr p0, p1

    add-int/lit8 p0, p0, 0x1

    sub-int/2addr p0, v1

    return p0
.end method

.method private c(Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x5
    .end annotation

    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;->b:I

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwAvlTree;

    .line 7
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAvlTree;->search(Ljava/lang/Comparable;)Lcom/hihonor/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 9
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;->b(Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;)I

    move-result p1

    if-gtz p1, :cond_1

    return-void

    :cond_1
    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;->c:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;->c:I

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwAvlTree;

    .line 15
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAvlTree;->insert(Ljava/lang/Comparable;)V

    .line 16
    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int/2addr v0, p1

    add-int/lit8 v0, v0, 0x1

    iget p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;->c:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;->c:I

    :goto_0
    return-void
.end method


# virtual methods
.method public clearRemovedItemsRecord()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwAvlTree;

    .line 1
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAvlTree;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAvlTree;

    invoke-direct {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAvlTree;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwAvlTree;

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;->c:I

    return-void
.end method

.method public recordRemovedItemRange(Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;)V
    .locals 7
    .param p1    # Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/TargetApi;
        value = 0x5
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, -0x1

    move v3, v2

    move v4, v3

    :goto_0
    iget-object v5, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-gt v1, v5, :cond_2

    const/4 v5, 0x1

    .line 5
    invoke-virtual {p0, v1, v5}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;->updateItemPosition(II)I

    move-result v5

    if-ne v3, v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v4, 0x1

    if-ne v5, v6, :cond_1

    move v4, v6

    goto :goto_2

    .line 12
    :cond_1
    new-instance v6, Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v6, v3, v4}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    move v3, v5

    move v4, v3

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-eq v3, v2, :cond_3

    .line 18
    new-instance p1, Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p1, v1, v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;

    .line 21
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;->c(Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;)V

    goto :goto_3

    :cond_4
    return-void
.end method

.method public updateItemCount(I)I
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;->b:I

    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;->c:I

    sub-int/2addr p1, p0

    return p1
.end method

.method public updateItemPosition(II)I
    .locals 4

    const/4 v0, -0x1

    if-eqz p2, :cond_0

    const/4 v1, 0x1

    if-eq p2, v1, :cond_0

    return v0

    :cond_0
    iget v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;->b:I

    if-nez v1, :cond_1

    return v0

    :cond_1
    if-ltz p1, :cond_6

    if-lt p1, v1, :cond_2

    goto :goto_0

    :cond_2
    iget v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;->c:I

    if-nez v1, :cond_3

    return p1

    :cond_3
    if-nez p2, :cond_5

    iget-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwAvlTree;

    .line 15
    new-instance v1, Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {p2, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAvlTree;->search(Ljava/lang/Comparable;)Lcom/hihonor/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object p2

    if-eqz p2, :cond_4

    return v0

    .line 18
    :cond_4
    new-instance p2, Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p2, v0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-direct {p0, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;)I

    move-result p0

    sub-int/2addr p1, p0

    return p1

    .line 21
    :cond_5
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwListDeleteAnimationHelper;->a(I)I

    move-result p0

    return p0

    :cond_6
    :goto_0
    return v0
.end method
