.class public abstract Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;
.super Ljava/lang/Object;
.source "StackViewTouchHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Callback"
.end annotation


# static fields
.field static final b:I = 0x303030

.field private static final c:I = 0xc0c0c


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;->a:I

    return-void
.end method

.method public static convertToRelativeDirection(II)I
    .locals 3

    .line 0
    const v0, 0xc0c0c

    and-int v1, p0, v0

    if-nez v1, :cond_0

    return p0

    :cond_0
    not-int v2, v1

    and-int/2addr p0, v2

    if-nez p1, :cond_1

    shl-int/lit8 p1, v1, 0x2

    :goto_0
    or-int/2addr p0, p1

    return p0

    :cond_1
    shl-int/lit8 p1, v1, 0x1

    const v1, -0xc0c0d

    and-int/2addr v1, p1

    or-int/2addr p0, v1

    and-int/2addr p1, v0

    shl-int/lit8 p1, p1, 0x2

    goto :goto_0
.end method

.method public static makeFlag(II)I
    .locals 0

    .line 0
    mul-int/lit8 p0, p0, 0x8

    shl-int p0, p1, p0

    return p0
.end method

.method public static makeMovementFlags(I)I
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;->makeFlag(II)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;->makeFlag(II)I

    move-result p0

    or-int/2addr p0, v0

    return p0
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;->getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    move-result p2

    .line 2
    invoke-static {p1}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;->convertToAbsoluteDirection(II)I

    move-result p0

    return p0
.end method

.method public clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of p0, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$StackViewHolder;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    .line 2
    check-cast p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$StackViewHolder;

    .line 3
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$StackViewHolder;->getContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 4
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$StackViewHolder;->getContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 5
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$StackViewHolder;->getItemCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 6
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$StackViewHolder;->getItemCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    .line 7
    :cond_0
    instance-of p0, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$OneCardSleeveViewHolder;

    if-eqz p0, :cond_1

    .line 8
    check-cast p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$OneCardSleeveViewHolder;

    .line 9
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$OneCardSleeveViewHolder;->getSleeveContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnOneCardSleeveContainerView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 10
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$OneCardSleeveViewHolder;->getSleeveContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnOneCardSleeveContainerView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    .line 11
    :cond_1
    instance-of p0, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$TwoCardsSleeveViewHolder;

    if-eqz p0, :cond_2

    .line 12
    check-cast p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$TwoCardsSleeveViewHolder;

    .line 14
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$TwoCardsSleeveViewHolder;->getSleeveContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnTwoCardsSleeveContainerView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 15
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$TwoCardsSleeveViewHolder;->getSleeveContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnTwoCardsSleeveContainerView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_2
    :goto_0
    return-void
.end method

.method public convertToAbsoluteDirection(II)I
    .locals 2

    .line 0
    const p0, 0x303030

    and-int v0, p1, p0

    if-nez v0, :cond_0

    return p1

    :cond_0
    not-int v1, v0

    and-int/2addr p1, v1

    if-nez p2, :cond_1

    shr-int/lit8 p0, v0, 0x2

    :goto_0
    or-int/2addr p0, p1

    return p0

    :cond_1
    shr-int/lit8 p2, v0, 0x1

    const v0, -0x303031

    and-int/2addr v0, p2

    or-int/2addr p1, v0

    and-int/2addr p0, p2

    shr-int/lit8 p0, p0, 0x2

    goto :goto_0
.end method

.method public getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;->getSwipeDirs(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    move-result p0

    invoke-static {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;->makeMovementFlags(I)I

    move-result p0

    return p0
.end method

.method public getSwipeDirs(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;->a:I

    return p0
.end method

.method public getSwipeEscapeVelocity(F)F
    .locals 0

    .line 0
    return p1
.end method

.method public getSwipeVelocityThreshold(F)F
    .locals 0

    .line 0
    return p1
.end method

.method public abstract onSwiped(Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
