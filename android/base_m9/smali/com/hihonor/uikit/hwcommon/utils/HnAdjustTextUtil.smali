.class public Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;
.super Ljava/lang/Object;
.source "HnAdjustTextUtil.java"


# static fields
.field private static final j:I = -0x1


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:Z

.field private e:I

.field private f:I

.field private g:Landroid/widget/TextView;

.field private h:Landroid/text/TextPaint;

.field private i:Landroid/text/StaticLayout;


# direct methods
.method public constructor <init>(FFFZLandroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;->a:F

    iput p2, p0, Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;->b:F

    iput p3, p0, Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;->c:F

    iput-boolean p4, p0, Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;->d:Z

    iput-object p5, p0, Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;->g:Landroid/widget/TextView;

    return-void
.end method

.method private a(I)I
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;->g:Landroid/widget/TextView;

    .line 53
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 58
    :cond_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iget-object p0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;->h:Landroid/text/TextPaint;

    invoke-static {v0, v1, v2, p0, p1}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    .line 59
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result p0

    return p0
.end method

.method private a(III)V
    .locals 10

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-object p3, p0, Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;->g:Landroid/widget/TextView;

    .line 24
    invoke-virtual {p3}, Landroid/widget/TextView;->getMaxLines()I

    move-result p3

    const/4 v0, 0x1

    if-le p3, v0, :cond_6

    iget-object v1, p0, Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;->g:Landroid/widget/TextView;

    .line 26
    invoke-virtual {v1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v1

    sub-int/2addr p2, v1

    iget-object v1, p0, Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;->g:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTotalPaddingRight()I

    move-result v1

    sub-int v5, p2, v1

    iget-object p2, p0, Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;->g:Landroid/widget/TextView;

    .line 30
    invoke-virtual {p2}, Landroid/widget/TextView;->getExtendedPaddingBottom()I

    move-result p2

    iget-object v1, p0, Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;->g:Landroid/widget/TextView;

    .line 31
    invoke-virtual {v1}, Landroid/widget/TextView;->getExtendedPaddingTop()I

    move-result v1

    sub-int/2addr p1, p2

    sub-int/2addr p1, v1

    if-gtz p1, :cond_1

    return-void

    .line 38
    :cond_1
    new-instance p2, Landroid/text/StaticLayout;

    iget-object v1, p0, Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;->g:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;->h:Landroid/text/TextPaint;

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    iget-object v1, p0, Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;->g:Landroid/widget/TextView;

    .line 39
    invoke-virtual {v1}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v7

    iget-object v1, p0, Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;->g:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v8

    const/4 v9, 0x0

    move-object v2, p2

    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iput-object p2, p0, Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;->i:Landroid/text/StaticLayout;

    .line 40
    invoke-virtual {p2}, Landroid/text/StaticLayout;->getLineCount()I

    move-result p2

    iget-object v1, p0, Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;->i:Landroid/text/StaticLayout;

    .line 41
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v1

    if-le v1, p1, :cond_2

    if-le p2, v0, :cond_2

    add-int/2addr p3, v0

    if-gt p2, p3, :cond_2

    iget-object p3, p0, Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;->g:Landroid/widget/TextView;

    add-int/lit8 v1, p2, -0x1

    .line 42
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_2
    if-gt p2, v0, :cond_4

    iget p3, p0, Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;->f:I

    if-lez p3, :cond_4

    iget-object v1, p0, Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;->g:Landroid/widget/TextView;

    if-le p1, p3, :cond_3

    goto :goto_0

    :cond_3
    move p3, p1

    .line 45
    :goto_0
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setMinHeight(I)V

    :cond_4
    if-le p2, v0, :cond_6

    iget p2, p0, Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;->e:I

    if-lez p2, :cond_6

    iget-object p0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;->g:Landroid/widget/TextView;

    if-le p1, p2, :cond_5

    move p1, p2

    .line 48
    :cond_5
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMinHeight(I)V

    :cond_6
    return-void
.end method

.method private a(IIII)V
    .locals 4

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;->g:Landroid/widget/TextView;

    .line 1
    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;->b:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_4

    iget v0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;->c:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_4

    iget v0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;->a:F

    iget-object v1, p0, Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;->g:Landroid/widget/TextView;

    .line 6
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;->g:Landroid/widget/TextView;

    .line 7
    invoke-virtual {v2}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;->g:Landroid/widget/TextView;

    .line 10
    invoke-interface {v2, v1, v3}, Landroid/text/method/TransformationMethod;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v1

    :cond_1
    iget-object v2, p0, Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;->h:Landroid/text/TextPaint;

    .line 12
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v2, p0, Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;->h:Landroid/text/TextPaint;

    .line 13
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    .line 14
    :goto_0
    invoke-direct {p0, v2, p3, v0}, Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;->a(FIF)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;->c:F

    sub-float/2addr v0, v2

    iget-object v2, p0, Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;->h:Landroid/text/TextPaint;

    .line 16
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v2, p0, Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;->h:Landroid/text/TextPaint;

    .line 17
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    goto :goto_0

    :cond_2
    iget p3, p0, Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;->b:F

    cmpg-float v1, v0, p3

    if-gez v1, :cond_3

    move v0, p3

    :cond_3
    iget-object p3, p0, Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;->g:Landroid/widget/TextView;

    const/4 v1, 0x0

    .line 22
    invoke-virtual {p3, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 23
    invoke-direct {p0, p2, p1, p4}, Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;->a(III)V

    :cond_4
    return-void
.end method

.method private a(FIF)Z
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;->d:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;->g:Landroid/widget/TextView;

    .line 49
    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    if-eq v0, v2, :cond_1

    .line 50
    invoke-direct {p0, p2}, Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;->a(I)I

    move-result p1

    iget-object p2, p0, Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;->g:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getMaxLines()I

    move-result p2

    if-le p1, p2, :cond_0

    iget p0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;->b:F

    cmpl-float p0, p3, p0

    if-lez p0, :cond_0

    move v1, v2

    :cond_0
    return v1

    :cond_1
    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_2

    iget p0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;->b:F

    cmpl-float p0, p3, p0

    if-lez p0, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method


# virtual methods
.method public autoText(III)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;->g:Landroid/widget/TextView;

    .line 1
    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;->g:Landroid/widget/TextView;

    .line 2
    invoke-virtual {v1}, Landroid/widget/TextView;->getMaxHeight()I

    move-result v1

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    if-ge v0, p1, :cond_0

    move p1, v0

    :cond_0
    if-eq v1, v2, :cond_1

    if-ge v1, p2, :cond_1

    move p2, v1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;->g:Landroid/widget/TextView;

    .line 9
    invoke-virtual {v0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    sub-int v0, p1, v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;->g:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTotalPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    if-gez v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;->h:Landroid/text/TextPaint;

    if-nez v1, :cond_3

    .line 14
    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    iput-object v1, p0, Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;->h:Landroid/text/TextPaint;

    :cond_3
    iget-object v1, p0, Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;->h:Landroid/text/TextPaint;

    iget-object v2, p0, Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;->g:Landroid/widget/TextView;

    .line 16
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    .line 17
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;->a(IIII)V

    return-void
.end method

.method public setLineHeight(II)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;->f:I

    iput p2, p0, Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;->e:I

    return-void
.end method
