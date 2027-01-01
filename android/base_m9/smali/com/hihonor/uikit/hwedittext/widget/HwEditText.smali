.class public Lcom/hihonor/uikit/hwedittext/widget/HwEditText;
.super Landroid/widget/EditText;
.source "HwEditText.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hwedittext/widget/HwEditText$d;
    }
.end annotation


# static fields
.field private static final A:F = 1.0f

.field private static final u:Ljava/lang/String; = "HwEditText"

.field private static final v:I = 0x3

.field private static final w:F = 0.5667f

.field private static final x:F = 1.0f

.field private static final y:I = 0xff

.field private static final z:F


# instance fields
.field private a:I

.field private b:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

.field private final c:Landroid/graphics/drawable/Drawable;

.field private d:Z

.field private e:Z

.field private f:F

.field private g:F

.field private h:F

.field private i:F

.field private j:Z

.field private k:Landroid/graphics/Paint;

.field private l:Landroid/graphics/Rect;

.field private m:Landroid/view/PointerIcon;

.field private n:Z

.field private o:Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;

.field private p:Z

.field private q:Z

.field private r:I

.field private s:Lcom/hihonor/uikit/hwedittext/widget/HwEditText$d;

.field private t:Landroid/text/TextWatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7f04034c

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-static {p1, p3}, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->b:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f0802bb

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->c:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->d:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->e:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->j:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->n:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->p:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->q:Z

    const/16 p1, 0x1c

    iput p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->r:I

    .line 40
    new-instance p1, Lcom/hihonor/uikit/hwedittext/widget/HwEditText$a;

    invoke-direct {p1, p0}, Lcom/hihonor/uikit/hwedittext/widget/HwEditText$a;-><init>(Lcom/hihonor/uikit/hwedittext/widget/HwEditText;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->t:Landroid/text/TextWatcher;

    .line 197
    invoke-super {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static a(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1

    const v0, 0x7f13027e

    .line 3
    invoke-static {p0, p1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetCompat;->wrapContext(Landroid/content/Context;II)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private a(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-nez p1, :cond_1

    iget v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->a:I

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->c:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    .line 41
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    return-object p1

    .line 46
    :cond_1
    :goto_0
    invoke-static {p1}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 47
    invoke-static {p0, p2}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    return-object p0
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->u:Ljava/lang/String;

    return-object v0
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 4
    sget-object v0, Lcom/hihonor/uikit/hwedittext/R$styleable;->HwEditText:[I

    const v1, 0x7f130428

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 6
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->g:F

    .line 7
    sget v0, Lcom/hihonor/uikit/hwedittext/R$styleable;->HwEditText_hwAutoFontMinTextSize:I

    const v1, 0x3f111340    # 0.5667f

    mul-float/2addr p3, v1

    .line 8
    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->h:F

    .line 9
    sget p3, Lcom/hihonor/uikit/hwedittext/R$styleable;->HwEditText_hwAutoFontStepGranularity:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->i:F

    .line 10
    sget p3, Lcom/hihonor/uikit/hwedittext/R$styleable;->HwEditText_hwAutoFontSizeEnabled:I

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->j:Z

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    iput p3, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->f:F

    .line 12
    sget p3, Lcom/hihonor/uikit/hwedittext/R$styleable;->HwEditText_hwShapeMode:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    .line 13
    invoke-static {}, Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;->values()[Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;

    move-result-object v0

    aget-object p3, v0, p3

    iput-object p3, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->o:Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;

    .line 14
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->k:Landroid/graphics/Paint;

    .line 15
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->l:Landroid/graphics/Rect;

    const p3, 0x7f0601e4

    .line 16
    invoke-static {p1, p3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    .line 17
    sget p3, Lcom/hihonor/uikit/hwedittext/R$styleable;->HwEditText_hwTextCursorColor:I

    invoke-virtual {p2, p3, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    .line 18
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->setTextCursorColor(I)V

    .line 19
    sget p1, Lcom/hihonor/uikit/hwedittext/R$styleable;->HwEditText_hnNumberFormat:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 20
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 21
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 22
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 5

    const-string v0, "-"

    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 24
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    .line 26
    :goto_0
    array-length v4, v0

    if-ge v2, v4, :cond_0

    .line 28
    :try_start_0
    aget-object v4, v0, v2

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    add-int/2addr v3, v4

    add-int v4, v3, v2

    .line 30
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    sget-object p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->u:Ljava/lang/String;

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid format: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 36
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_1

    const/4 p1, 0x2

    .line 37
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setInputType(I)V

    .line 38
    new-instance p1, Lcom/hihonor/uikit/hwedittext/widget/HwEditText$d;

    invoke-direct {p1, p0, p0, v1}, Lcom/hihonor/uikit/hwedittext/widget/HwEditText$d;-><init>(Lcom/hihonor/uikit/hwedittext/widget/HwEditText;Landroid/widget/EditText;Ljava/util/ArrayList;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->s:Lcom/hihonor/uikit/hwedittext/widget/HwEditText$d;

    .line 39
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwedittext/widget/HwEditText;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->d:Z

    return p0
.end method

.method private b()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    .line 2
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v0, :cond_7

    if-lez v2, :cond_7

    .line 9
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v3

    iget-object v4, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->k:Landroid/graphics/Paint;

    .line 10
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v4, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->k:Landroid/graphics/Paint;

    iget-object v5, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->l:Landroid/graphics/Rect;

    const/4 v6, 0x0

    .line 11
    invoke-virtual {v4, v1, v6, v2, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object v4, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->l:Landroid/graphics/Rect;

    .line 13
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    if-ge v0, v4, :cond_2

    iget v4, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->h:F

    cmpl-float v4, v3, v4

    if-lez v4, :cond_2

    :cond_1
    iget v4, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->i:F

    sub-float/2addr v3, v4

    iget-object v4, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->k:Landroid/graphics/Paint;

    .line 16
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v4, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->k:Landroid/graphics/Paint;

    iget-object v5, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->l:Landroid/graphics/Rect;

    .line 17
    invoke-virtual {v4, v1, v6, v2, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object v4, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->l:Landroid/graphics/Rect;

    .line 18
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    if-ge v0, v4, :cond_4

    iget v4, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->h:F

    cmpl-float v4, v3, v4

    if-gtz v4, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v4, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->l:Landroid/graphics/Rect;

    .line 20
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    if-le v0, v4, :cond_3

    iget v4, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->g:F

    cmpg-float v4, v3, v4

    if-gez v4, :cond_3

    iget v4, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->i:F

    add-float/2addr v3, v4

    iget-object v4, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->k:Landroid/graphics/Paint;

    .line 22
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v4, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->k:Landroid/graphics/Paint;

    iget-object v5, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->l:Landroid/graphics/Rect;

    .line 23
    invoke-virtual {v4, v1, v6, v2, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    goto :goto_0

    :cond_3
    iget v1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->h:F

    cmpl-float v1, v3, v1

    if-lez v1, :cond_4

    iget-object v1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->l:Landroid/graphics/Rect;

    .line 25
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-ge v0, v1, :cond_4

    iget v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->i:F

    sub-float/2addr v3, v0

    :cond_4
    :goto_1
    iget v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->h:F

    cmpg-float v1, v3, v0

    if-gez v1, :cond_5

    move v3, v0

    :cond_5
    iget v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->g:F

    cmpl-float v1, v3, v0

    if-lez v1, :cond_6

    move v3, v0

    :cond_6
    iget v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->f:F

    div-float/2addr v3, v0

    const/4 v0, 0x1

    .line 35
    invoke-virtual {p0, v0, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_7
    return-void
.end method

.method private c()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/View;->setLongClickable(Z)V

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 5
    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextSelectHandle(Landroid/graphics/drawable/Drawable;)V

    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextSelectHandleLeft(Landroid/graphics/drawable/Drawable;)V

    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextSelectHandleRight(Landroid/graphics/drawable/Drawable;)V

    .line 9
    new-instance v0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText$b;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwedittext/widget/HwEditText$b;-><init>(Lcom/hihonor/uikit/hwedittext/widget/HwEditText;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    .line 29
    new-instance v0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText$c;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwedittext/widget/HwEditText$c;-><init>(Lcom/hihonor/uikit/hwedittext/widget/HwEditText;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setCustomInsertionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    return-void
.end method

.method private d()V
    .locals 9

    const-string v0, "mDrawableForCursor"

    :try_start_0
    const-class v1, Landroid/widget/TextView;

    const-string v2, "mEditor"

    .line 2
    invoke-static {p0, v2, v1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "android.widget.Editor"

    .line 4
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string/jumbo v4, "updateCursorPosition"

    const/4 v5, 0x0

    .line 6
    invoke-static {v2, v4, v5, v5, v3}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v4, "getTextCursorDrawable"

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Class;

    .line 8
    invoke-virtual {v1, v4, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v6, v5, [Ljava/lang/Object;

    .line 9
    invoke-virtual {v4, p0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 10
    instance-of v6, v4, Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_0

    .line 11
    check-cast v4, Landroid/graphics/drawable/Drawable;

    iget v6, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->a:I

    .line 12
    invoke-direct {p0, v4, v6}, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->a(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const-string/jumbo v6, "setTextCursorDrawable"

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/Class;

    const-class v8, Landroid/graphics/drawable/Drawable;

    aput-object v8, v7, v5

    .line 13
    invoke-virtual {v1, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    .line 14
    invoke-virtual {v1, p0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 17
    :catch_0
    :try_start_2
    invoke-static {v2, v0, v3}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    .line 18
    instance-of v4, v1, Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_0

    .line 19
    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget v4, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->a:I

    .line 20
    invoke-direct {p0, v1, v4}, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->a(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 21
    invoke-static {v0, v2, p0, v3}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->setObject(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    sget-object p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->u:Ljava/lang/String;

    const-string v0, "class not found"

    .line 39
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_2
    sget-object p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->u:Ljava/lang/String;

    const-string v0, "invocation error"

    .line 40
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_3
    sget-object p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->u:Ljava/lang/String;

    const-string v0, "illegal access"

    .line 41
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/hihonor/uikit/hwedittext/widget/HwEditText;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x3

    const/4 v1, 0x1

    .line 1
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    move-result v0

    const-class v1, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;

    .line 2
    invoke-static {p0, v1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 4
    instance-of v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;

    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public createKeyEventDetector()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;
    .locals 1

    .line 1
    new-instance v0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    const-class p0, Landroid/widget/EditText;

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getOnSearchEventListener()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnSearchEventListener;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->b:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->getOnSearchEventListener()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnSearchEventListener;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public isEnableG2InDefault()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public isExtendedEditEnabled()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->e:Z

    return p0
.end method

.method public isUnderscore()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->p:Z

    return p0
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    .line 2
    invoke-static {p0}, Lcom/hihonor/uikit/hwcommon/utils/HnHoverUtil;->getAnimateTextIcon(Landroid/view/View;)Landroid/view/PointerIcon;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->m:Landroid/view/PointerIcon;

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    const/16 v1, 0x43

    if-ne p1, v1, :cond_1

    .line 1
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->q:Z

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->r:I

    .line 2
    invoke-static {p0, v1, v0}, Lcom/hihonor/uikit/hwcommon/utils/HwVibrateUtil;->vibratorEx(Landroid/view/View;II)Z

    .line 4
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 1

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 v0, 0x7c

    if-ne p1, v0, :cond_1

    .line 1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->d:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->d:Z

    .line 4
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 2

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->b:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    if-eqz v0, :cond_1

    .line 1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    invoke-virtual {v0, v1, p2}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->onKeyEvent(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    .line 4
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->j:Z

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->setSingleLine()V

    .line 4
    invoke-direct {p0}, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->b()V

    :cond_0
    return-void
.end method

.method public onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPointerIcon()Landroid/view/PointerIcon;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->m:Landroid/view/PointerIcon;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    int-to-float p1, p1

    .line 4
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hwcommon/utils/HnHoverUtil;->getLineHeight(Landroid/widget/EditText;F)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->m:Landroid/view/PointerIcon;

    .line 6
    invoke-static {p2, p1}, Lcom/hihonor/uikit/hwcommon/utils/HnHoverUtil;->setIconHeight(Landroid/view/PointerIcon;I)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->m:Landroid/view/PointerIcon;

    return-object p0

    .line 10
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->j:Z

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->setSingleLine()V

    .line 4
    invoke-direct {p0}, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->b()V

    :cond_0
    return-void
.end method

.method public onTextContextMenuItem(I)Z
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->n:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->onTextContextMenuItem(I)Z

    move-result p0

    return p0
.end method

.method public removeNumberFormatTextWatcher()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->s:Lcom/hihonor/uikit/hwedittext/widget/HwEditText$d;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->s:Lcom/hihonor/uikit/hwedittext/widget/HwEditText$d;

    return-void
.end method

.method public setAutoFontSizeEnabled(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->j:Z

    return-void
.end method

.method public setDisableCopy()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->n:Z

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->c()V

    return-void
.end method

.method public setExtendedEditEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->t:Landroid/text/TextWatcher;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->e:Z

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :goto_0
    return-void
.end method

.method public setFontSizeStep(F)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->i:F

    return-void
.end method

.method public setMinFontSize(F)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->h:F

    return-void
.end method

.method public setNumberFormat(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->u:Ljava/lang/String;

    const-string p1, "format is empty."

    .line 2
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->s:Lcom/hihonor/uikit/hwedittext/widget/HwEditText$d;

    if-eqz v0, :cond_1

    sget-object p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->u:Ljava/lang/String;

    const-string p1, "Number format is already set, shouldn\'t change format."

    .line 6
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->a(Ljava/lang/String;)V

    return-void
.end method

.method public setOnSearchEventListener(Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnSearchEventListener;)V
    .locals 1
    .param p1    # Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnSearchEventListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->b:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->createKeyEventDetector()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->b:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->b:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    if-eqz p0, :cond_1

    .line 5
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->setOnSearchEventListener(Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnSearchEventListener;)V

    :cond_1
    return-void
.end method

.method public setTextCursorColor(I)V
    .locals 1

    iget v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->a:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->a:I

    .line 3
    invoke-direct {p0}, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->d()V

    :cond_0
    return-void
.end method

.method public setUnderscore(Z)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->o:Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;

    .line 1
    sget-object v1, Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;->LINEAR:Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->p:Z

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/16 v1, 0xff

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->p:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public setVibrationEnabled(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->q:Z

    return-void
.end method
