.class public Lcom/hihonor/uikit/hwtextview/widget/HwTextView;
.super Landroid/widget/TextView;
.source "HwTextView.java"


# annotations
.annotation runtime Landroid/widget/RemoteViews$RemoteView;
.end annotation


# static fields
.field private static final A:I = 0xbb8

.field private static final B:I = 0x2

.field private static final C:I = 0x2

.field private static final D:I = 0x5

.field private static final r:I = 0xf

.field private static final s:I = -0x1

.field private static final t:I = 0x1

.field private static final u:I = 0x0

.field private static final v:Ljava/lang/String; = "HwTextView"

.field private static final w:I = 0x190

.field private static final x:Ljava/lang/String; = "hniconfont.ttf"

.field private static final y:Ljava/lang/String; = "system/fonts/"

.field private static final z:I = 0x10


# instance fields
.field private a:I

.field private b:I

.field private c:Z

.field private d:Landroid/text/StaticLayout;

.field private e:Lcom/hihonor/uikit/hwtextview/widget/TextCopyFinishedListener;

.field private f:Landroid/text/TextPaint;

.field private g:I

.field private h:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

.field private i:Landroid/graphics/LinearGradient;

.field private j:Landroid/graphics/Matrix;

.field private k:Z

.field private l:Z

.field private m:Z

.field protected mMinSize:F

.field protected mSizeStep:F

.field protected mTextSize:F

.field protected mUseAndroidAutoSize:Z

.field private n:F

