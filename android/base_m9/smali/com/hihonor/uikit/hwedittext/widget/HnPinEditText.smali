.class public Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;
.super Lcom/hihonor/uikit/hwedittext/widget/HwEditText;
.source "HnPinEditText.java"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;,
        Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$PinType;,
        Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;,
        Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$PinEnteredListener;
    }
.end annotation


# static fields
.field private static final c0:Ljava/lang/String; = "HnPinEditText"

.field private static final d0:I = 0x4

.field private static final e0:I = 0x6

.field private static final f0:I = 0x8

.field private static final g0:I = 0x2

.field private static final h0:F = 5.0f

.field private static final i0:F = -5.0f

.field private static final j0:F = 2.5f

.field private static final k0:F = 24.0f

.field private static final l0:F = 6.0f

.field private static final m0:F = 1.5f

.field private static final n0:F = 12.0f

.field private static final o0:F = 20.0f


# instance fields
.field private B:Landroid/view/View$OnTouchListener;

.field private C:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$PinEnteredListener;

.field private D:Landroid/view/inputmethod/InputMethodManager;

.field private E:I

.field private F:I

.field private G:I

.field private H:I

.field private I:I

.field private J:F

.field private K:F

.field private L:F

.field private M:F

.field private N:F

.field private O:F

.field private P:F

.field private Q:F

.field private R:F

.field private S:Z

.field private T:Z

.field private U:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;",
            ">;"
        }
    .end annotation
.end field

.field private V:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$PinType;

.field private W:Landroid/widget/TextView$OnEditorActionListener;

