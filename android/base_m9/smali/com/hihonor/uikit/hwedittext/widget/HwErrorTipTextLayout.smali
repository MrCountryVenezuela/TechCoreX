.class public Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;
.super Landroid/widget/RelativeLayout;
.source "HwErrorTipTextLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout$b;
    }
.end annotation


# static fields
.field private static final k:Ljava/lang/String; = "HwErrorTipTextLayout"

.field private static final l:I = 0x3

.field private static final m:I = 0xc8

.field private static final n:I


# instance fields
.field private a:Z

.field private b:I

.field private c:I

.field private d:Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;

.field private e:I

.field private f:I

.field private g:I

.field private h:Landroid/widget/LinearLayout;

.field private i:I

.field private j:Z

.field protected mEditText:Landroid/widget/EditText;

.field protected mErrorTextAppearance:I

.field protected mErrorView:Landroid/widget/TextView;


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
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7f04035d

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-static {p1, p3}, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x19

    iput v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->i:I

    .line 43
    invoke-super {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3}, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 44
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->a(Landroid/content/Context;)V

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

.method private a(Landroid/content/Context;)V
    .locals 2

    .line 18
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->h:Landroid/widget/LinearLayout;

    const p1, 0x7f0902d0

    .line 19
    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->h:Landroid/widget/LinearLayout;

    const/16 v0, 0x10

    .line 20
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070585

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->d:Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;

    .line 22
    sget-object v1, Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;->LINEAR:Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->h:Landroid/widget/LinearLayout;

    iget v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->g:I

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->h:Landroid/widget/LinearLayout;

    .line 25
    invoke-virtual {v0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 27
    :goto_0
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->h:Landroid/widget/LinearLayout;

    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setAddStatesFromChildren(Z)V

    .line 3
    sget-object v1, Lcom/hihonor/uikit/hwedittext/R$styleable;->HwErrorTipTextLayout:[I

    const v2, 0x7f130434

    invoke-virtual {p1, p2, v1, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 5
    sget p2, Lcom/hihonor/uikit/hwedittext/R$styleable;->HwErrorTipTextLayout_hwEditTextBg:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->e:I

    .line 6
    sget p2, Lcom/hihonor/uikit/hwedittext/R$styleable;->HwErrorTipTextLayout_hwLinearEditBg:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->f:I

    .line 7
    sget p2, Lcom/hihonor/uikit/hwedittext/R$styleable;->HwErrorTipTextLayout_hwErrorResBg:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->b:I

    .line 8
    sget p2, Lcom/hihonor/uikit/hwedittext/R$styleable;->HwErrorTipTextLayout_hwErrorTextAppearance:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->mErrorTextAppearance:I

    .line 9
    sget p2, Lcom/hihonor/uikit/hwedittext/R$styleable;->HwErrorTipTextLayout_hwErrorLinearEditBg:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->c:I

    .line 10
    sget p2, Lcom/hihonor/uikit/hwedittext/R$styleable;->HwErrorTipTextLayout_hwErrorEnabled:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->a:Z

    .line 11
    sget p2, Lcom/hihonor/uikit/hwedittext/R$styleable;->HwErrorTipTextLayout_hwIsVibrationEnabled:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->j:Z

    .line 12
    sget p2, Lcom/hihonor/uikit/hwedittext/R$styleable;->HwErrorTipTextLayout_hwShapeMode:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    .line 13
    invoke-static {}, Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;->values()[Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;

    move-result-object p3

    aget-object p2, p3, p2

    iput-object p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->d:Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070585

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    .line 15
    sget p3, Lcom/hihonor/uikit/hwedittext/R$styleable;->HwErrorTipTextLayout_hnRelativeMargin:I

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->g:I

    .line 16
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 17
    new-instance p1, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout$b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout$b;-><init>(Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout$a;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    return-void
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;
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

    const-class v1, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;

    .line 2
    invoke-static {p0, v1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 4
    instance-of v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;

    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Landroid/widget/EditText;

    if-eqz v0, :cond_1

    .line 2
    move-object p2, p1

    check-cast p2, Landroid/widget/EditText;

    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->setEditText(Landroid/widget/EditText;)V

    iget-object p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->d:Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;

    .line 3
    sget-object v0, Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;->LINEAR:Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->h:Landroid/widget/LinearLayout;

    .line 4
    invoke-virtual {p0, p3}, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->updateEditTextMargin(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->h:Landroid/widget/LinearLayout;

    .line 5
    invoke-super {p0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p3}, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->updateRelativeLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object p2

    invoke-super {p0, p1, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 11
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-void
.end method

.method public getEditText()Landroid/widget/EditText;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->mEditText:Landroid/widget/EditText;

    return-object p0
.end method

.method public getError()Ljava/lang/CharSequence;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->mErrorView:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getHint()Ljava/lang/CharSequence;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->mEditText:Landroid/widget/EditText;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public initErrorView()V
    .locals 6

    .line 1
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->mErrorView:Landroid/widget/TextView;

    const/16 v1, 0x8

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->d:Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;

    .line 3
    sget-object v1, Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;->LINEAR:Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f07057e

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_0
    iget-object v3, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->mErrorView:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->mEditText:Landroid/widget/EditText;

    .line 5
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    iget-object v5, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->mEditText:Landroid/widget/EditText;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {v3, v4, v0, v5, v2}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->mErrorView:Landroid/widget/TextView;

    iget v2, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->mErrorTextAppearance:I

    .line 6
    invoke-static {v0, v2}, Landroidx/core/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    .line 7
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v0, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->d:Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;

    const/4 v3, 0x3

    if-ne v2, v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->h:Landroid/widget/LinearLayout;

    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->mEditText:Landroid/widget/EditText;

    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :goto_1
    iget-object v1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->mErrorView:Landroid/widget/TextView;

    .line 14
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->mErrorView:Landroid/widget/TextView;

    .line 15
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public isErrorEnabled()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->a:Z

    return p0
.end method

.method public setBackground(Z)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->mEditText:Landroid/widget/EditText;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->mErrorView:Landroid/widget/TextView;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->d:Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;

    .line 4
    sget-object v2, Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;->BUBBLE:Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;

    if-ne v1, v2, :cond_2

    if-eqz p1, :cond_1

    iget p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->b:I

    goto :goto_0

    :cond_1
    iget p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->e:I

    .line 5
    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    iget p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->c:I

    goto :goto_1

    :cond_3
    iget p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->f:I

    .line 7
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->mEditText:Landroid/widget/EditText;

    .line 8
    instance-of v0, p1, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {p1}, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->isUnderscore()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->mEditText:Landroid/widget/EditText;

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_4
    :goto_2
    return-void
.end method

.method public setEditText(Landroid/widget/EditText;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->mEditText:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    sget-object p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->k:Ljava/lang/String;

    const-string p1, "We already have an EditText, can only have one"

    .line 2
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->mEditText:Landroid/widget/EditText;

    .line 7
    invoke-virtual {p1}, Landroid/widget/TextView;->getImeOptions()I

    move-result p1

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->mEditText:Landroid/widget/EditText;

    const/high16 v1, 0x2000000

    or-int/2addr p1, v1

    .line 8
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setImeOptions(I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->d:Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;

    .line 10
    sget-object v0, Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;->BUBBLE:Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->mEditText:Landroid/widget/EditText;

    iget v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->e:I

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->mEditText:Landroid/widget/EditText;

    iget v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->f:I

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->initErrorView()V

    return-void
.end method

.method public setError(Ljava/lang/CharSequence;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->mEditText:Landroid/widget/EditText;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->mErrorView:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->a:Z

    if-nez v0, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->mErrorView:Landroid/widget/TextView;

    .line 5
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->mErrorView:Landroid/widget/TextView;

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 7
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v1, 0xc8

    .line 8
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz v0, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 9
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v1, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout$a;

    invoke-direct {v1, p0, v0}, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout$a;-><init>(Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;Z)V

    .line 10
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    if-eqz v0, :cond_2

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->isHapticFeedbackEnabled()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->j:Z

    if-eqz p1, :cond_2

    iget p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->i:I

    const/4 v0, 0x0

    .line 21
    invoke-static {p0, p1, v0}, Lcom/hihonor/uikit/hwcommon/utils/HwVibrateUtil;->vibratorEx(Landroid/view/View;II)Z

    :cond_2
    const/16 p1, 0x800

    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public setErrorEnabled(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->a:Z

    if-eq p1, v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->mErrorView:Landroid/widget/TextView;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->mErrorView:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/16 v1, 0x8

    .line 5
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->a:Z

    :cond_3
    :goto_2
    return-void
.end method

.method public setHint(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->mEditText:Landroid/widget/EditText;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const/16 p1, 0x800

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void
.end method

.method public setVibrationEnabled(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwErrorTipTextLayout;->j:Z

    return-void
.end method

.method public updateEditTextMargin(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    new-instance p0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public updateRelativeLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/widget/RelativeLayout$LayoutParams;
    .locals 0

    if-nez p1, :cond_0

    .line 1
    new-instance p0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 p1, -0x2

    invoke-direct {p0, p1, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    return-object p0

    .line 3
    :cond_0
    instance-of p0, p1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz p0, :cond_1

    .line 4
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    return-object p1

    .line 6
    :cond_1
    new-instance p0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method