.field private o:[I

.field private p:J

.field private final q:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7f0403f7

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-static {p1, p3}, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->k:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->l:Z

    .line 24
    new-instance p1, Lcom/hihonor/uikit/hwtextview/widget/HwTextView$a;

    invoke-direct {p1, p0}, Lcom/hihonor/uikit/hwtextview/widget/HwTextView$a;-><init>(Lcom/hihonor/uikit/hwtextview/widget/HwTextView;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->q:Ljava/lang/Runnable;

    .line 66
    invoke-super {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->b(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private a(I)I
    .locals 3

    .line 73
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 78
    :cond_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iget-object p0, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->f:Landroid/text/TextPaint;

    invoke-static {v0, v1, v2, p0, p1}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    .line 80
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwtextview/widget/HwTextView;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->p:J

    return-wide p1
.end method

.method private static a(Landroid/content/Context;I)Landroid/content/Context;
    .locals 2

    const v0, 0x7f130290

    const/4 v1, 0x1

    .line 8
    invoke-static {p0, p1, v0, v1}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetCompat;->wrapContext(Landroid/content/Context;IIZ)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;
    .locals 5

    .line 85
    new-instance v0, Landroid/text/SpannableString;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 86
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    .line 90
    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    .line 91
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    :goto_0
    if-ltz p0, :cond_2

    .line 93
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, p3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    add-int v3, p0, v1

    .line 95
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-le v3, v4, :cond_1

    .line 96
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    :cond_1
    const/16 v4, 0x21

    .line 99
    :try_start_0
    invoke-virtual {v0, v2, p0, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    invoke-virtual {p1, p2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result p0

    goto :goto_0

    :catch_0
    const-string p0, "HwTextView"

    const-string p1, "getHighLightText IndexOutOfBoundsException"

    .line 107
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-object v0
.end method

.method private a()V
    .locals 9

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->getMeasuredTextWidth()F

    move-result v3

    .line 3
    invoke-direct {p0}, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->getFontHeight()F

    move-result v4

    const/4 v0, 0x0

    cmpl-float v1, v3, v0

    if-lez v1, :cond_0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_0

    .line 5
    new-instance v8, Landroid/graphics/LinearGradient;

    iget-object v5, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->o:[I

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v8, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->i:Landroid/graphics/LinearGradient;

    .line 7
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->i:Landroid/graphics/LinearGradient;

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    return-void
.end method

.method private a(III)V
    .locals 3

    .line 28
    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v0

    .line 29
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

    .line 36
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
    iget-object v1, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->f:Landroid/text/TextPaint;

    if-nez v1, :cond_3

    .line 41
    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    iput-object v1, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->f:Landroid/text/TextPaint;

    :cond_3
    iget-object v1, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->f:Landroid/text/TextPaint;

    .line 43
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    .line 44
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->a(IIII)V

    return-void
.end method

.method private a(IIII)V
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->c:Z

    if-eqz v0, :cond_0

    .line 45
    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->mMinSize:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_4

    iget v0, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->mSizeStep:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_4

    iget v0, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->mTextSize:F

    .line 50
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    .line 51
    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 54
    invoke-interface {v2, v1, p0}, Landroid/text/method/TransformationMethod;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v1

    :cond_1
    iget-object v2, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->f:Landroid/text/TextPaint;

    .line 56
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v2, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->f:Landroid/text/TextPaint;

    .line 57
    invoke-virtual {p0, v2, v1}, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->measureText(Landroid/text/TextPaint;Ljava/lang/CharSequence;)F

    move-result v2

    .line 58
    :goto_0
    invoke-direct {p0, v2, p3, v0}, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->a(FIF)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->mSizeStep:F

    sub-float/2addr v0, v2

    iget-object v2, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->f:Landroid/text/TextPaint;

    .line 60
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v2, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->f:Landroid/text/TextPaint;

    .line 61
    invoke-virtual {p0, v2, v1}, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->measureText(Landroid/text/TextPaint;Ljava/lang/CharSequence;)F

    move-result v2

    goto :goto_0

    :cond_2
    iget p3, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->mMinSize:F

    cmpg-float v1, v0, p3

    if-gez v1, :cond_3

    move v0, p3

    :cond_3
    const/4 p3, 0x0

    .line 66
    invoke-virtual {p0, p3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-boolean p3, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->k:Z

    if-eqz p3, :cond_4

    .line 68
    invoke-direct {p0, p2, p1, p4}, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->b(III)V

    :cond_4
    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-gt v0, v1, :cond_0

    return-void

    :cond_0
    const v0, 0x101045d

    filled-new-array {v0}, [I

    move-result-object v0

    .line 13
    invoke-virtual {p1, p2, v0, p3, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "HwTextView"

    if-nez p1, :cond_1

    const-string p0, "typedArray is null "

    .line 15
    invoke-static {p2, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 18
    :cond_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->length()I

    move-result p3

    const/4 v0, 0x1

    if-ge p3, v0, :cond_2

    .line 19
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "typedArray is invalid "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_2
    const/4 p2, 0x0

    .line 23
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-nez p3, :cond_3

    .line 25
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setElegantTextHeight(Z)V

    .line 27
    :cond_3
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private a(FIF)Z
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->c:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 69
    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    if-eq v0, v2, :cond_1

    .line 70
    invoke-direct {p0, p2}, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->a(I)I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    move-result p2

    if-le p1, p2, :cond_0

    iget p0, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->mMinSize:F

    cmpl-float p0, p3, p0

    if-lez p0, :cond_0

    move v1, v2

    :cond_0
    return v1

    :cond_1
    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_2

    iget p0, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->mMinSize:F

    cmpl-float p0, p3, p0

    if-lez p0, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method

.method private b(III)V
    .locals 10

    if-nez p3, :cond_0

    return-void

    .line 32
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    move-result p3

    const/4 v0, 0x1

    if-le p3, v0, :cond_2

    .line 34
    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingRight()I

    move-result v1

    sub-int v5, p2, v1

    .line 38
    invoke-virtual {p0}, Landroid/widget/TextView;->getExtendedPaddingBottom()I

    move-result p2

    .line 39
    invoke-virtual {p0}, Landroid/widget/TextView;->getExtendedPaddingTop()I

    move-result v1

    sub-int/2addr p1, p2

    sub-int/2addr p1, v1

    if-gtz p1, :cond_1

    return-void

    .line 46
    :cond_1
    new-instance p2, Landroid/text/StaticLayout;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->f:Landroid/text/TextPaint;

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 47
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v7

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v8

    const/4 v9, 0x0

    move-object v2, p2

    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iput-object p2, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->d:Landroid/text/StaticLayout;

    .line 48
    invoke-virtual {p2}, Landroid/text/StaticLayout;->getLineCount()I

    move-result p2

    iget-object v1, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->d:Landroid/text/StaticLayout;

    .line 49
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v1

    if-le v1, p1, :cond_2

    if-le p2, v0, :cond_2

    add-int/2addr p3, v0

    if-gt p2, p3, :cond_2

    sub-int/2addr p2, v0

    .line 50
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_2
    return-void
.end method

.method private b(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->j:Landroid/graphics/Matrix;

    .line 2
    sget-object v0, Lcom/hihonor/uikit/hwtextview/R$styleable;->HwTextView:[I

    const v1, 0x7f1304e2

    .line 3
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 4
    sget v1, Lcom/hihonor/uikit/hwtextview/R$styleable;->HwTextView_useAndroidAutoSize:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->mUseAndroidAutoSize:Z

    .line 5
    sget v1, Lcom/hihonor/uikit/hwtextview/R$styleable;->HwTextView_hwAutoSizeMinTextSize:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iput v1, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->mMinSize:F

    .line 6
    sget v1, Lcom/hihonor/uikit/hwtextview/R$styleable;->HwTextView_hwAutoSizeStepGranularity:I

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iput v1, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->mSizeStep:F

    const v1, 0x7f060b16

    const v4, 0x7f060b15

    const v5, 0x7f060b17

    filled-new-array {v5, v1, v4, v1, v5}, [I

    move-result-object v1

    const/4 v4, 0x5

    new-array v4, v4, [I

    iput-object v4, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->o:[I

    move v4, v2

    :goto_0
    iget-object v5, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->o:[I

    .line 11
    array-length v6, v5

    if-ge v4, v6, :cond_0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    aget v7, v1, v4

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    aput v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 14
    :cond_0
    sget v1, Lcom/hihonor/uikit/hwtextview/R$styleable;->HwTextView_hwAutoSizeTextType:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    iput-boolean v4, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->c:Z

    .line 16
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iget v0, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->mMinSize:F

    cmpl-float v0, v0, v3

    if-nez v0, :cond_2

    iget v0, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->mSizeStep:F

    cmpl-float v0, v0, v3

    if-nez v0, :cond_2

    .line 19
    invoke-virtual {p0}, Landroid/widget/TextView;->getAutoSizeMinTextSize()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->mMinSize:F

    .line 20
    invoke-virtual {p0}, Landroid/widget/TextView;->getAutoSizeStepGranularity()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->mSizeStep:F

    :cond_2
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->mUseAndroidAutoSize:Z

    if-nez v0, :cond_3

    .line 24
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setAutoSizeTextTypeWithDefaults(I)V

    .line 26
    :cond_3
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->f:Landroid/text/TextPaint;

    .line 27
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    .line 28
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->mTextSize:F

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06042c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->g:I

    .line 31
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private getFontHeight()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p0

    .line 6
    iget v0, p0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget p0, p0, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v0, p0

    return v0
.end method

.method private getMeasuredTextWidth()F
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    int-to-float p0, p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p0

    :goto_0
    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/hihonor/uikit/hwtextview/widget/HwTextView;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/16 v0, 0xf

    const/4 v1, 0x1

    .line 1
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    move-result v0

    const-class v1, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 3
    invoke-static {p0, v1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    if-eqz v0, :cond_0

    .line 6
    check-cast p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public addTextCopyFinishedListener(Lcom/hihonor/uikit/hwtextview/widget/TextCopyFinishedListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->e:Lcom/hihonor/uikit/hwtextview/widget/TextCopyFinishedListener;

    return-void
.end method

.method public enableChangeMaxLine(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->k:Z

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public getHonorWidgetName()Ljava/lang/String;
    .locals 0

    const-class p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTextCopyFinishedListener()Lcom/hihonor/uikit/hwtextview/widget/TextCopyFinishedListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->e:Lcom/hihonor/uikit/hwtextview/widget/TextCopyFinishedListener;

    return-object p0
.end method

.method public measureText(Landroid/text/TextPaint;Ljava/lang/CharSequence;)F
    .locals 0

    .line 1
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p0

    return p0
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->m:Z

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->getMeasuredTextWidth()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v2, v0, v1

    const/high16 v3, 0x40a00000    # 5.0f

    div-float/2addr v2, v3

    add-float v3, v0, v2

    iget-boolean v4, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->l:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->j:Landroid/graphics/Matrix;

    neg-float v0, v0

    div-float/2addr v0, v1

    div-float/2addr v2, v1

    sub-float/2addr v0, v2

    iget v1, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->n:F

    add-float/2addr v0, v1

    .line 5
    invoke-virtual {v4, v0, v5}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->i:Landroid/graphics/LinearGradient;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->j:Landroid/graphics/Matrix;

    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 13
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->l:Z

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-boolean p1, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->m:Z

    if-eqz p1, :cond_4

    iget p1, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->n:F

    float-to-double v0, p1

    const/16 p1, 0xbb

    int-to-float p1, p1

    div-float p1, v3, p1

    float-to-double v6, p1

    .line 19
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    add-double/2addr v0, v6

    double-to-float p1, v0

    iput p1, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->n:F

    cmpl-float p1, p1, v3

    const/4 v0, 0x0

    if-lez p1, :cond_2

    iput v5, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->n:F

    .line 22
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->startColorfulGradient(Z)V

    return-void

    .line 25
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->p:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x10

    cmp-long p1, v1, v3

    if-gez p1, :cond_3

    sub-long/2addr v3, v1

    long-to-int v0, v3

    :cond_3
    iget-object p1, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->q:Ljava/lang/Runnable;

    int-to-long v0, v0

    .line 29
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->mUseAndroidAutoSize:Z

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 3
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    .line 4
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    .line 5
    invoke-direct {p0, v0, v1, v2}, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->a(III)V

    .line 7
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->l:Z

    if-eqz p1, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->a()V

    :cond_0
    return-void
.end method

.method public onTextContextMenuItem(I)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTextContextMenuItem(I)Z

    move-result v0

    const v1, 0x1020021

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->e:Lcom/hihonor/uikit/hwtextview/widget/TextCopyFinishedListener;

    if-eqz p0, :cond_1

    .line 5
    invoke-interface {p0}, Lcom/hihonor/uikit/hwtextview/widget/TextCopyFinishedListener;->copyDone()V

    :cond_1
    :goto_0
    return v0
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

    iput p1, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->mMinSize:F

    int-to-float p1, p2

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    invoke-static {p3, p1, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->mSizeStep:F

    return-void
.end method

.method public setAutoTextSize(F)V
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->setAutoTextSize(IF)V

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

    iput v0, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->mTextSize:F

    .line 10
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method public setHighLightColor(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->g:I

    return-void
.end method

.method public setIsEnableColorfulGradient(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->l:Z

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iget p1, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->mMinSize:F

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-lez p1, :cond_0

    iget p1, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->mSizeStep:F

    cmpl-float p1, p1, p2

    if-lez p1, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setTextAppearance(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param

    .line 2
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    return-void
.end method

.method public setViewBlurEnable(Z)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceAsColor"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->isDeviceBlurAbilityOn(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-ne v0, v1, :cond_1

    const/16 v0, 0x131

    iput v0, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->a:I

    goto :goto_0

    :cond_1
    const/16 v0, 0x130

    iput v0, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->a:I

    :goto_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->h:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    if-nez v0, :cond_2

    .line 12
    new-instance v0, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->a:I

    invoke-direct {v0, v1, p0, v2}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->h:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    :cond_2
    if-eqz p1, :cond_3

    .line 15
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->b:I

    const v0, 0x7f060b6f

    .line 16
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_3
    iget v0, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->b:I

    if-eqz v0, :cond_4

    .line 18
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    :goto_1
    iget-object p0, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->h:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    .line 20
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setViewBlurEnable(Z)Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    return-void
.end method

.method public showHighLightText(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 8
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->g:I

    invoke-direct {p0, v0, p1, v1}, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->a(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public showHighLightTextIgnoreCase(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 8
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    iget v0, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->g:I

    .line 10
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->a(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public startColorfulGradient(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->l:Z

    const-string v1, "HwTextView"

    if-nez v0, :cond_0

    const-string p0, "startColorfulGradient,the colorful gradient is disabled."

    .line 2
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->m:Z

    if-eqz v0, :cond_1

    const-string p0, "startColorfulGradient,the colorful gradient already started."

    .line 6
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->n:F

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->m:Z

    .line 11
    invoke-direct {p0}, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->a()V

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
