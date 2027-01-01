.class public Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;
.super Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;
.source "HwSearchView.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private a(Landroid/view/View;)I
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;->c(Landroid/view/View;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 8
    :cond_1
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-gez v0, :cond_2

    .line 9
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 10
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 11
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->measure(II)V

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-direct {p0, p1}, Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;->b(Landroid/view/View;)I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    goto :goto_1

    .line 14
    :cond_2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;->b(Landroid/view/View;)I

    move-result p0

    goto :goto_0

    :goto_1
    return v0
.end method

.method private b(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    .line 2
    instance-of p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p1, :cond_0

    .line 3
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result p0

    add-int/2addr p1, p0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private c(Landroid/view/View;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p0

    const/16 p1, 0x8

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public getHonorWidgetName()Ljava/lang/String;
    .locals 0

    const-class p0, Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public handleBigTitleMode(II)V
    .locals 2

    const p2, 0x7f090326

    .line 1
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 2
    invoke-direct {p0, p2}, Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;->c(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const v0, 0x7f09059d

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 8
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;->c(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v1, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getMinimumWidth()I

    move-result v1

    .line 11
    :goto_0
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;->b(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    sub-int/2addr p1, v1

    const v0, 0x7f09031d

    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090320

    .line 15
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 16
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;->a(Landroid/view/View;)I

    move-result v0

    sub-int/2addr p1, v0

    invoke-direct {p0, v1}, Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;->a(Landroid/view/View;)I

    move-result v0

    sub-int/2addr p1, v0

    const v0, 0x7f090321

    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 18
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;->c(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr p1, v1

    .line 21
    :cond_3
    invoke-direct {p0, p2}, Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;->b(Landroid/view/View;)I

    move-result p0

    sub-int/2addr p1, p0

    .line 22
    invoke-virtual {p2}, Landroid/widget/TextView;->getMaxWidth()I

    move-result p0

    if-eq p0, p1, :cond_4

    if-lez p1, :cond_4

    .line 23
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_4
    return-void
.end method
