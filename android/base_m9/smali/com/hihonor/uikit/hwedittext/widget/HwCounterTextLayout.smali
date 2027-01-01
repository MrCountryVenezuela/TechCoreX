.class public Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;
.super Landroid/widget/LinearLayout;
.source "HwCounterTextLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout$d;,
        Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout$c;,
        Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout$b;
    }
.end annotation


# static fields
.field private static final p:Ljava/lang/String; = "HwCounterTextLayout"

.field private static final q:I = 0x3

.field private static final r:F = 0.9f

.field private static final s:I = 0x32

.field private static final t:I = -0x1


# instance fields
.field private a:Landroid/widget/EditText;

.field private b:Landroid/widget/TextView;

.field private c:Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:Landroid/view/animation/Animation;

.field private l:Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout$c;

.field private m:Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout$b;

.field private n:I

.field private o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7f04033b

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-static {p1, p3}, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x19

    iput p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->n:I

    .line 43
    invoke-super {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static a(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1

    const v0, 0x7f13027e

    .line 4
    invoke-static {p0, p1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetCompat;->wrapContext(Landroid/content/Context;II)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;)Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->c:Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;

    return-object p0
.end method

.method private a()V
    .locals 4

    .line 34
    new-instance v0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout$a;-><init>(Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->b:Landroid/widget/TextView;

    iget v1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->d:I

    .line 43
    invoke-static {v0, v1}, Landroidx/core/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->b:Landroid/widget/TextView;

    const/16 v1, 0x11

    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 45
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->c:Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;

    .line 46
    sget-object v2, Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;->BUBBLE:Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;

    const v3, 0x800055

    if-ne v1, v2, :cond_1

    .line 47
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->b:Landroid/widget/TextView;

    .line 57
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 6
    sget-object v1, Lcom/hihonor/uikit/hwedittext/R$styleable;->HwCounterTextLayout:[I

    const v2, 0x7f13041c

    invoke-virtual {p1, p2, v1, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 10
    sget p2, Lcom/hihonor/uikit/hwedittext/R$styleable;->HwCounterTextLayout_hwCounterTextAppearance:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->d:I

    .line 11
    sget p2, Lcom/hihonor/uikit/hwedittext/R$styleable;->HwCounterTextLayout_hwShapeMode:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    .line 12
    invoke-static {}, Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;->values()[Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;

    move-result-object v1

    aget-object p2, v1, p2

    iput-object p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->c:Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;

    .line 13
    sget p2, Lcom/hihonor/uikit/hwedittext/R$styleable;->HwCounterTextLayout_hwLinearEditBg:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->h:I

    .line 14
    sget p2, Lcom/hihonor/uikit/hwedittext/R$styleable;->HwCounterTextLayout_hwErrorResBg:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->f:I

    .line 15
    sget p2, Lcom/hihonor/uikit/hwedittext/R$styleable;->HwCounterTextLayout_hwEditTextBg:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->g:I

    .line 16
    sget p2, Lcom/hihonor/uikit/hwedittext/R$styleable;->HwCounterTextLayout_hwMaxLength:I

    const/4 v1, -0x1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->e:I

    .line 17
    sget p2, Lcom/hihonor/uikit/hwedittext/R$styleable;->HwCounterTextLayout_hwErrorLinearEditBg:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->i:I

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f070585

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    .line 19
    sget v1, Lcom/hihonor/uikit/hwedittext/R$styleable;->HwCounterTextLayout_hnRelativeMargin:I

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->j:I

    .line 20
    sget p2, Lcom/hihonor/uikit/hwedittext/R$styleable;->HwCounterTextLayout_hwIsVibrationEnabled:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->o:Z

    .line 21
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result p1

    if-nez p1, :cond_0

    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 28
    :cond_0
    new-instance p1, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout$d;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout$d;-><init>(Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout$a;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07057d

    .line 31
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    const v0, 0x7f07057c

    .line 32
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 33
    invoke-virtual {p0, p2, p3, p1, p3}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;Ljava/lang/CharSequence;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->a(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->setBackground(Z)V

    return-void
.end method

.method private a(Ljava/lang/CharSequence;)V
    .locals 4

    iget v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->e:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 59
    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->setError(Ljava/lang/CharSequence;)V

    return-void

    .line 62
    :cond_0
    instance-of v0, p1, Landroid/text/Editable;

    if-nez v0, :cond_1

    return-void

    .line 65
    :cond_1
    check-cast p1, Landroid/text/Editable;

    .line 66
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iget v1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->e:I

    if-le v0, v1, :cond_4

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    .line 68
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    iget v1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->e:I

    .line 69
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-interface {p1, v1, v3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    iget-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    iget v1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->e:I

    if-le v0, v1, :cond_2

    move v0, v1

    .line 70
    :cond_2
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->k:Landroid/view/animation/Animation;

    if-nez p1, :cond_3

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f010034

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->k:Landroid/view/animation/Animation;

    .line 73
    new-instance p1, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout$b;

    invoke-direct {p1, p0, v2}, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout$b;-><init>(Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout$a;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->m:Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout$b;

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->k:Landroid/view/animation/Animation;

    if-eqz v0, :cond_3

    .line 75
    invoke-virtual {v0, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_3
    iget-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->m:Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout$b;

    const/4 v0, 0x1

    .line 78
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout$b;->a(Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout$b;Z)Z

    iget-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->k:Landroid/view/animation/Animation;

    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->isHapticFeedbackEnabled()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->o:Z

    if-eqz p1, :cond_6

    iget p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->n:I

    const/4 v0, 0x0

    .line 81
    invoke-static {p0, p1, v0}, Lcom/hihonor/uikit/hwcommon/utils/HwVibrateUtil;->vibratorEx(Landroid/view/View;II)Z

    goto :goto_0

    :cond_4
    int-to-float p1, v0

    int-to-float v1, v1

    const v3, 0x3f666666    # 0.9f

    mul-float/2addr v1, v3

    cmpl-float p1, p1, v1

    if-ltz p1, :cond_5

    .line 84
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " / "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->e:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->setError(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 86
    :cond_5
    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->setError(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    return-object p0
.end method

.method private b()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->b:Landroid/widget/TextView;

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 3
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    .line 4
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->b:Landroid/widget/TextView;

    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->b:Landroid/widget/TextView;

    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07057e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int/2addr v1, v2

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result p0

    .line 11
    invoke-virtual {v1, v2, v3, p0, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_1
    return-void
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->b()V

    return-void
.end method

.method public static synthetic d(Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->b:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic e(Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->d:I

    return p0
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;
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

    const-class v1, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;

    .line 3
    invoke-static {p0, v1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;

    if-eqz v0, :cond_0

    .line 6
    check-cast p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private setBackground(Z)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->c:Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;

    .line 1
    sget-object v1, Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;->BUBBLE:Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->f:I

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->g:I

    .line 2
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 3
    invoke-direct {p0}, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->b()V

    goto :goto_3

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    .line 4
    instance-of v1, v0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->isUnderscore()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    if-eqz p1, :cond_4

    iget p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->i:I

    goto :goto_2

    :cond_4
    iget p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->h:I

    .line 5
    :goto_2
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_3
    return-void
.end method

.method private setEditText(Landroid/widget/EditText;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    const-string p0, "HwCounterTextLayout"

    const-string p1, "setEditText: We already have an EditText, can only have one"

    .line 2
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    .line 7
    invoke-virtual {p1}, Landroid/widget/TextView;->getImeOptions()I

    move-result p1

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    const/high16 v1, 0x2000000

    or-int/2addr p1, v1

    .line 8
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setImeOptions(I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->c:Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;

    .line 10
    sget-object v0, Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;->BUBBLE:Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    iget p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->g:I

    .line 11
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    iget p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->h:I

    .line 13
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Landroid/widget/EditText;

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    .line 2
    move-object p2, p1

    check-cast p2, Landroid/widget/EditText;

    invoke-direct {p0, p2}, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->setEditText(Landroid/widget/EditText;)V

    .line 4
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p2, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p3, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->c:Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;

    .line 5
    sget-object v0, Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;->LINEAR:Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;

    if-ne p3, v0, :cond_0

    .line 6
    new-instance p3, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x10

    .line 7
    invoke-virtual {p3, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->j:I

    .line 8
    invoke-virtual {p3, v0}, Landroid/view/View;->setMinimumHeight(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 10
    invoke-virtual {p3, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 13
    :cond_0
    new-instance p3, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    :goto_0
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p3, p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 16
    invoke-super {p0, p3, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 18
    invoke-direct {p0}, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->a()V

    goto :goto_1

    .line 21
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    return-void
.end method

.method public getEditText()Landroid/widget/EditText;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    return-object p0
.end method

.method public getError()Ljava/lang/CharSequence;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->b:Landroid/widget/TextView;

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

    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public getMaxLength()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->e:I

    return p0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->c:Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;

    .line 5
    sget-object p3, Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;->BUBBLE:Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;

    if-ne p2, p3, :cond_1

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    const/4 p4, 0x0

    invoke-virtual {p2, p4, p4, p3, p1}, Landroid/view/View;->layout(IIII)V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->l:Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout$c;

    if-nez p1, :cond_2

    .line 12
    new-instance p1, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout$c;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout$c;-><init>(Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout$a;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->l:Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout$c;

    iget-object p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    .line 15
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    .line 16
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public setError(Ljava/lang/CharSequence;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->b:Landroid/widget/TextView;

    if-nez v0, :cond_0

    goto :goto_2

    .line 4
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->b:Landroid/widget/TextView;

    .line 5
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    .line 6
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->b:Landroid/widget/TextView;

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 8
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v1, 0x32

    .line 9
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 10
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->c:Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;

    .line 12
    sget-object v0, Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;->BUBBLE:Lcom/hihonor/uikit/hwedittext/widget/HwShapeMode;

    if-ne p1, v0, :cond_3

    .line 13
    invoke-direct {p0}, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->b()V

    :cond_3
    const/16 p1, 0x800

    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_4
    :goto_2
    return-void
.end method

.method public setHint(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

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

.method public setMaxLength(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->e:I

    return-void
.end method

.method public setVibrationEnabled(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->o:Z

    return-void
.end method
