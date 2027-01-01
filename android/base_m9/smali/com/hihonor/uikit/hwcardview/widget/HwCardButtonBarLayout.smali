.class public Lcom/hihonor/uikit/hwcardview/widget/HwCardButtonBarLayout;
.super Landroid/widget/LinearLayout;
.source "HwCardButtonBarLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hwcardview/widget/HwCardButtonBarLayout$b;
    }
.end annotation


# static fields
.field private static final d:I = 0x2


# instance fields
.field private a:Z

.field private b:I

.field private c:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/hihonor/uikit/hwcardview/widget/HwCardButtonBarLayout$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwcardview/widget/HwCardButtonBarLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p1, Lcom/hihonor/uikit/hwcardview/widget/HwCardButtonBarLayout$a;

    invoke-direct {p1, p0}, Lcom/hihonor/uikit/hwcardview/widget/HwCardButtonBarLayout$a;-><init>(Lcom/hihonor/uikit/hwcardview/widget/HwCardButtonBarLayout;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCardButtonBarLayout;->c:Ljava/util/Comparator;

    const/4 p1, 0x0

    .line 29
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method

.method private a(IIII)V
    .locals 8

    .line 66
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr p3, v0

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_4

    .line 72
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 73
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-ne v3, v4, :cond_0

    goto :goto_1

    .line 76
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 77
    instance-of v4, v3, Landroid/widget/LinearLayout$LayoutParams;

    if-nez v4, :cond_1

    goto :goto_1

    .line 80
    :cond_1
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 81
    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v4

    sub-int/2addr p3, v4

    .line 82
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    .line 83
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    .line 85
    iget v6, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/16 v7, 0x10

    if-ne v6, v7, :cond_2

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int v6, p4, p2

    sub-int/2addr v6, v5

    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    sub-int/2addr v6, v7

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v0, v6

    :cond_2
    sub-int v6, p3, v4

    add-int/2addr v5, v0

    .line 90
    invoke-virtual {v2, v6, v0, p3, v5}, Landroid/view/View;->layout(IIII)V

    .line 91
    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v2

    add-int/2addr v4, v2

    sub-int/2addr p3, v4

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private a(IZ)V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_5

    .line 1
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 2
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-ne v3, v4, :cond_0

    goto :goto_2

    .line 6
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v3, v3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v3, :cond_1

    .line 7
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    const/4 v3, -0x2

    if-nez v2, :cond_2

    .line 10
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :cond_2
    if-eqz p2, :cond_3

    .line 14
    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/high16 v3, 0x3f800000    # 1.0f

    .line 15
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    goto :goto_2

    .line 17
    :cond_3
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v3, 0x0

    .line 18
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method private a(Ljava/util/List;II)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwcardview/widget/HwCardButtonBarLayout$b;",
            ">;II)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCardButtonBarLayout;->c:Ljava/util/Comparator;

    .line 19
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    .line 23
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/uikit/hwcardview/widget/HwCardButtonBarLayout$b;

    .line 24
    iget v5, v4, Lcom/hihonor/uikit/hwcardview/widget/HwCardButtonBarLayout$b;->a:I

    .line 25
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v6, v6, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v6, :cond_1

    .line 31
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_2

    .line 35
    iget v6, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v6, v5

    goto :goto_2

    :cond_2
    move v6, v2

    .line 38
    :goto_2
    iget v5, v4, Lcom/hihonor/uikit/hwcardview/widget/HwCardButtonBarLayout$b;->b:I

    if-gt v5, p3, :cond_3

    add-int/lit8 v3, v3, 0x1

    add-int/2addr v5, v6

    sub-int/2addr v0, v5

    goto :goto_0

    :cond_3
    sub-int v5, p2, v3

    if-nez v5, :cond_4

    sub-int v5, v0, v6

    goto :goto_3

    .line 48
    :cond_4
    div-int v5, v0, v5

    sub-int/2addr v5, v6

    .line 50
    :goto_3
    iput v5, v4, Lcom/hihonor/uikit/hwcardview/widget/HwCardButtonBarLayout$b;->b:I

    goto :goto_0

    .line 55
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p3

    sub-int/2addr p2, p3

    .line 56
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 57
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/hihonor/uikit/hwcardview/widget/HwCardButtonBarLayout$b;

    .line 58
    iget v0, p3, Lcom/hihonor/uikit/hwcardview/widget/HwCardButtonBarLayout$b;->b:I

    const/high16 v1, -0x80000000

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 59
    iget p3, p3, Lcom/hihonor/uikit/hwcardview/widget/HwCardButtonBarLayout$b;->a:I

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    if-nez p3, :cond_6

    goto :goto_4

    .line 63
    :cond_6
    invoke-virtual {p3, v0, p2}, Landroid/view/View;->measure(II)V

    .line 64
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    iget v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCardButtonBarLayout;->b:I

    if-le p3, v0, :cond_7

    goto :goto_5

    :cond_7
    move p3, v0

    :goto_5
    iput p3, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCardButtonBarLayout;->b:I

    goto :goto_4

    :cond_8
    return-void
.end method

.method private a()Z
    .locals 1

    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public onLayout(ZIIII)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCardButtonBarLayout;->a:Z

    if-eqz v0, :cond_0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcardview/widget/HwCardButtonBarLayout;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/hihonor/uikit/hwcardview/widget/HwCardButtonBarLayout;->a(IIII)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    :goto_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 12

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v1

    .line 3
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    const/16 v5, 0x8

    if-ge v3, v1, :cond_1

    .line 9
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 10
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eq v6, v5, :cond_0

    add-int/lit8 v4, v4, 0x1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-nez v4, :cond_2

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v6

    sub-int/2addr v3, v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v6

    sub-int/2addr v3, v6

    goto :goto_1

    .line 20
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v6

    sub-int/2addr v3, v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v6

    sub-int/2addr v3, v6

    div-int/2addr v3, v4

    .line 23
    :goto_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/high16 v7, -0x80000000

    .line 24
    invoke-static {v0, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    move v8, v2

    move v9, v8

    :goto_2
    if-ge v8, v1, :cond_5

    .line 26
    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_4

    .line 27
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v11

    if-ne v11, v5, :cond_3

    goto :goto_3

    .line 30
    :cond_3
    invoke-virtual {v10, v7, p2}, Landroid/view/View;->measure(II)V

    .line 31
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    .line 32
    new-instance v11, Lcom/hihonor/uikit/hwcardview/widget/HwCardButtonBarLayout$b;

    invoke-direct {v11, p0, v8, v10}, Lcom/hihonor/uikit/hwcardview/widget/HwCardButtonBarLayout$b;-><init>(Lcom/hihonor/uikit/hwcardview/widget/HwCardButtonBarLayout;II)V

    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-le v10, v3, :cond_4

    add-int/lit8 v9, v9, 0x1

    :cond_4
    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    const/4 v5, 0x1

    if-lt v9, v4, :cond_6

    .line 40
    invoke-direct {p0, v1, v5}, Lcom/hihonor/uikit/hwcardview/widget/HwCardButtonBarLayout;->a(IZ)V

    .line 41
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    goto :goto_4

    :cond_6
    if-nez v9, :cond_7

    .line 44
    invoke-direct {p0, v1, v2}, Lcom/hihonor/uikit/hwcardview/widget/HwCardButtonBarLayout;->a(IZ)V

    .line 45
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    goto :goto_4

    :cond_7
    iput-boolean v5, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCardButtonBarLayout;->a:Z

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCardButtonBarLayout;->b:I

    .line 50
    invoke-direct {p0, v6, v4, v3}, Lcom/hihonor/uikit/hwcardview/widget/HwCardButtonBarLayout;->a(Ljava/util/List;II)V

    iget p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCardButtonBarLayout;->b:I

    .line 51
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    :goto_4
    return-void
.end method
