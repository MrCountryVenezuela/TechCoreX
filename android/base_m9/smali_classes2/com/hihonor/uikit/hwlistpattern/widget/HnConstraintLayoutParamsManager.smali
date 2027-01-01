.class public Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;
.super Ljava/lang/Object;
.source "HnConstraintLayoutParamsManager.java"


# static fields
.field public static final LINE_COUNT_ONE:I = 0x1

.field public static final LINE_COUNT_THREE:I = 0x3

.field public static final LINE_COUNT_TWO:I = 0x2

.field private static final e:I = 0x1

.field private static final f:I = 0x2

.field private static final g:I = 0x3

.field private static final h:I = 0x4

.field private static final i:I = 0x5

.field private static final j:I = 0x6

.field private static final k:I = 0x7

.field private static final l:I = 0x8


# instance fields
.field private final a:I

.field private b:Landroid/content/Context;

.field private c:Z

.field private d:Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintHelper;


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;->a:I

    iput-boolean p2, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;->c:Z

    return-void
.end method

.method private a(Z)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;->d:Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintHelper;

    .line 1
    sget v1, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout$ViewHolder;->SUMMARY_ID:I

    invoke-interface {v0, v1}, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintHelper;->obtainViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz p1, :cond_0

    .line 5
    sget v5, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout$ViewHolder;->BUTTON_ID:I

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    iput v5, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    if-eqz p1, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    move v5, v2

    .line 7
    :goto_1
    iput v5, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 8
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;->d:Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintHelper;

    .line 10
    sget v4, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout$ViewHolder;->BUTTON_ID:I

    invoke-interface {v0, v4}, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintHelper;->obtainViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz p1, :cond_3

    move v5, v3

    goto :goto_2

    :cond_3
    move v5, v2

    .line 14
    :goto_2
    iput v5, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    if-eqz p1, :cond_4

    move v5, v3

    goto :goto_3

    .line 16
    :cond_4
    sget v5, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout$ViewHolder;->TITLE_ID:I

    :goto_3
    iput v5, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    if-eqz p1, :cond_5

    .line 18
    sget v5, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout$ViewHolder;->TITLE_ID:I

    goto :goto_4

    :cond_5
    move v5, v3

    :goto_4
    iput v5, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    if-eqz p1, :cond_6

    goto :goto_5

    :cond_6
    move v1, v3

    .line 20
    :goto_5
    iput v1, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    iget-object p0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;->b:Landroid/content/Context;

    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p1, :cond_7

    move v1, v2

    goto :goto_6

    :cond_7
    const v1, 0x7f07084a

    .line 23
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 24
    :goto_6
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    if-eqz p1, :cond_8

    const v1, 0x7f0705c0

    .line 26
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_7

    :cond_8
    move p0, v2

    :goto_7
    iput p0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eqz p1, :cond_9

    move v2, v3

    .line 28
    :cond_9
    iput v2, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 29
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    return-void
.end method

.method private b(Z)V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;->b:Landroid/content/Context;

    .line 1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;->d:Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintHelper;

    .line 2
    sget v2, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout$ViewHolder;->ICON_ID:I

    invoke-interface {v1, v2}, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintHelper;->obtainViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 4
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget v3, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;->a:I

    const/4 v4, 0x5

    const/4 v5, -0x1

    const/4 v6, 0x0

    if-ne v3, v4, :cond_2

    if-eqz p1, :cond_0

    .line 7
    sget v3, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout$ViewHolder;->TEXT1_ID:I

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v5, v6

    .line 9
    :goto_1
    iput v5, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    goto :goto_4

    :cond_2
    const/4 v4, 0x7

    if-ne v3, v4, :cond_5

    if-eqz p1, :cond_3

    .line 12
    sget v3, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout$ViewHolder;->TITLE_ID:I

    goto :goto_2

    :cond_3
    move v3, v6

    :goto_2
    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    move v5, v6

    .line 14
    :goto_3
    iput v5, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    :cond_5
    :goto_4
    if-eqz p1, :cond_6

    const v3, 0x7f07059e

    .line 17
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    goto :goto_5

    :cond_6
    iget-object v3, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;->d:Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintHelper;

    const/4 v4, 0x1

    .line 18
    invoke-interface {v3, v4}, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintHelper;->getIconOriginalSize(Z)I

    move-result v3

    :goto_5
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-eqz p1, :cond_7

    const v3, 0x7f07059c

    .line 20
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_6

    :cond_7
    iget-object v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;->d:Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintHelper;

    .line 21
    invoke-interface {v0, v6}, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintHelper;->getIconOriginalSize(Z)I

    move-result v0

    :goto_6
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-eqz p1, :cond_8

    iget-boolean p0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;->c:Z

    if-eqz p0, :cond_8

    const/16 v6, 0x8

    .line 22
    :cond_8
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 23
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    return-void
.end method

