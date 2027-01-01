.class public Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "HnMoveSupportLayout.java"

# interfaces
.implements Lcom/hihonor/uikit/hwlistpattern/widget/HnOnMoveCallback;
.implements Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintHelper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout$ViewHolder;
    }
.end annotation


# static fields
.field private static final f:I = 0x104

.field private static final g:I = 0x1e0

.field private static final h:I = 0x30

.field private static final i:I = 0x40

.field private static final j:I = 0x60

.field private static final k:Ljava/lang/String; = "HnMoveSupportLayout"


# instance fields
.field private final a:Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout$ViewHolder;

.field private b:I

.field private c:Z

.field private d:Z

.field private e:Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;


# direct methods
.method public static synthetic $r8$lambda$xF_C2tFf8bJiSpgSfl_Zwr--A7g(Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout;Landroid/view/View;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout;->a(Landroid/view/View;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p3, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout$ViewHolder;

    invoke-direct {p3}, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout$ViewHolder;-><init>()V

    iput-object p3, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout;->a:Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout$ViewHolder;

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout;->c:Z

    iput-boolean p3, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout;->d:Z

    .line 49
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private a(IZ)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout;->e:Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;

    if-nez v0, :cond_0

    .line 7
    new-instance v0, Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper$Builder;

    invoke-direct {v0}, Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper$Builder;-><init>()V

    new-instance v1, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;

    invoke-direct {v1, p1, p2}, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;-><init>(IZ)V

    .line 8
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper$Builder;->constraintsManager(Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;)Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper$Builder;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper$Builder;->build()Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout;->e:Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;

    :cond_0
    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/hihonor/uikit/hwlistpattern/R$styleable;->HnMoveSupportLayout:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 2
    sget p2, Lcom/hihonor/uikit/hwlistpattern/R$styleable;->HnMoveSupportLayout_hnIsHideLeftIcon:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    .line 3
    sget v1, Lcom/hihonor/uikit/hwlistpattern/R$styleable;->HnMoveSupportLayout_hnPatternType:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    .line 4
    invoke-direct {p0, v0, p2}, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout;->a(IZ)V

    .line 5
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private synthetic a(Landroid/view/View;Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout;->e:Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;

    .line 10
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;->isAfterMove()Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    const/16 p0, 0x8

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public adjustIconTextSpace(Z)V
    .locals 5

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout;->d:Z

    .line 5
    sget v1, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout$ViewHolder;->ICON_ID:I

    invoke-virtual {p0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "HnMoveSupportLayout"

    if-nez v1, :cond_1

    const-string p0, "The layout template don\'t contains a left icon."

    .line 6
    invoke-static {v2, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_1
    sget v1, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout$ViewHolder;->TITLE_ID:I

    invoke-virtual {p0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    .line 10
    sget v1, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout$ViewHolder;->TEXT1_ID:I

    invoke-virtual {p0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    return-void

    .line 14
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 15
    instance-of v4, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-nez v4, :cond_4

    const-string/jumbo p0, "the layoutParams is not a Constraint LayoutParams."

    .line 16
    invoke-static {v2, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 19
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 20
    move-object v2, v3

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz p1, :cond_5

    const p1, 0x7f0705bf

    goto :goto_0

    :cond_5
    const p1, 0x7f0705bc

    .line 21
    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    .line 22
    invoke-virtual {v2, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 24
    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->goneStartMargin:I

    .line 25
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public adjustMinHeight(I)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    return-void

    :cond_0
    const/16 p1, 0x60

    goto :goto_0

    :cond_1
    const/16 p1, 0x40

    goto :goto_0

    :cond_2
    const/16 p1, 0x30

    :goto_0
    int-to-float p1, p1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 2
    invoke-static {v0, p1, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMinHeight(I)V

    return-void
.end method

.method public adjustSafePadding(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0, v0, p1, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public containsMultiLinesText()Z
    .locals 6

    iget-object v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout;->e:Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;

    .line 1
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;->isAfterMove()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    move v2, v0

    .line 4
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_5

    .line 5
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 6
    instance-of v4, v3, Landroid/widget/TextView;

    if-nez v4, :cond_1

    goto :goto_1

    .line 9
    :cond_1
    check-cast v3, Landroid/widget/TextView;

    .line 10
    invoke-virtual {v3}, Landroid/widget/TextView;->getLineCount()I

    move-result v4

    if-le v4, v1, :cond_2

    return v1

    .line 13
    :cond_2
    invoke-virtual {v3}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v4

    if-nez v4, :cond_3

    .line 15
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v3, v4, v3

    if-lez v3, :cond_4

    return v1

    .line 19
    :cond_3
    invoke-virtual {v4, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v3

    if-lez v3, :cond_4

    return v1

    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return v0
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout;->e:Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;

    .line 1
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;->onSafePaddingChangedProcess()V

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout;->c:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout;->c:Z

    iget-object p1, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout;->e:Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;

    .line 4
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;->onMoveProcess()V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    .line 7
    :cond_0
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    :goto_0
    return-void
.end method

.method public getIconOriginalSize(Z)I
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout;->a:Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout$ViewHolder;

    .line 1
    invoke-static {p0}, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout$ViewHolder;->a(Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout$ViewHolder;)I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout;->a:Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout$ViewHolder;

    invoke-static {p0}, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout$ViewHolder;->b(Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout$ViewHolder;)I

    move-result p0

    :goto_0
    return p0
.end method

.method public isWindowHeightChanged()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/high16 v1, 0x43f00000    # 480.0f

    const/4 v2, 0x1

    .line 2
    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iget v1, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout;->b:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v3, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout;->b:I

    .line 6
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout;->underWindowHeightThreshold()Z

    move-result v3

    if-nez v3, :cond_0

    int-to-float v3, v1

    cmpg-float v3, v3, v0

    if-ltz v3, :cond_2

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout;->underWindowHeightThreshold()Z

    move-result p0

    if-eqz p0, :cond_1

    int-to-float p0, v1

    cmpl-float p0, p0, v0

    if-ltz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_0
    return v2
.end method

.method public obtainContext()Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public obtainViewById(I)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout;->e:Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;

    .line 2
    invoke-virtual {v0, p0, p0}, Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;->setCallback(Lcom/hihonor/uikit/hwlistpattern/widget/HnOnMoveCallback;Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintHelper;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout;->e:Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;

    const/4 v1, 0x0

    .line 1
    invoke-virtual {v0, v1, v1}, Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;->setCallback(Lcom/hihonor/uikit/hwlistpattern/widget/HnOnMoveCallback;Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintHelper;)V

    .line 2
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-ne p1, p3, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout;->c:Z

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p4

    const/high16 v0, 0x43820000    # 260.0f

    .line 8
    invoke-static {p2, v0, p4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p4

    int-to-float p1, p1

    cmpg-float v0, p1, p4

    if-gez v0, :cond_1

    int-to-float v0, p3

    cmpl-float v0, v0, p4

    if-gez v0, :cond_2

    :cond_1
    cmpl-float p1, p1, p4

    if-ltz p1, :cond_3

    int-to-float p1, p3

    cmpg-float p1, p1, p4

    if-gez p1, :cond_3

    :cond_2
    iput-boolean p2, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout;->d:Z

    :cond_3
    return-void
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewAdded(Landroid/view/View;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout$ViewHolder;->ICON_ID:I

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout;->a:Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout$ViewHolder;

    .line 3
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout$ViewHolder;->a(Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout$ViewHolder;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setHideLeftIcon(Z)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout;->e:Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;

    .line 1
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;->setHideLeftIcon(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    sget v0, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout$ViewHolder;->ICON_ID:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "HnMoveSupportLayout"

    const-string p1, "The layout does not contains a left icon."

    .line 4
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    new-instance v1, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0, p1}, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout;Landroid/view/View;Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public underWidthThreshold()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/high16 v1, 0x43820000    # 260.0f

    const/4 v2, 0x1

    .line 3
    invoke-static {v2, v1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    cmpg-float p0, v0, p0

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public underWindowHeightThreshold()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 2
    iget v0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    const/high16 v1, 0x43f00000    # 480.0f

    const/4 v2, 0x1

    invoke-static {v2, v1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    cmpg-float p0, v0, p0

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2
.end method
