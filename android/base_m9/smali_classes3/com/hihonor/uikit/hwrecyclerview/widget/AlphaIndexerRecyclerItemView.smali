.class public Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerRecyclerItemView;
.super Landroid/widget/LinearLayout;
.source "AlphaIndexerRecyclerItemView.java"

# interfaces
.implements Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$SelectionBoundsAdjuster;


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerRecyclerItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerRecyclerItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerRecyclerItemView;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 0
    return-void
.end method


# virtual methods
.method public adjustListItemSelectionBounds(Landroid/graphics/Rect;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerRecyclerItemView;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 1
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget v0, p1, Landroid/graphics/Rect;->top:I

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerRecyclerItemView;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr v0, p0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    :cond_0
    return-void
.end method

.method public getInnerViewContainer()Landroid/widget/LinearLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerRecyclerItemView;->b:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const v0, 0x7f0905b4

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerRecyclerItemView;->a:Landroid/view/View;

    const v0, 0x7f090367

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerRecyclerItemView;->b:Landroid/widget/LinearLayout;

    return-void
.end method