.method private c(Z)V
    .locals 9

    iget-object v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;->b:Landroid/content/Context;

    .line 1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;->d:Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintHelper;

    .line 2
    sget v2, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout$ViewHolder;->RIGHT_TEXT_ID:I

    invoke-interface {v1, v2}, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintHelper;->obtainViewById(I)Landroid/view/View;

    move-result-object v1

    .line 3
    instance-of v2, v1, Landroid/widget/TextView;

    const v3, 0x800005

    const v4, 0x800003

    if-eqz v2, :cond_a

    .line 4
    move-object v2, v1

    check-cast v2, Landroid/widget/TextView;

    if-eqz p1, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v5, 0x0

    const/4 v6, -0x1

    if-eqz p1, :cond_1

    move v7, v6

    goto :goto_1

    :cond_1
    move v7, v5

    .line 7
    :goto_1
    iput v7, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iget v7, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;->a:I

    const/4 v8, 0x5

    if-eq v7, v8, :cond_5

    const/16 v8, 0x8

    if-ne v7, v8, :cond_2

    goto :goto_3

    :cond_2
    if-eqz p1, :cond_3

    .line 16
    sget v7, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout$ViewHolder;->TITLE_ID:I

    goto :goto_2

    :cond_3
    sget v7, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout$ViewHolder;->GUIDELINE_ID:I

    :goto_2
    iput v7, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    if-eqz p1, :cond_4

    .line 18
    sget v6, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout$ViewHolder;->TITLE_ID:I

    :cond_4
    iput v6, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    goto :goto_5

    :cond_5
    :goto_3
    if-eqz p1, :cond_6

    .line 19
    sget v7, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout$ViewHolder;->TEXT1_ID:I

    goto :goto_4

    :cond_6
    sget v7, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout$ViewHolder;->GUIDELINE_ID:I

    :goto_4
    iput v7, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    if-eqz p1, :cond_7

    .line 21
    sget v6, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout$ViewHolder;->TEXT2_ID:I

    :cond_7
    iput v6, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    :goto_5
    if-eqz p1, :cond_8

    move v6, v5

    goto :goto_6

    :cond_8
    const v6, 0x7f07084a

    .line 29
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    .line 30
    :goto_6
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    if-eqz p1, :cond_9

    const v5, 0x7f070850

    .line 33
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    :cond_9
    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 34
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    iget-object p0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;->d:Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintHelper;

    .line 36
    sget v0, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout$ViewHolder;->RIGHT_TEXT2_ID:I

    invoke-interface {p0, v0}, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintHelper;->obtainViewById(I)Landroid/view/View;

    move-result-object p0

    .line 37
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_c

    .line 38
    check-cast p0, Landroid/widget/TextView;

    if-eqz p1, :cond_b

    move v3, v4

    :cond_b
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setGravity(I)V

    :cond_c
    return-void
.end method

