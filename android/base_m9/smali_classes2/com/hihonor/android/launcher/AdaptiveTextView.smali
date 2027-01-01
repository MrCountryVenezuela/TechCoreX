.class public Lcom/hihonor/android/launcher/AdaptiveTextView;
.super Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;
.source "AdaptiveTextView.java"


# instance fields
.field public mMaxLines:I

.field public mMaxTextSize:I

.field public mMinTextSize:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 40
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/AdaptiveTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 50
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/AdaptiveTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 61
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 63
    sget-object v0, Lcom/hihonor/android/launcher/R$styleable;->AdaptiveTextView:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0x1b

    .line 65
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/AdaptiveTextView;->mMaxTextSize:I

    const/4 p2, 0x1

    const/16 p3, 0x12

    .line 67
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/AdaptiveTextView;->mMinTextSize:I

    .line 68
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0a00df

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/AdaptiveTextView;->mMaxLines:I

    return-void
.end method


# virtual methods
.method public final adaptText(Ljava/lang/CharSequence;I)V
    .locals 5

    .line 82
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/android/launcher/AdaptiveTextView;->mMaxTextSize:I

    int-to-float v1, v1

    .line 84
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 86
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr p2, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr p2, v2

    :goto_0
    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v2, v1, v2

    iget v3, p0, Lcom/hihonor/android/launcher/AdaptiveTextView;->mMinTextSize:I

    int-to-float v4, v3

    cmpl-float v1, v1, v4

    if-lez v1, :cond_1

    int-to-float v1, p2

    cmpl-float v1, p1, v1

    if-lez v1, :cond_1

    int-to-float v1, v3

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_0

    int-to-float v2, v3

    iget p1, p0, Lcom/hihonor/android/launcher/AdaptiveTextView;->mMaxLines:I

    .line 92
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_1

    .line 95
    :cond_0
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    move v1, v2

    goto :goto_0

    .line 98
    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpFromPx(Landroid/content/Context;F)F

    move-result p1

    const/4 p2, 0x1

    invoke-virtual {p0, p2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 75
    invoke-super {p0, p1, p2, p3, p4}, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->onSizeChanged(IIII)V

    .line 77
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/launcher/AdaptiveTextView;->adaptText(Ljava/lang/CharSequence;I)V

    return-void
.end method
