.class public Lcom/hihonor/uikit/hwlistpattern/widget/HwAutoPreferenceLayout;
.super Landroid/widget/LinearLayout;
.source "HwAutoPreferenceLayout.java"


# static fields
.field private static final i:Ljava/lang/String; = "HwAutoPreferenceLayout"

.field private static final j:I = 0x2

.field private static final k:I = 0x3


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/view/View;

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;

.field private e:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

.field private f:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

.field private g:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

.field private h:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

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

    .line 5
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget-object v1, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwAutoPreferenceLayout;->b:Landroid/view/View;

    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, p2, v2}, Landroid/view/View;->measure(II)V

    .line 8
    invoke-static {p3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget-object p3, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwAutoPreferenceLayout;->c:Landroid/view/View;

    .line 9
    invoke-virtual {p3, p2, v2}, Landroid/view/View;->measure(II)V

    iget-object p2, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwAutoPreferenceLayout;->g:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    .line 11
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object p2, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwAutoPreferenceLayout;->g:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    .line 12
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iget-object p3, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwAutoPreferenceLayout;->b:Landroid/view/View;

    .line 13
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    iget-object v1, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwAutoPreferenceLayout;->c:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-le p3, v1, :cond_1

    iget-object p3, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwAutoPreferenceLayout;->b:Landroid/view/View;

    .line 14
    :goto_0
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    goto :goto_1

    :cond_1
    iget-object p3, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwAutoPreferenceLayout;->c:Landroid/view/View;

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_2

    if-le p2, p3, :cond_2

    goto :goto_2

    :cond_2
    move p2, p3

    .line 16
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr p3, v1

    add-int/2addr p2, p3

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v1

    if-le p2, v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result p2

    :goto_3
    iget-object v1, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwAutoPreferenceLayout;->d:Landroid/view/View;

    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    sub-int p3, p2, p3

    .line 21
    invoke-static {p3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    iget-object v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwAutoPreferenceLayout;->d:Landroid/view/View;

    .line 22
    invoke-virtual {v0, v1, p3}, Landroid/view/View;->measure(II)V

    const/high16 p3, -0x80000000

    .line 23
    invoke-static {p2, p3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method private a()Z
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwAutoPreferenceLayout;->b:Landroid/view/View;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwAutoPreferenceLayout;->c:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwAutoPreferenceLayout;->a:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwAutoPreferenceLayout;->d:Landroid/view/View;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    return v1
.end method


# virtual methods
.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "HwAutoPreferenceLayout"

    const-string p1, "Cannot add a null child view to a ViewGroup"

    .line 1
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const p2, 0x7f0902e7

    if-ne p1, p2, :cond_1

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwAutoPreferenceLayout;->a:Landroid/view/View;

    goto :goto_0

    :cond_1
    const p2, 0x7f09031b

    if-ne p1, p2, :cond_2

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwAutoPreferenceLayout;->b:Landroid/view/View;

    goto :goto_0

    :cond_2
    const p2, 0x7f0902db

    if-ne p1, p2, :cond_3

    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwAutoPreferenceLayout;->c:Landroid/view/View;

    goto :goto_0

    :cond_3
    const p2, 0x1020018

    if-ne p1, p2, :cond_6

    .line 14
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwAutoPreferenceLayout;->d:Landroid/view/View;

    :goto_0
    iget-object p1, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwAutoPreferenceLayout;->b:Landroid/view/View;

    .line 19
    instance-of p2, p1, Landroid/widget/LinearLayout;

    if-eqz p2, :cond_4

    .line 20
    check-cast p1, Landroid/widget/LinearLayout;

    const/4 p2, 0x1

    .line 21
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    iput-object p2, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwAutoPreferenceLayout;->e:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    const/4 p2, 0x2

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    iput-object p1, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwAutoPreferenceLayout;->f:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    :cond_4
    iget-object p1, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwAutoPreferenceLayout;->a:Landroid/view/View;

    .line 24
    instance-of p2, p1, Landroid/widget/FrameLayout;

    const/4 p3, 0x0

    if-eqz p2, :cond_5

    .line 25
    check-cast p1, Landroid/widget/FrameLayout;

    .line 26
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    iput-object p1, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwAutoPreferenceLayout;->g:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    :cond_5
    iget-object p1, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwAutoPreferenceLayout;->d:Landroid/view/View;

    .line 28
    instance-of p2, p1, Landroid/widget/LinearLayout;

    if-eqz p2, :cond_6

    .line 29
    check-cast p1, Landroid/widget/LinearLayout;

    .line 30
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    iput-object p1, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwAutoPreferenceLayout;->h:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    :cond_6
    return-void
.end method

.method public onMeasure(II)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwlistpattern/widget/HwAutoPreferenceLayout;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwAutoPreferenceLayout;->e:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwAutoPreferenceLayout;->e:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwAutoPreferenceLayout;->f:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwAutoPreferenceLayout;->f:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwAutoPreferenceLayout;->g:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    if-eqz v0, :cond_3

    .line 12
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwAutoPreferenceLayout;->g:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwAutoPreferenceLayout;->h:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    if-eqz v0, :cond_4

    .line 16
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwAutoPreferenceLayout;->h:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    :cond_4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 21
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwAutoPreferenceLayout;->b:Landroid/view/View;

    .line 22
    invoke-virtual {v3, v2, p2}, Landroid/view/View;->measure(II)V

    iget-object v3, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwAutoPreferenceLayout;->c:Landroid/view/View;

    .line 23
    invoke-virtual {v3}, Landroid/view/View;->forceLayout()V

    iget-object v3, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwAutoPreferenceLayout;->c:Landroid/view/View;

    .line 24
    invoke-virtual {v3, v2, p2}, Landroid/view/View;->measure(II)V

    iget-object v2, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwAutoPreferenceLayout;->b:Landroid/view/View;

    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwAutoPreferenceLayout;->c:Landroid/view/View;

    .line 26
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    .line 28
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    iget-object p2, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwAutoPreferenceLayout;->a:Landroid/view/View;

    .line 30
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    const/16 v4, 0x8

    if-ne p2, v4, :cond_5

    goto :goto_0

    :cond_5
    iget-object p2, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwAutoPreferenceLayout;->a:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    :goto_0
    iget-object p2, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwAutoPreferenceLayout;->d:Landroid/view/View;

    .line 31
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v5

    add-int/2addr v4, v5

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070831

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    sub-int v4, v0, v4

    sub-int/2addr v4, v1

    sub-int/2addr v4, p2

    sub-int/2addr v4, v5

    .line 35
    div-int/lit8 v6, v0, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v7

    sub-int/2addr v6, v7

    sub-int/2addr v6, p2

    mul-int/lit8 v0, v0, 0x2

    .line 36
    div-int/lit8 v0, v0, 0x3

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result p2

    sub-int/2addr v0, p2

    sub-int/2addr v0, v1

    sub-int/2addr v0, v5

    iget-object p2, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwAutoPreferenceLayout;->b:Landroid/view/View;

    .line 39
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_8

    iget-object p2, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HwAutoPreferenceLayout;->c:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_8

    add-int p2, v2, v3

    if-le p2, v4, :cond_7

    if-lt v2, v0, :cond_6

    if-lt v3, v6, :cond_6

    sub-int v6, v4, v0

    move v2, v0

    goto :goto_1

    :cond_6
    if-lt v2, v0, :cond_7

    sub-int v2, v4, v6

    goto :goto_1

    :cond_7
    sub-int v6, v4, v2

    .line 64
    :goto_1
    invoke-direct {p0, p1, v2, v6}, Lcom/hihonor/uikit/hwlistpattern/widget/HwAutoPreferenceLayout;->a(III)V

    :cond_8
    return-void
.end method
