.class public Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;
.super Lcom/google/android/material/floatingactionbutton/FloatingActionButton;
.source "HwFloatingActionButton.java"


# annotations
.annotation runtime Landroid/widget/RemoteViews$RemoteView;
.end annotation


# static fields
.field private static final D:I = 0x1

.field private static final E:Ljava/lang/String; = "HwFloatingActionButton"

.field private static final F:I = 0x1

.field private static final G:I = 0x9

.field private static final H:I = 0x1c

.field private static final I:I = 0x32

.field private static final J:I = 0x13

.field private static final K:I = 0x1e

.field private static final L:I = 0x96

.field private static final M:I = 0x4

.field private static final N:F = 2.0f

.field private static final O:I = 0x3


# instance fields
.field private A:Landroid/graphics/Rect;

.field private final B:Lcom/hihonor/hwfabengine/FloatingActionButtonAnimationListener;

.field private final C:Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener$OnZoomAnimatorListener;

.field private a:Z

.field private b:[I

.field private c:[I

.field private d:[I

.field private e:Lcom/hihonor/uikit/hwgradientroundblurdrawable/drawable/HwGradientRoundBlurDrawable;

.field private f:Lcom/hihonor/hwfabengine/FloatingActionButtonDrawable;

.field private g:Ljava/lang/String;

.field private h:F

.field private i:F

.field private j:Lcom/hihonor/hwfabengine/FloatingActionButtonAnimationListener;

.field private k:F

.field private l:I

.field private m:Landroid/view/PointerIcon;

.field private n:Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;

.field private o:F

.field private p:F

.field private q:I

.field private r:I

.field private s:I

.field private t:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

.field private u:I

.field private v:I

.field private w:Z

.field private x:Landroid/content/res/ColorStateList;

.field private y:I

.field private z:Z


# direct methods
.method public static synthetic $r8$lambda$B-Cpj_nYbjYqSyYM5Jj9_m4mreo(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->a()V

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
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7f04037b

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-static {p1, p3}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->a:Z

    filled-new-array {p1, p1}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->b:[I

    filled-new-array {p1, p1}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->c:[I

    filled-new-array {p1, p1}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->d:[I

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->h:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->i:F

    .line 56
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->A:Landroid/graphics/Rect;

    .line 58
    new-instance v0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton$a;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton$a;-><init>(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->B:Lcom/hihonor/hwfabengine/FloatingActionButtonAnimationListener;

    .line 76
    new-instance v0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton$b;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton$b;-><init>(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->C:Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener$OnZoomAnimatorListener;

    .line 133
    invoke-super {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 134
    invoke-virtual {p0, p1}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    return-void
.end method

.method private a(F)I
    .locals 2

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr p1, p0

    if-ltz v0, :cond_0

    add-float/2addr p1, v1

    :goto_0
    float-to-int p0, p1

    goto :goto_1

    :cond_0
    sub-float/2addr p1, v1

    goto :goto_0

    :goto_1
    return p0
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->l:I

    return p1
.end method

.method private static a(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1

    const v0, 0x7f130280

    .line 5
    invoke-static {p0, p1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetCompat;->wrapContext(Landroid/content/Context;II)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;)Lcom/hihonor/hwfabengine/FloatingActionButtonAnimationListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->j:Lcom/hihonor/hwfabengine/FloatingActionButtonAnimationListener;

    return-object p0
.end method

.method private synthetic a()V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->x:Landroid/content/res/ColorStateList;

    if-nez v0, :cond_1

    iget v1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->y:I

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->t:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    .line 74
    invoke-virtual {v2, v1}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setCustomizeBlurMaskColor(I)V

    goto :goto_0

    .line 75
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getBackgroundTintList()Landroid/content/res/ColorStateList;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 76
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getBackgroundTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->t:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    .line 82
    invoke-virtual {v1, v0}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setCustomizeBlurMaskColor(I)V

    :cond_2
    iget-object v2, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->t:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float v7, v0, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setBlurOutLine(IIIIF)V

    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->v:I

    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_3
    iget-object p0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->t:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    const/4 v0, 0x1

    .line 89
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setViewBlurEnable(Z)Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1d
    .end annotation

    .line 6
    sget-object v0, Lcom/hihonor/uikit/hwfloatingactionbutton/R$styleable;->HwFloatingActionButton:[I

    const v1, 0x7f13043e

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 8
    sget p2, Lcom/hihonor/uikit/hwfloatingactionbutton/R$styleable;->HwFloatingActionButton_hwFabTitleString:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->g:Ljava/lang/String;

    .line 9
    sget p2, Lcom/hihonor/uikit/hwfloatingactionbutton/R$styleable;->HwFloatingActionButton_hnFabIsTranslucent:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->z:Z

    .line 10
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->a(Landroid/content/res/TypedArray;)V

    .line 11
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->b(Landroid/content/res/TypedArray;)V

    .line 12
    new-instance p2, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;

    invoke-direct {p2, p0}, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->n:Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;

    iget-object p3, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->C:Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener$OnZoomAnimatorListener;

    .line 13
    invoke-virtual {p2, p3}, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->setOnAnimatorListener(Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener$OnZoomAnimatorListener;)V

    iget-object p2, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->n:Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;

    .line 14
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 15
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private a(Landroid/content/res/TypedArray;)V
    .locals 2

    .line 16
    sget v0, Lcom/hihonor/uikit/hwfloatingactionbutton/R$styleable;->HwFloatingActionButton_hnMinShadowOffset:I

    const/high16 v1, 0x41980000    # 19.0f

    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->o:F

    .line 18
    sget v0, Lcom/hihonor/uikit/hwfloatingactionbutton/R$styleable;->HwFloatingActionButton_hnMaxShadowOffset:I

    const/high16 v1, 0x41f00000    # 30.0f

    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->p:F

    .line 20
    sget v0, Lcom/hihonor/uikit/hwfloatingactionbutton/R$styleable;->HwFloatingActionButton_hnMinShadowRadius:I

    const/16 v1, 0x1c

    .line 21
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->q:I

    .line 22
    sget v0, Lcom/hihonor/uikit/hwfloatingactionbutton/R$styleable;->HwFloatingActionButton_hnMaxShadowRadius:I

    const/16 v1, 0x32

    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->r:I

    .line 24
    sget v0, Lcom/hihonor/uikit/hwfloatingactionbutton/R$styleable;->HwFloatingActionButton_hnShadowOffsetY:I

    const/high16 v1, 0x40400000    # 3.0f

    .line 25
    invoke-direct {p0, v1}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->a(F)I

    move-result v1

    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->s:I

    iget p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->o:F

    iput p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->k:F

    iget p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->q:I

    iput p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->l:I

    return-void
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 7

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->a:Z

    if-nez v0, :cond_0

    return-void

    .line 47
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getCustomSize()I

    move-result v0

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    shr-int/lit8 v1, v1, 0x1

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    shr-int/lit8 v2, v2, 0x1

    iget v3, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->h:F

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-eqz v3, :cond_1

    int-to-float v3, v1

    int-to-float v5, v2

    .line 53
    invoke-virtual {p1, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget v3, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->h:F

    neg-float v3, v3

    .line 54
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    move v3, v1

    move v5, v2

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    move v5, v3

    .line 58
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v6, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->k:F

    neg-float v6, v6

    int-to-float v3, v3

    sub-float/2addr v6, v3

    iget v3, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->s:I

    neg-int v3, v3

    sub-int/2addr v3, v5

    int-to-float v3, v3

    .line 59
    invoke-virtual {p1, v6, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget v3, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->i:F

    int-to-float v0, v0

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v0, v5

    .line 60
    invoke-virtual {p1, v3, v3, v0, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->e:Lcom/hihonor/uikit/hwgradientroundblurdrawable/drawable/HwGradientRoundBlurDrawable;

    .line 61
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hwgradientroundblurdrawable/drawable/HwGradientRoundBlurDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 62
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget p0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->h:F

    cmpl-float v0, p0, v4

    if-eqz v0, :cond_2

    .line 64
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->rotate(F)V

    neg-int p0, v1

    int-to-float p0, p0

    neg-int v0, v2

    int-to-float v0, v0

    .line 65
    invoke-virtual {p1, p0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_2
    return-void
.end method

.method private a(Landroid/view/ViewParent;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 67
    :cond_0
    instance-of p0, p1, Landroid/view/ViewGroup;

    if-eqz p0, :cond_1

    .line 68
    check-cast p1, Landroid/view/ViewGroup;

    const/4 p0, 0x0

    .line 69
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 70
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;F)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->setAnimatorValue(F)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;[I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->a([I)V

    return-void
.end method

.method private a(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->a:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->b:[I

    .line 92
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->a([I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->c:[I

    .line 94
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->a([I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private a([I)V
    .locals 4

    const/4 v0, 0x0

    .line 30
    aget v1, p1, v0

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    aget v1, p1, v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->e:Lcom/hihonor/uikit/hwgradientroundblurdrawable/drawable/HwGradientRoundBlurDrawable;

    const/4 v2, 0x4

    if-nez v1, :cond_0

    .line 32
    new-instance v1, Lcom/hihonor/uikit/hwgradientroundblurdrawable/drawable/HwGradientRoundBlurDrawable;

    iget v3, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->k:F

    float-to-int v3, v3

    invoke-direct {v1, p1, v2, v3}, Lcom/hihonor/uikit/hwgradientroundblurdrawable/drawable/HwGradientRoundBlurDrawable;-><init>([III)V

    iput-object v1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->e:Lcom/hihonor/uikit/hwgradientroundblurdrawable/drawable/HwGradientRoundBlurDrawable;

    goto :goto_0

    :cond_0
    iget v3, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->k:F

    float-to-int v3, v3

    .line 35
    invoke-virtual {v1, p1, v2, v3}, Lcom/hihonor/uikit/hwgradientroundblurdrawable/drawable/HwGradientRoundBlurDrawable;->setParams([III)V

    :goto_0
    iget-object v1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->e:Lcom/hihonor/uikit/hwgradientroundblurdrawable/drawable/HwGradientRoundBlurDrawable;

    iget v2, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->s:I

    .line 37
    invoke-virtual {v1, v2}, Lcom/hihonor/uikit/hwgradientroundblurdrawable/drawable/HwGradientRoundBlurDrawable;->setCoverCircleOffset(I)V

    .line 38
    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->d:[I

    .line 39
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getCustomSize()I

    move-result p1

    int-to-float p1, p1

    iget v1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->k:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    add-float/2addr p1, v1

    float-to-int p1, p1

    iget-object v1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->e:Lcom/hihonor/uikit/hwgradientroundblurdrawable/drawable/HwGradientRoundBlurDrawable;

    iget v2, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->l:I

    .line 41
    invoke-virtual {v1, v2}, Lcom/hihonor/uikit/hwgradientroundblurdrawable/drawable/HwGradientRoundBlurDrawable;->setRadius(I)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->e:Lcom/hihonor/uikit/hwgradientroundblurdrawable/drawable/HwGradientRoundBlurDrawable;

    .line 42
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v0, v0, p1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_1
    return-void
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;F)F
    .locals 0

    .line 2
    iput p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->k:F

    return p1
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;)Lcom/hihonor/uikit/hwgradientroundblurdrawable/drawable/HwGradientRoundBlurDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->e:Lcom/hihonor/uikit/hwgradientroundblurdrawable/drawable/HwGradientRoundBlurDrawable;

    return-object p0
.end method

.method private b(F)V
    .locals 10

    iget-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->t:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->w:Z

    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getCustomSize()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    mul-float/2addr p1, v0

    iget-object v2, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->A:Landroid/graphics/Rect;

    sub-float v3, v0, p1

    float-to-int v3, v3

    add-float/2addr v0, p1

    float-to-int p1, v0

    .line 16
    invoke-virtual {v2, v3, v3, p1, p1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v4, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->t:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    iget-object p0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->A:Landroid/graphics/Rect;

    .line 18
    iget v5, p0, Landroid/graphics/Rect;->left:I

    iget v6, p0, Landroid/graphics/Rect;->top:I

    iget v7, p0, Landroid/graphics/Rect;->right:I

    iget v8, p0, Landroid/graphics/Rect;->bottom:I

    .line 19
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    int-to-float p0, p0

    div-float v9, p0, v1

    .line 20
    invoke-virtual/range {v4 .. v9}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setBlurOutLine(IIIIF)V

    :cond_0
    return-void
.end method

.method private b(Landroid/content/res/TypedArray;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->b:[I

    .line 3
    sget v1, Lcom/hihonor/uikit/hwfloatingactionbutton/R$styleable;->HwFloatingActionButton_hwFabShadowStartColor:I

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    aput v1, v0, v2

    iget-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->b:[I

    .line 4
    sget v1, Lcom/hihonor/uikit/hwfloatingactionbutton/R$styleable;->HwFloatingActionButton_hwFabShadowEndColor:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    const/4 v3, 0x1

    aput v1, v0, v3

    iget-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->b:[I

    .line 5
    aget v1, v0, v2

    if-eqz v1, :cond_0

    aget v1, v0, v3

    if-eqz v1, :cond_0

    iput-boolean v3, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->a:Z

    .line 7
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->a([I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->c:[I

    .line 8
    sget v1, Lcom/hihonor/uikit/hwfloatingactionbutton/R$styleable;->HwFloatingActionButton_hwFabDisabledShadowStartColor:I

    .line 9
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    aput v1, v0, v2

    iget-object p0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->c:[I

    .line 10
    sget v0, Lcom/hihonor/uikit/hwfloatingactionbutton/R$styleable;->HwFloatingActionButton_hwFabDisabledShadowEndColor:I

    .line 11
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    aput p1, p0, v3

    :cond_0
    return-void
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->w:Z

    return p0
.end method

.method public static synthetic d(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->p:F

    return p0
.end method

.method public static synthetic e(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->o:F

    return p0
.end method

.method public static synthetic f(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->r:I

    return p0
.end method

.method public static synthetic g(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->q:I

    return p0
.end method

.method private getLabelView()Lcom/hihonor/uikit/hwtextview/widget/HwTextView;
    .locals 2

    const v0, 0x7f0902d4

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static synthetic h(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->b:[I

    return-object p0
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    move-result v0

    const-class v1, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    .line 3
    invoke-static {p0, v1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    if-eqz v0, :cond_0

    .line 6
    check-cast p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private setAnimatorValue(F)V
    .locals 0

    iput p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->i:F

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->b(F)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public drawableStateChanged()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->drawableStateChanged()V

    iget-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->t:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->w:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->x:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->y:I

    if-nez v0, :cond_2

    .line 9
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getBackgroundTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->t:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    .line 15
    invoke-virtual {v1, v0}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setCustomizeBlurMaskColor(I)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->t:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setViewBlurEnable(Z)Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    :cond_3
    :goto_1
    return-void
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->g:Ljava/lang/String;

    return-object p0
.end method

.method public hasOverlappingRendering()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->onAttachedToWindow()V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->a(Landroid/view/ViewParent;)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->a(Landroid/graphics/Canvas;)V

    .line 2
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getCustomSize()I

    move-result v0

    div-int/lit8 v3, v0, 0x2

    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getCustomSize()I

    move-result v0

    div-int/lit8 v4, v0, 0x2

    const v2, 0x3f8ccccd    # 1.1f

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/hihonor/uikit/hwcommon/utils/HnHoverUtil;->getAnimateFabIcon(Landroid/view/View;FIIII)Landroid/view/PointerIcon;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->m:Landroid/view/PointerIcon;

    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 6
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x18
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPointerIcon()Landroid/view/PointerIcon;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->m:Landroid/view/PointerIcon;

    if-eqz v0, :cond_0

    return-object v0

    .line 4
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/16 v2, 0x96

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->f:Lcom/hihonor/hwfabengine/FloatingActionButtonDrawable;

    if-eqz v0, :cond_2

    .line 19
    invoke-virtual {v0}, Lcom/hihonor/hwfabengine/FloatingActionButtonDrawable;->startAnimatorUp()V

    .line 21
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->isHovered()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->n:Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;

    if-eqz v0, :cond_6

    .line 22
    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->setDuration(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->n:Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;

    .line 23
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->startHoverEnterAnim()V

    goto :goto_0

    .line 24
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->isHovered()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->n:Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;

    if-eqz v1, :cond_4

    .line 25
    invoke-virtual {v1, v2}, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->setDuration(I)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->n:Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;

    .line 26
    invoke-virtual {v1}, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->startHoverExitAnim()V

    :cond_4
    iget-object v1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->f:Lcom/hihonor/hwfabengine/FloatingActionButtonDrawable;

    if-eqz v1, :cond_5

    .line 29
    invoke-virtual {v1}, Lcom/hihonor/hwfabengine/FloatingActionButtonDrawable;->startAnimatorDown()V

    .line 31
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->isHapticFeedbackEnabled()Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0xe

    .line 32
    invoke-static {p0, v1, v0}, Lcom/hihonor/uikit/hwcommon/utils/HwVibrateUtil;->vibratorEx(Landroid/view/View;II)Z

    .line 49
    :cond_6
    :goto_0
    invoke-super {p0, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public setDisabledShadowColors([I)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    array-length v0, p1

    iget-object v1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->b:[I

    array-length v1, v1

    if-ne v0, v1, :cond_0

    .line 2
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->c:[I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->a:Z

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->c:[I

    .line 5
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->a([I)V

    :cond_0
    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->a(Z)V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lcom/hihonor/hwfabengine/FloatingActionButtonDrawable;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lcom/hihonor/hwfabengine/FloatingActionButtonDrawable;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hihonor/hwfabengine/FloatingActionButtonDrawable;->setAnimationListener(Lcom/hihonor/hwfabengine/FloatingActionButtonAnimationListener;)V

    .line 5
    :cond_0
    instance-of v0, p1, Lcom/hihonor/hwfabengine/FloatingActionButtonDrawable;

    if-eqz v0, :cond_1

    .line 6
    move-object v0, p1

    check-cast v0, Lcom/hihonor/hwfabengine/FloatingActionButtonDrawable;

    iput-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->f:Lcom/hihonor/hwfabengine/FloatingActionButtonDrawable;

    .line 7
    invoke-virtual {v0}, Lcom/hihonor/hwfabengine/FloatingActionButtonDrawable;->getAnimationListener()Lcom/hihonor/hwfabengine/FloatingActionButtonAnimationListener;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->j:Lcom/hihonor/hwfabengine/FloatingActionButtonAnimationListener;

    iget-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->f:Lcom/hihonor/hwfabengine/FloatingActionButtonDrawable;

    iget-object v1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->B:Lcom/hihonor/hwfabengine/FloatingActionButtonAnimationListener;

    .line 8
    invoke-virtual {v0, v1}, Lcom/hihonor/hwfabengine/FloatingActionButtonDrawable;->setAnimationListener(Lcom/hihonor/hwfabengine/FloatingActionButtonAnimationListener;)V

    .line 10
    :cond_1
    invoke-super {p0, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setShadowColors([I)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    array-length v0, p1

    iget-object v1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->b:[I

    array-length v1, v1

    if-ne v0, v1, :cond_0

    .line 2
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->b:[I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->a:Z

    .line 4
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->a([I)V

    :cond_0
    return-void
.end method

.method public setShadowOffset(FF)V
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_0

    cmpl-float v0, p1, p2

    if-gtz v0, :cond_0

    iput p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->o:F

    iput p2, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->p:F

    iput p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->k:F

    iget p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->q:I

    iput p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->l:I

    iget-object p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->b:[I

    .line 5
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->a([I)V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    .line 7
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid shadow offset params"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setShadowOffsetY(I)V
    .locals 0

    iput p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->s:I

    iget-object p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->b:[I

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->a([I)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setShadowRadius(II)V
    .locals 0

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    iput p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->q:I

    iput p2, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->r:I

    iget p2, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->o:F

    iput p2, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->k:F

    iput p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->l:I

    iget-object p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->b:[I

    .line 5
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->a([I)V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    .line 7
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid shadow radius params"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->g:Ljava/lang/String;

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->getLabelView()Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->g:Ljava/lang/String;

    .line 4
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p0, 0x1

    const/4 v0, 0x2

    const/16 v1, 0x9

    .line 5
    invoke-virtual {p1, v1, p0, v0}, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->setAutoTextInfo(III)V

    :cond_0
    return-void
.end method

.method public setViewBlurEnable(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->setViewBlurEnable(ZI)V

    return-void
.end method

.method public setViewBlurEnable(ZI)V
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const-string v2, "HwFloatingActionButton"

    if-ge v0, v1, :cond_0

    const-string p0, "SDK version below U is temporary unsupported for this widget!"

    .line 4
    invoke-static {v2, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->isDeviceBlurAbilityOn(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 10
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    and-int/lit8 v0, v0, 0x30

    iget-boolean v1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->z:Z

    if-nez v1, :cond_2

    const/16 v1, 0x20

    if-ne v0, v1, :cond_2

    const/16 v0, 0x69

    iput v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->u:I

    goto :goto_0

    :cond_2
    const/16 v0, 0x65

    iput v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->u:I

    :goto_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->t:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    .line 18
    new-instance v0, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget v4, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->u:I

    invoke-direct {v0, v3, p0, v4}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->t:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    .line 19
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setNeedClipToOutLine(Z)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->x:Landroid/content/res/ColorStateList;

    iput v1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->y:I

    if-eqz p2, :cond_4

    .line 25
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->x:Landroid/content/res/ColorStateList;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 27
    :catch_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/Context;->getColor(I)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->y:I

    :cond_4
    :goto_1
    if-eqz p1, :cond_6

    .line 31
    new-instance p2, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;)V

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 53
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :cond_5
    const-string v0, "not laid out"

    .line 55
    invoke-static {v2, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    new-instance v0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton$c;

    invoke-direct {v0, p0, p2}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton$c;-><init>(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_2

    .line 68
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_7

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iget v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->v:I

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_7
    :goto_2
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->w:Z

    return-void
.end method

.method public updateShadowRotation(F)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->e:Lcom/hihonor/uikit/hwgradientroundblurdrawable/drawable/HwGradientRoundBlurDrawable;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->h:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_0

    iput p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->h:F

    .line 5
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->e:Lcom/hihonor/uikit/hwgradientroundblurdrawable/drawable/HwGradientRoundBlurDrawable;

    if-eq v0, p1, :cond_1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
