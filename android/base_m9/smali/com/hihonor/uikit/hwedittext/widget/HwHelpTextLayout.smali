.class public Lcom/hihonor/uikit/hwedittext/widget/HwHelpTextLayout;
.super Landroid/widget/LinearLayout;
.source "HwHelpTextLayout.java"


# static fields
.field private static final g:I = 0x3

.field private static final h:F = 0.5667f

.field private static final i:F = 1.0f


# instance fields
.field private a:Lcom/hihonor/uikit/hwedittext/widget/HwEditText;

.field private b:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

.field private c:Ljava/lang/CharSequence;

.field private d:Ljava/lang/CharSequence;

.field private e:Ljava/lang/CharSequence;

.field private f:I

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
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwedittext/widget/HwHelpTextLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7f04038a

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwedittext/widget/HwHelpTextLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-static {p1, p3}, Lcom/hihonor/uikit/hwedittext/widget/HwHelpTextLayout;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-super {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwedittext/widget/HwHelpTextLayout;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwHelpTextLayout;->mHwShapMode:Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;

    .line 6
    sget-object p3, Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;->BUBBLE:Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;

    if-ne p1, p3, :cond_0

    const p1, 0x7f0c00da

    .line 7
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwedittext/widget/HwHelpTextLayout;->a(I)V

    goto :goto_0

    :cond_0
    const p1, 0x7f0c00db

    .line 9
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwedittext/widget/HwHelpTextLayout;->a(I)V

    .line 11
    :goto_0
    invoke-super {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwedittext/widget/HwHelpTextLayout;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private static a(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1

    const v0, 0x7f13027e

    .line 1
    invoke-static {p0, p1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetCompat;->wrapContext(Landroid/content/Context;II)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private a(I)V
    .locals 1

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0902cf

    .line 28
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;

    iput-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwHelpTextLayout;->a:Lcom/hihonor/uikit/hwedittext/widget/HwEditText;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwHelpTextLayout;->c:Ljava/lang/CharSequence;

    .line 30
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwHelpTextLayout;->a:Lcom/hihonor/uikit/hwedittext/widget/HwEditText;

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwHelpTextLayout;->d:Ljava/lang/CharSequence;

    .line 31
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const p1, 0x7f0902d2

    .line 33
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    iput-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwHelpTextLayout;->b:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwHelpTextLayout;->e:Ljava/lang/CharSequence;

    .line 35
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwHelpTextLayout;->b:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    iget p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwHelpTextLayout;->f:I

    .line 36
    invoke-static {p1, p0}, Landroidx/core/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    :cond_1
    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwHelpTextLayout;->a:Lcom/hihonor/uikit/hwedittext/widget/HwEditText;

    if-nez v0, :cond_0

    return-void

    .line 14
    :cond_0
    sget-object v0, Lcom/hihonor/uikit/hwedittext/R$styleable;->HwEditText:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 15
    sget p2, Lcom/hihonor/uikit/hwedittext/R$styleable;->HwEditText_hwAutoFontSizeEnabled:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwHelpTextLayout;->a:Lcom/hihonor/uikit/hwedittext/widget/HwEditText;

    .line 17
    invoke-virtual {v0, p2}, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->setAutoFontSizeEnabled(Z)V

    .line 18
    sget p2, Lcom/hihonor/uikit/hwedittext/R$styleable;->HwEditText_hwAutoFontMinTextSize:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwHelpTextLayout;->a:Lcom/hihonor/uikit/hwedittext/widget/HwEditText;

    .line 19
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    const v1, 0x3f111340    # 0.5667f

    mul-float/2addr v0, v1

    .line 20
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwHelpTextLayout;->a:Lcom/hihonor/uikit/hwedittext/widget/HwEditText;

    .line 22
    invoke-virtual {v0, p2}, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->setMinFontSize(F)V

    .line 23
    sget p2, Lcom/hihonor/uikit/hwedittext/R$styleable;->HwEditText_hwAutoFontStepGranularity:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwHelpTextLayout;->a:Lcom/hihonor/uikit/hwedittext/widget/HwEditText;

    .line 25
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->setFontSizeStep(F)V

    .line 26
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    sget-object v0, Lcom/hihonor/uikit/hwedittext/R$styleable;->HwHelpTextLayout:[I

    const v1, 0x7f130446

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 4
    sget p2, Lcom/hihonor/uikit/hwedittext/R$styleable;->HwHelpTextLayout_hwShapeMode:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    .line 5
    invoke-static {}, Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;->values()[Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;

    move-result-object v0

    aget-object p2, v0, p2

    iput-object p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HwHelpTextLayout;->mHwShapMode:Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;

    .line 6
    sget p2, Lcom/hihonor/uikit/hwedittext/R$styleable;->HwHelpTextLayout_hwHint:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HwHelpTextLayout;->c:Ljava/lang/CharSequence;

    .line 7
    sget p2, Lcom/hihonor/uikit/hwedittext/R$styleable;->HwHelpTextLayout_hwText:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HwHelpTextLayout;->d:Ljava/lang/CharSequence;

    .line 8
    sget p2, Lcom/hihonor/uikit/hwedittext/R$styleable;->HwHelpTextLayout_hwHelp:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HwHelpTextLayout;->e:Ljava/lang/CharSequence;

    .line 9
    sget p2, Lcom/hihonor/uikit/hwedittext/R$styleable;->HwHelpTextLayout_hwHelpTextAppearance:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HwHelpTextLayout;->f:I

    .line 10
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/hihonor/uikit/hwedittext/widget/HwHelpTextLayout;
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

    const-class v1, Lcom/hihonor/uikit/hwedittext/widget/HwHelpTextLayout;

    .line 3
    invoke-static {p0, v1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwHelpTextLayout;

    if-eqz v0, :cond_0

    .line 6
    check-cast p0, Lcom/hihonor/uikit/hwedittext/widget/HwHelpTextLayout;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public getEditText()Lcom/hihonor/uikit/hwedittext/widget/HwEditText;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwHelpTextLayout;->a:Lcom/hihonor/uikit/hwedittext/widget/HwEditText;

    return-object p0
.end method

.method public getHelp()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwHelpTextLayout;->b:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public getHint()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwHelpTextLayout;->a:Lcom/hihonor/uikit/hwedittext/widget/HwEditText;

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwHelpTextLayout;->a:Lcom/hihonor/uikit/hwedittext/widget/HwEditText;

    .line 1
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    return-object p0
.end method

.method public getTextView()Lcom/hihonor/uikit/hwtextview/widget/HwTextView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwHelpTextLayout;->b:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    return-object p0
.end method

.method public onFinishInflate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    return-void
.end method

.method public setHelp(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwHelpTextLayout;->b:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setHint(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwHelpTextLayout;->a:Lcom/hihonor/uikit/hwedittext/widget/HwEditText;

    .line 1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwHelpTextLayout;->a:Lcom/hihonor/uikit/hwedittext/widget/HwEditText;

    .line 1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
