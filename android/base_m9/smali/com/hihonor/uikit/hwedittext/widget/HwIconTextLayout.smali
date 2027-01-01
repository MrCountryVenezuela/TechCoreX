.class public Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;
.super Landroid/widget/LinearLayout;
.source "HwIconTextLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout$OnPasswordVisibleChangedListener;
    }
.end annotation


# static fields
.field private static final m:I = 0x3

.field private static final n:F = 0.5667f

.field private static final o:F = 1.0f


# instance fields
.field private a:Lcom/hihonor/uikit/hwedittext/widget/HwEditText;

.field private b:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

.field private c:Landroid/view/View$OnClickListener;

.field private d:Z

.field private e:Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout$OnPasswordVisibleChangedListener;

.field private f:Landroid/graphics/drawable/Drawable;

.field private g:Landroid/view/View;

.field private h:Ljava/lang/CharSequence;

.field private i:Ljava/lang/CharSequence;

.field private j:I

.field private k:Landroid/graphics/drawable/Drawable;

.field private l:Landroid/graphics/drawable/Drawable;

.field protected mHwShapMode:Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7f04038e

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-static {p1, p3}, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->j:I

    .line 45
    invoke-super {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->mHwShapMode:Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;

    .line 47
    sget-object p3, Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;->BUBBLE:Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;

    if-ne p1, p3, :cond_0

    const p1, 0x7f0c00dc

    .line 48
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->b(I)V

    goto :goto_0

    :cond_0
    const p1, 0x7f0c00dd

    .line 50
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->b(I)V

    .line 52
    :goto_0
    invoke-super {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private static a(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1

    const v0, 0x7f13027e

    .line 2
    invoke-static {p0, p1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetCompat;->wrapContext(Landroid/content/Context;II)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private a(I)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    .line 37
    invoke-static {p0, p1}, Landroidx/core/graphics/drawable/DrawableCompat;->setAutoMirrored(Landroid/graphics/drawable/Drawable;Z)V

    :cond_0
    return-object p0
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->a:Lcom/hihonor/uikit/hwedittext/widget/HwEditText;

    if-nez v0, :cond_0

    return-void

    .line 21
    :cond_0
    sget-object v0, Lcom/hihonor/uikit/hwedittext/R$styleable;->HwEditText:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 22
    sget p2, Lcom/hihonor/uikit/hwedittext/R$styleable;->HwEditText_hwAutoFontSizeEnabled:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->a:Lcom/hihonor/uikit/hwedittext/widget/HwEditText;

    .line 24
    invoke-virtual {v0, p2}, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->setAutoFontSizeEnabled(Z)V

    .line 25
    sget p2, Lcom/hihonor/uikit/hwedittext/R$styleable;->HwEditText_hwAutoFontMinTextSize:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->a:Lcom/hihonor/uikit/hwedittext/widget/HwEditText;

    .line 26
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    const v1, 0x3f111340    # 0.5667f

    mul-float/2addr v0, v1

    .line 27
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->a:Lcom/hihonor/uikit/hwedittext/widget/HwEditText;

    .line 29
    invoke-virtual {v0, p2}, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->setMinFontSize(F)V

    .line 30
    sget p2, Lcom/hihonor/uikit/hwedittext/R$styleable;->HwEditText_hwAutoFontStepGranularity:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->a:Lcom/hihonor/uikit/hwedittext/widget/HwEditText;

    .line 32
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->setFontSizeStep(F)V

    .line 33
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    sget-object v0, Lcom/hihonor/uikit/hwedittext/R$styleable;->HwIconTextLayout:[I

    const v1, 0x7f13044d

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 5
    sget p2, Lcom/hihonor/uikit/hwedittext/R$styleable;->HwIconTextLayout_hwShapeMode:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    if-ltz p2, :cond_0

    .line 6
    invoke-static {}, Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;->values()[Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;

    move-result-object v0

    array-length v0, v0

    if-ge p2, v0, :cond_0

    .line 7
    invoke-static {}, Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;->values()[Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;

    move-result-object v0

    aget-object p2, v0, p2

    iput-object p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->mHwShapMode:Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;

    .line 9
    :cond_0
    sget p2, Lcom/hihonor/uikit/hwedittext/R$styleable;->HwIconTextLayout_hwHint:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->h:Ljava/lang/CharSequence;

    .line 10
    sget p2, Lcom/hihonor/uikit/hwedittext/R$styleable;->HwIconTextLayout_hwText:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->i:Ljava/lang/CharSequence;

    .line 11
    sget p2, Lcom/hihonor/uikit/hwedittext/R$styleable;->HwIconTextLayout_hwIsPassword:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->d:Z

    .line 12
    sget p2, Lcom/hihonor/uikit/hwedittext/R$styleable;->HwIconTextLayout_hwIcon:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->j:I

    .line 15
    :cond_1
    sget p2, Lcom/hihonor/uikit/hwedittext/R$styleable;->HwIconTextLayout_hwLinearIconBackground:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->l:Landroid/graphics/drawable/Drawable;

    .line 16
    sget p2, Lcom/hihonor/uikit/hwedittext/R$styleable;->HwIconTextLayout_hwBubbleIconBackground:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->k:Landroid/graphics/drawable/Drawable;

    .line 17
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private a()Z
    .locals 4

    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->a:Lcom/hihonor/uikit/hwedittext/widget/HwEditText;

    .line 34
    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    move-result p0

    and-int/lit16 p0, p0, 0xfff

    const/16 v0, 0x81

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p0, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/16 v3, 0xe1

    if-ne p0, v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    or-int/2addr v0, v3

    const/16 v3, 0x12

    if-ne p0, v3, :cond_2

    move v1, v2

    :cond_2
    or-int p0, v0, v1

    return p0
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->d:Z

    return p0
.end method

.method private b(I)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0902cf

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;

    iput-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->a:Lcom/hihonor/uikit/hwedittext/widget/HwEditText;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->h:Ljava/lang/CharSequence;

    .line 5
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->a:Lcom/hihonor/uikit/hwedittext/widget/HwEditText;

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->i:Ljava/lang/CharSequence;

    .line 6
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const p1, 0x7f0902d1

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    iput-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->b:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    if-eqz p1, :cond_5

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/View;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->b:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iput-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->g:Landroid/view/View;

    :cond_1
    iget-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->g:Landroid/view/View;

    if-nez p1, :cond_2

    return-void

    :cond_2
    iget p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->j:I

    if-lez p1, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->b:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    .line 19
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->a(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->mHwShapMode:Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;

    .line 21
    sget-object v0, Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;->BUBBLE:Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->k:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->l:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->setIconBackground(Landroid/graphics/drawable/Drawable;)V

    .line 22
    invoke-direct {p0}, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->d()V

    iget-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->g:Landroid/view/View;

    .line 24
    new-instance v0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout$a;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout$a;-><init>(Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->e()V

    return-void
.end method

.method private b()Z
    .locals 1

    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->a:Lcom/hihonor/uikit/hwedittext/widget/HwEditText;

    .line 25
    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    move-result p0

    and-int/lit16 p0, p0, 0xfff

    const/16 v0, 0x91

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;)Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout$OnPasswordVisibleChangedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->e:Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout$OnPasswordVisibleChangedListener;

    return-object p0
.end method

.method private c()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->a:Lcom/hihonor/uikit/hwedittext/widget/HwEditText;

    const-string v0, "password"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setAutofillHints([Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;)Lcom/hihonor/uikit/hwimageview/widget/HwImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->b:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    return-object p0
.end method

.method private d()V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->g:Landroid/view/View;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    invoke-direct {p0}, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->e()V

    .line 5
    invoke-direct {p0}, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->c()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->g:Landroid/view/View;

    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->f:Landroid/graphics/drawable/Drawable;

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method private e()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->a:Lcom/hihonor/uikit/hwedittext/widget/HwEditText;

    .line 2
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    .line 3
    invoke-direct {p0}, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->b()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    invoke-direct {p0}, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->a()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->a:Lcom/hihonor/uikit/hwedittext/widget/HwEditText;

    const/16 v3, 0x91

    .line 11
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setInputType(I)V

    const v1, 0x7f0802d3

    .line 12
    invoke-direct {p0, v1}, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->a(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 14
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    :cond_1
    iget-object v2, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->b:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    .line 16
    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->a:Lcom/hihonor/uikit/hwedittext/widget/HwEditText;

    const/16 v3, 0x81

    .line 17
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setInputType(I)V

    const v1, 0x7f0802d2

    .line 18
    invoke-direct {p0, v1}, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->a(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 20
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    :cond_3
    iget-object v2, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->b:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    .line 22
    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->a:Lcom/hihonor/uikit/hwedittext/widget/HwEditText;

    .line 31
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method public static synthetic e(Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->b()Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->c:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;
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

    const-class v1, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;

    .line 3
    invoke-static {p0, v1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;

    if-eqz v0, :cond_0

    .line 6
    check-cast p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public getEditText()Lcom/hihonor/uikit/hwedittext/widget/HwEditText;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->a:Lcom/hihonor/uikit/hwedittext/widget/HwEditText;

    return-object p0
.end method

.method public getHint()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->a:Lcom/hihonor/uikit/hwedittext/widget/HwEditText;

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public getIcon()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->b:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public getIconBackground()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->g:Landroid/view/View;

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public getImageView()Lcom/hihonor/uikit/hwimageview/widget/HwImageView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->b:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    return-object p0
.end method

.method public getOnIconClickListener()Landroid/view/View$OnClickListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->c:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public getOnPasswordVisibleChangedListener()Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout$OnPasswordVisibleChangedListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->e:Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout$OnPasswordVisibleChangedListener;

    return-object p0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->a:Lcom/hihonor/uikit/hwedittext/widget/HwEditText;

    .line 1
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    return-object p0
.end method

.method public isPasswordType()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->d:Z

    return p0
.end method

.method public setHint(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->a:Lcom/hihonor/uikit/hwedittext/widget/HwEditText;

    .line 1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->b:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    .line 1
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setIconBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->g:Landroid/view/View;

    .line 1
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->f:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setOnIconClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->c:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setOnPasswordVisibleChangedListener(Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout$OnPasswordVisibleChangedListener;)V
    .locals 1

    iput-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->e:Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout$OnPasswordVisibleChangedListener;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->d:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->d:Z

    .line 5
    invoke-direct {p0}, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->d()V

    :cond_1
    return-void
.end method

.method public setPasswordType(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->d:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->d:Z

    .line 3
    invoke-direct {p0}, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->d()V

    :cond_0
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwIconTextLayout;->a:Lcom/hihonor/uikit/hwedittext/widget/HwEditText;

    .line 1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