.field private a0:[Landroid/text/InputFilter;

.field private b0:[Landroid/text/InputFilter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7f0402d6

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-static {p1, p3}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x6

    iput p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->I:I

    .line 30
    sget-object p1, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$PinType;->PIN_TYPE_SIX:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$PinType;

    iput-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->V:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$PinType;

    const/4 p1, 0x1

    new-array p1, p1, [Landroid/text/InputFilter;

    .line 36
    new-instance v0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$a;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$a;-><init>(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;)V

    const/4 v1, 0x0

    aput-object v0, p1, v1

    iput-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->b0:[Landroid/text/InputFilter;

    .line 71
    invoke-super {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private a(F)F
    .locals 1

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;)F
    .locals 0

    .line 2
    iget p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->P:F

    return p0
.end method

.method private static a(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1

    const v0, 0x7f13027e

    .line 3
    invoke-static {p0, p1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetCompat;->wrapContext(Landroid/content/Context;II)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private a(I)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    iget-object v1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->U:Ljava/util/List;

    .line 38
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;

    sget-object v2, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;->b:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;

    invoke-static {v1, v2}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->a(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->U:Ljava/util/List;

    add-int/lit8 p1, p1, -0x1

    .line 42
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;

    sget-object v0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;->e:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;

    invoke-static {p1, v0}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->a(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;)V

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 4
    sget-object v0, Lcom/hihonor/uikit/hwedittext/R$styleable;->HnPinEditText:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 5
    sget p2, Lcom/hihonor/uikit/hwedittext/R$styleable;->HnPinEditText_hnViewBoundOffset:I

    const/high16 p3, 0x40a00000    # 5.0f

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->J:F

    .line 6
    sget p2, Lcom/hihonor/uikit/hwedittext/R$styleable;->HnPinEditText_hnCirclePadding:I

    const/high16 p3, 0x41c00000    # 24.0f

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->K:F

    .line 7
    sget p2, Lcom/hihonor/uikit/hwedittext/R$styleable;->HnPinEditText_hnCircleRadius:I

    const/high16 p3, 0x40c00000    # 6.0f

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->L:F

    .line 8
    sget p2, Lcom/hihonor/uikit/hwedittext/R$styleable;->HnPinEditText_hnCircleStroke:I

    const/high16 p3, 0x3fc00000    # 1.5f

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->M:F

    .line 9
    sget p2, Lcom/hihonor/uikit/hwedittext/R$styleable;->HnPinEditText_hnPinViewHeight:I

    const/high16 p3, 0x41400000    # 12.0f

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->N:F

    .line 10
    sget p2, Lcom/hihonor/uikit/hwedittext/R$styleable;->HnPinEditText_hnCircleLeftOffset:I

    const/high16 p3, -0x3f600000    # -5.0f

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->P:F

    .line 11
    sget p2, Lcom/hihonor/uikit/hwedittext/R$styleable;->HnPinEditText_hnCircleRightOffset:I

    const/high16 p3, 0x40200000    # 2.5f

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->Q:F

    .line 12
    sget p2, Lcom/hihonor/uikit/hwedittext/R$styleable;->HnPinEditText_hnCircleColor:I

    const/high16 p3, -0x1000000

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->E:I

    .line 13
    sget p2, Lcom/hihonor/uikit/hwedittext/R$styleable;->HnPinEditText_hnPasswordSize:I

    const/high16 p3, 0x41a00000    # 20.0f

    invoke-direct {p0, p3}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->a(F)F

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->O:F

    .line 14
    sget p2, Lcom/hihonor/uikit/hwedittext/R$styleable;->HnPinEditText_hnIsShowPassword:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->T:Z

    .line 15
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 17
    invoke-direct {p0}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->h()V

    .line 18
    invoke-direct {p0}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->f()V

    .line 19
    invoke-direct {p0}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->i()V

    .line 20
    invoke-direct {p0}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->g()V

    .line 21
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->setDisableCopy()V

    return-void
.end method

.method private a(Landroid/graphics/Canvas;I)V
    .locals 1

    if-ltz p2, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->U:Ljava/util/List;

    .line 30
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->U:Ljava/util/List;

    .line 31
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->U:Ljava/util/List;

    .line 35
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;

    .line 36
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->a(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;Landroid/graphics/Canvas;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private a(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;I)V
    .locals 1

    iget v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->H:I

    if-le v0, p3, :cond_0

    :goto_0
    iget p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->H:I

    if-ge p3, p2, :cond_1

    iget-object p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->U:Ljava/util/List;

    .line 46
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;

    invoke-static {p2, p1}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->a(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v0, p3, :cond_1

    iget-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->U:Ljava/util/List;

    .line 50
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;

    invoke-static {p1, p2}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->a(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private a(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->focus()V

    .line 23
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    .line 26
    :cond_1
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-nez v1, :cond_2

    move v1, v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    .line 27
    :goto_0
    invoke-virtual {p0, v1, v1}, Landroid/widget/EditText;->setSelection(II)V

    :cond_3
    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->B:Landroid/view/View$OnTouchListener;

    if-nez p0, :cond_4

    goto :goto_1

    .line 29
    :cond_4
    invoke-interface {p0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_5
    :goto_1
    return v0
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->a(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->Q:F

    return p0
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->E:I

    return p0
.end method

.method public static synthetic d(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->O:F

    return p0
.end method

.method public static synthetic e(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->L:F

    return p0
.end method

.method private e()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->H:I

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->S:Z

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic f(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->U:Ljava/util/List;

    return-object p0
.end method

.method private f()V
    .locals 10

    iget v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->K:F

    iget v1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->L:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    iput v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->R:F

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    iget v1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->I:I

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->U:Ljava/util/List;

    iget v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->L:F

    iget v1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->J:F

    add-float/2addr v1, v0

    iget v3, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->M:F

    div-float/2addr v3, v2

    sub-float/2addr v0, v3

    const/4 v2, 0x0

    :goto_0
    iget v3, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->I:I

    if-ge v2, v3, :cond_1

    .line 8
    new-instance v3, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;

    int-to-float v4, v2

    iget v5, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->R:F

    mul-float/2addr v4, v5

    add-float v6, v1, v4

    iget v8, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->M:F

    move-object v4, v3

    move-object v5, p0

    move v7, v0

    move v9, v2

    invoke-direct/range {v4 .. v9}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;-><init>(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;FFFI)V

    iget-object v4, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->U:Ljava/util/List;

    .line 9
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-lez v2, :cond_0

    iget-object v4, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->U:Ljava/util/List;

    add-int/lit8 v5, v2, -0x1

    .line 11
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;

    invoke-static {v3, v4}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->a(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;)V

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    .line 13
    invoke-static {v3, v4}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->a(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private g()V
    .locals 1

    .line 2
    new-instance v0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$b;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$b;-><init>(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;)V

    invoke-super {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public static synthetic g(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->e()V

    return-void
.end method

.method public static synthetic h(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;)Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$PinEnteredListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->C:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$PinEnteredListener;

    return-object p0
.end method

.method private h()V
    .locals 1

    .line 2
    new-instance v0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$c;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$c;-><init>(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    return-void
.end method

.method private i()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/text/InputFilter;

    .line 1
    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    iget v2, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->I:I

    invoke-direct {v1, v2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iput-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->a0:[Landroid/text/InputFilter;

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public focus()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->D:Landroid/view/inputmethod/InputMethodManager;

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iput-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->D:Landroid/view/inputmethod/InputMethodManager;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->D:Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_1
    return-void
.end method

.method public getAutofillType()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->I:I

    if-ge v0, v1, :cond_0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->a(Landroid/graphics/Canvas;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 2

    if-eqz p2, :cond_0

    const/4 v0, 0x6

    if-eq p2, v0, :cond_0

    const/4 v0, 0x5

    if-ne p2, v0, :cond_2

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iget v1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->I:I

    if-ge v0, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->W:Landroid/widget/TextView$OnEditorActionListener;

    if-eqz p0, :cond_2

    .line 6
    invoke-interface {p0, p1, p2, p3}, Landroid/widget/TextView$OnEditorActionListener;->onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public onMeasure(II)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->G:I

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result p1

    invoke-static {p1, p2}, Landroid/view/View;->getDefaultSize(II)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->F:I

    iget p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->L:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p2, v0

    iget v1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->I:I

    add-int/lit8 v1, v1, -0x1

    int-to-float v1, v1

    iget v2, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->R:F

    mul-float/2addr v1, v2

    add-float/2addr v1, p2

    iget v2, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->J:F

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    float-to-int v0, v1

    iget v1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->N:F

    cmpl-float v2, v1, p2

    if-lez v2, :cond_0

    move p2, v1

    :cond_0
    float-to-int p2, p2

    int-to-float v1, p2

    iget v2, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->O:F

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    iget-boolean v1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->T:Z

    if-eqz v1, :cond_1

    float-to-int p2, v2

    :cond_1
    if-le p1, p2, :cond_2

    move p1, p2

    :cond_2
    iput p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->F:I

    iget p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->G:I

    if-le p2, v0, :cond_3

    goto :goto_0

    :cond_3
    move v0, p2

    :goto_0
    iput v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->G:I

    .line 12
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onPreDraw()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public onSelectionChanged(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne p1, v0, :cond_0

    if-eq p2, v0, :cond_1

    .line 5
    :cond_0
    invoke-virtual {p0, v0, v0}, Landroid/widget/EditText;->setSelection(II)V

    return-void

    .line 9
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onSelectionChanged(II)V

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    if-eqz p1, :cond_1

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    iget p3, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->H:I

    if-ne p2, p3, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->updateCircle(Ljava/lang/CharSequence;)V

    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->H:I

    iget-object p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->C:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$PinEnteredListener;

    if-eqz p2, :cond_1

    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    iget p3, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->I:I

    if-ne p2, p3, :cond_1

    const/4 p2, 0x0

    .line 8
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->setInputEnabled(Z)V

    .line 9
    new-instance p2, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$d;

    invoke-direct {p2, p0, p1}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$d;-><init>(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->focus()V

    :cond_0
    return-void
.end method

.method public reset()V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->U:Ljava/util/List;

    .line 1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->U:Ljava/util/List;

    .line 2
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;

    invoke-static {v2}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->e(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-nez v1, :cond_1

    move v1, v0

    goto :goto_1

    .line 6
    :cond_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    :goto_1
    const/4 v2, 0x1

    if-ge v1, v2, :cond_2

    return-void

    :cond_2
    :goto_2
    if-ge v0, v1, :cond_3

    iget-object v2, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->U:Ljava/util/List;

    .line 11
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;

    sget-object v3, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;->d:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;

    invoke-static {v2, v3}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->a(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 13
    :cond_3
    invoke-direct {p0, v1}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->a(I)V

    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public selectAll()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->reset()V

    return-void
.end method

.method public setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V
    .locals 0

    .line 0
    return-void
.end method

.method public setDrawColor(I)V
    .locals 1

    iget v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->E:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->E:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setError(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_0
    const/4 v2, 0x1

    if-ge v0, v2, :cond_1

    return-void

    :cond_1
    iget-boolean v3, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->S:Z

    if-eq v3, p1, :cond_2

    iget-object v3, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->U:Ljava/util/List;

    sub-int/2addr v0, v2

    .line 7
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;

    sget-object v2, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;->e:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;

    invoke-static {v0, v2}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->a(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;)V

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->S:Z

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->T:Z

    if-eqz p1, :cond_3

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->S:Z

    .line 13
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->reset()V

    :cond_3
    return-void
.end method

.method public setInputEnabled(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->a0:[Landroid/text/InputFilter;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->b0:[Landroid/text/InputFilter;

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public setIsShowPassword(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->T:Z

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V
    .locals 0

    .line 1
    invoke-super {p0, p0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->W:Landroid/widget/TextView$OnEditorActionListener;

    return-void
.end method

.method public setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->B:Landroid/view/View$OnTouchListener;

    return-void
.end method

.method public setPinEnteredListener(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$PinEnteredListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->C:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$PinEnteredListener;

    return-void
.end method

.method public setPinType(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$PinType;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->V:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$PinType;

    if-eq v0, p1, :cond_4

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iput-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->V:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$PinType;

    .line 5
    sget-object v0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$e;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    iput p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->I:I

    goto :goto_0

    :cond_2
    const/4 p1, 0x6

    iput p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->I:I

    goto :goto_0

    :cond_3
    const/4 p1, 0x4

    iput p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->I:I

    .line 26
    :goto_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->i()V

    .line 27
    invoke-direct {p0}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->f()V

    .line 28
    invoke-direct {p0}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->e()V

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_4
    :goto_1
    return-void
.end method

.method public updateCircle(Ljava/lang/CharSequence;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->T:Z

    if-eqz v0, :cond_1

    .line 3
    sget-object v0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;->a:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;

    sget-object v1, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;->f:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;

    invoke-direct {p0, v0, v1, p1}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->a(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;I)V

    goto :goto_0

    .line 5
    :cond_1
    sget-object v0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;->d:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;

    sget-object v1, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;->c:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;

    invoke-direct {p0, v0, v1, p1}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->a(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;I)V

    .line 8
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
