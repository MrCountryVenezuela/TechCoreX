.class public Lcom/hihonor/uikit/hwspinner/widget/HwSpinnerTextView;
.super Landroid/widget/TextView;
.source "HwSpinnerTextView.java"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation


# static fields
.field private static final e:I = -0x1


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:Landroid/text/TextPaint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinnerTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinnerTextView;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinnerTextView;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    .line 3
    invoke-direct {p0, v0, v1}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinnerTextView;->a(II)V

    return-void
.end method

.method private a(II)V
    .locals 5

    .line 18
    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v0

    .line 19
    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxHeight()I

    move-result v1

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    if-ge v0, p1, :cond_0

    move p1, v0

    :cond_0
    if-eq v1, v2, :cond_1

    if-ge v1, p2, :cond_1

    move p2, v1

    .line 26
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    sub-int v0, p1, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    if-gez v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinnerTextView;->d:Landroid/text/TextPaint;

    if-nez v1, :cond_3

    .line 31
    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    iput-object v1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinnerTextView;->d:Landroid/text/TextPaint;

    :cond_3
    iget-object v1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinnerTextView;->d:Landroid/text/TextPaint;

    .line 33
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    iget v1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinnerTextView;->b:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_7

    iget v1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinnerTextView;->c:F

    cmpl-float v1, v1, v2

    if-lez v1, :cond_7

    iget v1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinnerTextView;->a:F

    .line 36
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    .line 37
    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 40
    invoke-interface {v3, v2, p0}, Landroid/text/method/TransformationMethod;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v2

    :cond_4
    iget-object v3, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinnerTextView;->d:Landroid/text/TextPaint;

    .line 42
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v3, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinnerTextView;->d:Landroid/text/TextPaint;

    .line 43
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    :goto_0
    int-to-float v4, v0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_5

    iget v3, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinnerTextView;->b:F

    cmpl-float v3, v1, v3

    if-lez v3, :cond_5

    iget v3, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinnerTextView;->c:F

    sub-float/2addr v1, v3

    iget-object v3, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinnerTextView;->d:Landroid/text/TextPaint;

    .line 46
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v3, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinnerTextView;->d:Landroid/text/TextPaint;

    .line 47
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    goto :goto_0

    :cond_5
    iget v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinnerTextView;->b:F

    cmpg-float v2, v1, v0

    if-gez v2, :cond_6

    move v1, v0

    :cond_6
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p0, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 53
    invoke-direct {p0, p2, p1}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinnerTextView;->b(II)V

    :cond_7
    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 4
    sget-object v0, Lcom/hihonor/uikit/hwspinner/R$styleable;->HwSpinnerTextView:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 5
    sget p2, Lcom/hihonor/uikit/hwspinner/R$styleable;->HwSpinnerTextView_hwAutoSizeMinTextSize:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinnerTextView;->b:F

    .line 6
    sget p2, Lcom/hihonor/uikit/hwspinner/R$styleable;->HwSpinnerTextView_hwAutoSizeStepGranularity:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinnerTextView;->c:F

    .line 7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinnerTextView;->b:F

    cmpl-float p1, p1, p3

    if-nez p1, :cond_0

    iget p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinnerTextView;->c:F

    cmpl-float p1, p1, p3

    if-nez p1, :cond_0

    .line 10
    invoke-virtual {p0}, Landroid/widget/TextView;->getAutoSizeMinTextSize()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinnerTextView;->b:F

    .line 11
    invoke-virtual {p0}, Landroid/widget/TextView;->getAutoSizeStepGranularity()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinnerTextView;->c:F

    .line 12
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setAutoSizeTextTypeWithDefaults(I)V

    .line 15
    :cond_0
    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinnerTextView;->d:Landroid/text/TextPaint;

    .line 16
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    .line 17
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinnerTextView;->a:F

    return-void
.end method

.method private b(II)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v2

    sub-int/2addr p2, v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingRight()I

    move-result v2

    sub-int v6, p2, v2

    .line 7
    invoke-virtual {p0}, Landroid/widget/TextView;->getExtendedPaddingBottom()I

    move-result p2

    .line 8
    invoke-virtual {p0}, Landroid/widget/TextView;->getExtendedPaddingTop()I

    move-result v2

    sub-int/2addr p1, p2

    sub-int/2addr p1, v2

    if-gtz p1, :cond_0

    return-void

    .line 14
    :cond_0
    new-instance p2, Landroid/text/StaticLayout;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 15
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v8

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v9

    const/4 v10, 0x0

    move-object v3, p2

    invoke-direct/range {v3 .. v10}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 16
    invoke-virtual {p2}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v2

    .line 18
    invoke-virtual {p2}, Landroid/text/Layout;->getHeight()I

    move-result p2

    if-le p2, p1, :cond_1

    if-le v2, v1, :cond_1

    add-int/2addr v0, v1

    if-gt v2, v0, :cond_1

    sub-int/2addr v2, v1

    .line 20
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public getHonorWidgetName()Ljava/lang/String;
    .locals 0

    const-class p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinnerTextView;

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinnerTextView;->a()V

    return-void
.end method

.method public setAutoTextInfo(III)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    :goto_0
    int-to-float p1, p1

    .line 8
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-static {p3, p1, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinnerTextView;->b:F

    int-to-float p1, p2

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    invoke-static {p3, p1, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinnerTextView;->c:F

    return-void
.end method

.method public setAutoTextSize(F)V
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinnerTextView;->setAutoTextSize(IF)V

    return-void
.end method

.method public setAutoTextSize(IF)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 9
    :goto_0
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {p1, p2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinnerTextView;->a:F

    .line 10
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinnerTextView;->a()V

    return-void
.end method
