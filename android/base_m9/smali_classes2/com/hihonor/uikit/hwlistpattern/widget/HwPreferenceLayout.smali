.class public Lcom/hihonor/uikit/hwlistpattern/widget/HwPreferenceLayout;
.super Landroid/widget/LinearLayout;
.source "HwPreferenceLayout.java"


# static fields
.field private static final e:I = 0x7

.field private static final f:I = 0x2

.field private static final g:I = 0x3


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/view/View;

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwlistpattern/widget/HwPreferenceLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private a(III)V
    .locals 3

    const/high16 v0, 0x40000000    # 2.0f

    .line 9
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget-object v1, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwPreferenceLayout;->b:Landroid/view/View;

    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, p2, v2}, Landroid/view/View;->measure(II)V

    .line 13
    invoke-static {p3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget-object p3, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwPreferenceLayout;->c:Landroid/view/View;

    .line 16
    invoke-virtual {p3, p2, v2}, Landroid/view/View;->measure(II)V

    iget-object p2, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwPreferenceLayout;->b:Landroid/view/View;

    .line 19
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iget-object p3, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwPreferenceLayout;->c:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    if-le p2, p3, :cond_0

    iget-object p2, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwPreferenceLayout;->b:Landroid/view/View;

    .line 20
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwPreferenceLayout;->c:Landroid/view/View;

    goto :goto_0

    .line 21
    :goto_1
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget-object p3, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwPreferenceLayout;->a:Landroid/view/View;

    .line 24
    invoke-virtual {p3, v2, p2}, Landroid/view/View;->measure(II)V

    iget-object p3, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwPreferenceLayout;->d:Landroid/view/View;

    .line 25
    invoke-virtual {p3, v2, p2}, Landroid/view/View;->measure(II)V

    .line 28
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method private a(IIII)V
    .locals 1

    sub-int v0, p2, p3

    if-le p1, v0, :cond_0

    if-gt p1, p3, :cond_0

    sub-int/2addr p2, p1

    .line 5
    invoke-direct {p0, p4, p1, p2}, Lcom/hihonor/uikit/hwlistpattern/widget/HwPreferenceLayout;->a(III)V

    :cond_0
    if-gt p1, v0, :cond_1

    .line 8
    invoke-direct {p0, p4, v0, p3}, Lcom/hihonor/uikit/hwlistpattern/widget/HwPreferenceLayout;->a(III)V

    :cond_1
    return-void
.end method

.method private a()Z
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwPreferenceLayout;->b:Landroid/view/View;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwPreferenceLayout;->c:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwPreferenceLayout;->a:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwPreferenceLayout;->d:Landroid/view/View;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/hihonor/uikit/hwlistpattern/widget/HwPreferenceLayout;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x7

    const/4 v1, 0x1

    .line 1
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    move-result v0

    const-class v1, Lcom/hihonor/uikit/hwlistpattern/widget/HwPreferenceLayout;

    .line 3
    invoke-static {p0, v1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwPreferenceLayout;

    if-eqz v0, :cond_0

    .line 6
    check-cast p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwPreferenceLayout;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    if-nez p1, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const p2, 0x1020006

    if-eq p1, p2, :cond_4

    const p2, 0x1020018

    if-eq p1, p2, :cond_3

    const p2, 0x1020014

    if-eq p1, p2, :cond_2

    const p2, 0x1020015

    if-eq p1, p2, :cond_1

    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwPreferenceLayout;->c:Landroid/view/View;

    goto :goto_0

    .line 15
    :cond_2
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwPreferenceLayout;->b:Landroid/view/View;

    goto :goto_0

    .line 21
    :cond_3
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwPreferenceLayout;->d:Landroid/view/View;

    goto :goto_0

    .line 22
    :cond_4
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwPreferenceLayout;->a:Landroid/view/View;

    :goto_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwlistpattern/widget/HwPreferenceLayout;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwPreferenceLayout;->b:Landroid/view/View;

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, p2}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwPreferenceLayout;->c:Landroid/view/View;

    .line 5
    invoke-virtual {v0, v1, p2}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwPreferenceLayout;->b:Landroid/view/View;

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwPreferenceLayout;->c:Landroid/view/View;

    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    .line 9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    .line 11
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    iget-object v3, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwPreferenceLayout;->b:Landroid/view/View;

    .line 13
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwPreferenceLayout;->c:Landroid/view/View;

    .line 14
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    .line 15
    instance-of v5, v3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v5, :cond_4

    instance-of v5, v4, Landroid/widget/LinearLayout$LayoutParams;

    if-nez v5, :cond_1

    goto/16 :goto_0

    .line 18
    :cond_1
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    add-int/2addr v5, v6

    iget v6, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v5, v6

    iget v6, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v5, v6

    iget v3, v3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 21
    invoke-static {p2, v5, v3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v3

    .line 24
    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    add-int/2addr v5, v6

    iget v6, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v5, v6

    iget v6, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v5, v6

    iget v4, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 27
    invoke-static {p2, v5, v4}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p2

    iget-object v4, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwPreferenceLayout;->a:Landroid/view/View;

    .line 31
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    iget-object v5, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwPreferenceLayout;->d:Landroid/view/View;

    .line 32
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v6

    sub-int/2addr v2, v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v6

    sub-int/2addr v2, v6

    sub-int/2addr v2, v4

    sub-int/2addr v2, v5

    mul-int/lit8 v4, v2, 0x2

    .line 34
    div-int/lit8 v4, v4, 0x3

    iget-object v5, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwPreferenceLayout;->b:Landroid/view/View;

    .line 36
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwPreferenceLayout;->c:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_4

    const/high16 v5, 0x40000000    # 2.0f

    if-le v0, v4, :cond_2

    iget-object v6, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwPreferenceLayout;->b:Landroid/view/View;

    .line 38
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v6, v7, v3}, Landroid/view/View;->measure(II)V

    iget-object v6, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwPreferenceLayout;->c:Landroid/view/View;

    sub-int v7, v2, v4

    .line 41
    invoke-static {v7, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    .line 42
    invoke-virtual {v6, v7, p2}, Landroid/view/View;->measure(II)V

    :cond_2
    add-int v6, v0, v1

    if-le v6, v2, :cond_3

    .line 48
    invoke-direct {p0, v0, v2, v4, p1}, Lcom/hihonor/uikit/hwlistpattern/widget/HwPreferenceLayout;->a(IIII)V

    goto :goto_0

    :cond_3
    sub-int p1, v2, v4

    if-le v1, p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwPreferenceLayout;->b:Landroid/view/View;

    sub-int/2addr v2, v1

    .line 52
    invoke-static {v2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 53
    invoke-virtual {p1, v0, v3}, Landroid/view/View;->measure(II)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwPreferenceLayout;->c:Landroid/view/View;

    .line 56
    invoke-static {v1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    :cond_4
    :goto_0
    return-void
.end method