.method private d(Z)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;->d:Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintHelper;

    .line 1
    sget v1, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout$ViewHolder;->TITLE_ID:I

    invoke-interface {v0, v1}, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintHelper;->obtainViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget p0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;->a:I

    const/4 v2, 0x7

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-ne p0, v2, :cond_2

    if-eqz p1, :cond_0

    move p0, v4

    goto :goto_0

    .line 6
    :cond_0
    sget p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout$ViewHolder;->BUTTON_ID:I

    :goto_0
    iput p0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    .line 8
    :goto_1
    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    goto :goto_3

    .line 10
    :cond_2
    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    if-eqz p1, :cond_3

    .line 11
    sget p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout$ViewHolder;->RIGHT_TEXT_ID:I

    goto :goto_2

    .line 12
    :cond_3
    sget p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout$ViewHolder;->GUIDELINE_ID:I

    :goto_2
    iput p0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    if-eqz p1, :cond_4

    move v3, v4

    .line 14
    :cond_4
    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    if-eqz p1, :cond_5

    .line 16
    sget v4, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout$ViewHolder;->RIGHT_TEXT_ID:I

    :cond_5
    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    .line 18
    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    return-void
.end method

.method private e(Z)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;->d:Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintHelper;

    .line 1
    sget v1, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout$ViewHolder;->TEXT1_ID:I

    invoke-interface {v0, v1}, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintHelper;->obtainViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz p1, :cond_0

    .line 4
    sget v2, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout$ViewHolder;->RIGHT_TEXT_ID:I

    goto :goto_0

    .line 5
    :cond_0
    sget v2, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout$ViewHolder;->GUIDELINE_ID:I

    :goto_0
    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;->d:Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintHelper;

    .line 8
    sget v0, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout$ViewHolder;->TEXT2_ID:I

    invoke-interface {p0, v0}, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintHelper;->obtainViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, -0x1

    if-eqz p1, :cond_2

    .line 12
    sget v2, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout$ViewHolder;->RIGHT_TEXT_ID:I

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    .line 14
    :goto_2
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public adjustConstraints(Z)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;->d:Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintHelper;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 31
    :pswitch_0
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;->e(Z)V

    .line 32
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;->c(Z)V

    goto :goto_0

    .line 33
    :pswitch_1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;->b(Z)V

    .line 34
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;->d(Z)V

    .line 35
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;->a(Z)V

    goto :goto_0

    .line 36
    :pswitch_2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;->b(Z)V

    .line 37
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;->e(Z)V

    .line 38
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;->c(Z)V

    goto :goto_0

    .line 39
    :pswitch_3
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;->b(Z)V

    .line 40
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;->d(Z)V

    .line 41
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;->c(Z)V

    goto :goto_0

    .line 42
    :pswitch_4
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;->d(Z)V

    .line 43
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;->c(Z)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public adjustSafeMargin(ZI)V
    .locals 5

    iget v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;->a:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;->b:Landroid/content/Context;

    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;->d:Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintHelper;

    .line 3
    sget v2, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout$ViewHolder;->TEXT1_ID:I

    invoke-interface {v1, v2}, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintHelper;->obtainViewById(I)Landroid/view/View;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 5
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;->d:Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintHelper;

    .line 7
    sget v2, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout$ViewHolder;->TEXT2_ID:I

    invoke-interface {v1, v2}, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintHelper;->obtainViewById(I)Landroid/view/View;

    move-result-object v1

    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    move v4, v3

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    :goto_0
    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;->d:Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintHelper;

    .line 11
    sget v1, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout$ViewHolder;->RIGHT_TEXT_ID:I

    invoke-interface {p0, v1}, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintHelper;->obtainViewById(I)Landroid/view/View;

    move-result-object p0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p1, :cond_1

    .line 13
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    :cond_1
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public enableSafePadding()Z
    .locals 1

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;->a:I

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getTextLineCount(Z)I
    .locals 3

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;->a:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x3

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    if-eqz p1, :cond_0

    move v1, v2

    :cond_0
    return v1

    :pswitch_1
    if-eqz p1, :cond_1

    move v0, v2

    :cond_1
    return v0

    :pswitch_2
    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public isButtonStyle()Z
    .locals 1

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;->a:I

    const/4 v0, 0x7

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setConstraintHelper(Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintHelper;)V
    .locals 0
    .param p1    # Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintHelper;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;->d:Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintHelper;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintHelper;->obtainContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;->b:Landroid/content/Context;

    :cond_0
    return-void
.end method

.method public setHideLeftIcon(Z)Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;->c:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;->c:Z

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
