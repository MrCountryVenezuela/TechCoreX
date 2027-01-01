.class public Lcom/hihonor/uikit/hwrecyclerview/widget/PinnedHeaderRecyclerView;
.super Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView;
.source "PinnedHeaderRecyclerView.java"


# static fields
.field private static final w2:Ljava/lang/String; = "PinnedHeaderListView"


# instance fields
.field protected mIsGridLayout:Z

.field private q2:Landroid/widget/TextView;

.field private r2:Z

.field private s2:Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaSectionIndexer;

.field private t2:I

.field private u2:I

.field private v2:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/PinnedHeaderRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/PinnedHeaderRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/PinnedHeaderRecyclerView;->r2:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/PinnedHeaderRecyclerView;->v2:Z

    const/4 p1, 0x1

    .line 42
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setNestedScrollingEnabled(Z)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/PinnedHeaderRecyclerView;->q2:Landroid/widget/TextView;

    if-nez v0, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/PinnedHeaderRecyclerView;->isPinnedHeaderHide()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0c0125

    .line 3
    invoke-virtual {p1, v2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 4
    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/PinnedHeaderRecyclerView;->q2:Landroid/widget/TextView;

    .line 6
    new-instance p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700a1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    const/4 v1, -0x1

    invoke-direct {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/PinnedHeaderRecyclerView;->q2:Landroid/widget/TextView;

    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/PinnedHeaderRecyclerView;->q2:Landroid/widget/TextView;

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0605ea

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public K()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/PinnedHeaderRecyclerView;->mIsGridLayout:Z

    return p0
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/PinnedHeaderRecyclerView;->isPinnedHeaderHide()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/PinnedHeaderRecyclerView;->q2:Landroid/widget/TextView;

    if-nez v0, :cond_2

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/PinnedHeaderRecyclerView;->a(Landroid/content/Context;)V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/PinnedHeaderRecyclerView;->q2:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/PinnedHeaderRecyclerView;->s2:Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaSectionIndexer;

    if-eqz v0, :cond_4

    .line 10
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_4

    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 12
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/PinnedHeaderRecyclerView;->s2:Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaSectionIndexer;

    .line 13
    invoke-interface {v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaSectionIndexer;->getIndexer()Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerSectionIndexer;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerSectionIndexer;->getSectionTitle(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/PinnedHeaderRecyclerView;->q2:Landroid/widget/TextView;

    .line 14
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    add-int/lit8 v1, v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/PinnedHeaderRecyclerView;->s2:Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaSectionIndexer;

    .line 18
    invoke-interface {v3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaSectionIndexer;->getIndexer()Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerSectionIndexer;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerSectionIndexer;->getSectionTitle(I)Ljava/lang/String;

    move-result-object v1

    .line 19
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/PinnedHeaderRecyclerView;->q2:Landroid/widget/TextView;

    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 23
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    neg-int v0, v0

    int-to-float v0, v0

    const/4 v1, 0x0

    .line 24
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/PinnedHeaderRecyclerView;->q2:Landroid/widget/TextView;

    .line 25
    invoke-virtual {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 26
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/PinnedHeaderRecyclerView;->q2:Landroid/widget/TextView;

    .line 28
    invoke-virtual {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public isPinnedHeaderHide()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/PinnedHeaderRecyclerView;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/PinnedHeaderRecyclerView;->v2:Z

    return p0
.end method

.method public isUseForBlurPattern()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/PinnedHeaderRecyclerView;->r2:Z

    return p0
.end method

.method public onLayout(ZIIII)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/PinnedHeaderRecyclerView;->isPinnedHeaderHide()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-super/range {p0 .. p5}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->onLayout(ZIIII)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/PinnedHeaderRecyclerView;->t2:I

    sub-int v1, p4, p2

    sub-int/2addr v1, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/PinnedHeaderRecyclerView;->u2:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/PinnedHeaderRecyclerView;->q2:Landroid/widget/TextView;

    if-nez v0, :cond_1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/PinnedHeaderRecyclerView;->a(Landroid/content/Context;)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/PinnedHeaderRecyclerView;->q2:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/PinnedHeaderRecyclerView;->u2:I

    const/high16 v1, 0x40000000    # 2.0f

    .line 11
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/PinnedHeaderRecyclerView;->q2:Landroid/widget/TextView;

    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    .line 14
    iget v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v4, :cond_3

    iget-boolean v5, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/PinnedHeaderRecyclerView;->r2:Z

    if-eqz v5, :cond_2

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    add-int/2addr v4, v2

    .line 18
    invoke-static {v4, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_0

    .line 21
    :cond_2
    invoke-static {v4, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_0

    .line 24
    :cond_3
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    :goto_0
    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/PinnedHeaderRecyclerView;->q2:Landroid/widget/TextView;

    .line 26
    invoke-virtual {v2, v0, v1}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/PinnedHeaderRecyclerView;->q2:Landroid/widget/TextView;

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/PinnedHeaderRecyclerView;->q2:Landroid/widget/TextView;

    iget v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/PinnedHeaderRecyclerView;->u2:I

    .line 28
    invoke-virtual {v1, v3, v3, v2, v0}, Landroid/view/View;->layout(IIII)V

    .line 31
    :cond_4
    invoke-super/range {p0 .. p5}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->onLayout(ZIIII)V

    return-void
.end method

.method public setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaSectionIndexer;

    if-eqz v0, :cond_0

    .line 2
    move-object v0, p1

    check-cast v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaSectionIndexer;

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/PinnedHeaderRecyclerView;->s2:Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaSectionIndexer;

    .line 4
    :cond_0
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 2
    instance-of p1, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/PinnedHeaderRecyclerView;->mIsGridLayout:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/PinnedHeaderRecyclerView;->mIsGridLayout:Z

    :goto_0
    return-void
.end method

.method public setPinnedHeaderHide(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/PinnedHeaderRecyclerView;->v2:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/PinnedHeaderRecyclerView;->q2:Landroid/widget/TextView;

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/PinnedHeaderRecyclerView;->a(Landroid/content/Context;)V

    :goto_0
    return-void
.end method

.method public setUseForBlurPattern(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/PinnedHeaderRecyclerView;->r2:Z

    return-void
.end method
