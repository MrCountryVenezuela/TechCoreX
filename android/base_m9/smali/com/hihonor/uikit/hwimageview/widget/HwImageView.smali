.class public Lcom/hihonor/uikit/hwimageview/widget/HwImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "HwImageView.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# annotations
.annotation runtime Landroid/widget/RemoteViews$RemoteView;
.end annotation


# static fields
.field private static final A:F = 1.0f

.field private static final B:F = 2.6f

.field private static final C:F = 0.1f

.field private static final D:F = 1.0E-6f

.field private static final E:F = 4.0f

.field public static final PARALLAX_STYLE_NONE:I = 0x0

.field public static final PARALLAX_STYLE_VERTICAL_OFFSET:I = 0x1

.field private static final q:Ljava/lang/String; = "HwImageView"

.field private static final r:I = 0x5

.field private static final s:I = 0x2

.field private static final t:I = 0x0

.field private static final u:I = 0x9

.field private static final v:I = 0x0

.field private static final w:I = 0x1

.field private static final x:I = 0x2

.field private static final y:I = 0x3

.field private static final z:I = 0x4


# instance fields
.field private a:Lcom/hihonor/uikit/hwimageview/widget/HwParallaxStyle;

.field private b:[I

.field private c:[I

.field private d:I

.field private e:Z

.field private f:Z

.field private g:Landroid/graphics/drawable/LayerDrawable;

.field private h:Landroid/content/Context;

.field private i:F

.field private j:F

.field private k:Z

.field private l:F

.field private m:F

.field protected mDragDownTransition:Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition;

.field private n:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;

.field private o:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnZoomEventListener;

.field private p:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x2

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->b:[I

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->c:[I

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->d:I

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->e:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->f:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->g:Landroid/graphics/drawable/LayerDrawable;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->i:F

    iput v2, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->j:F

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->k:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->l:F

    iput v0, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->m:F

    iput-object v1, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->n:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;

    .line 53
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 54
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x2

    new-array v0, p3, [I

    iput-object v0, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->b:[I

    new-array p3, p3, [I

    iput-object p3, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->c:[I

    const/4 p3, 0x0

    iput p3, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->d:I

    iput-boolean p3, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->e:Z

    iput-boolean p3, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->f:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->g:Landroid/graphics/drawable/LayerDrawable;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->i:F

    iput v1, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->j:F

    iput-boolean p3, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->k:Z

    const/4 p3, 0x0

    iput p3, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->l:F

    iput p3, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->m:F

    iput-object v0, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->n:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;

    .line 119
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private a(FF[FLandroid/view/MotionEvent;)I
    .locals 10

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    if-gtz v1, :cond_0

    .line 101
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->a(FF)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    cmpl-float v1, v1, v0

    if-lez v1, :cond_1

    .line 102
    aget v1, p3, v2

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    div-float/2addr v1, v5

    aget v5, p3, v3

    add-float/2addr v1, v5

    cmpl-float v5, v1, v4

    if-lez v5, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    move v5, v3

    move v1, v4

    :goto_0
    cmpl-float v6, p2, v0

    const/4 v7, 0x5

    const/4 v8, 0x4

    if-gtz v6, :cond_2

    .line 108
    invoke-direct {p0, p2, v0}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->a(FF)Z

    move-result v6

    if-eqz v6, :cond_3

    :cond_2
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    cmpl-float v6, v6, v0

    if-lez v6, :cond_3

    .line 109
    aget v6, p3, v7

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    div-float/2addr v6, v9

    aget v9, p3, v8

    add-float/2addr v6, v9

    cmpl-float v9, v6, v1

    if-lez v9, :cond_3

    move v5, v2

    move v1, v6

    .line 115
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    iget v9, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->i:F

    sub-float/2addr v9, v4

    int-to-float v6, v6

    mul-float/2addr v9, v6

    add-float/2addr p1, v9

    cmpg-float v9, p1, v0

    if-ltz v9, :cond_4

    .line 117
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->a(FF)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    cmpg-float p1, p1, v6

    if-gez p1, :cond_5

    .line 118
    aget p1, p3, v2

    sub-float/2addr p1, v6

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    aget v3, p3, v3

    mul-float/2addr v2, v3

    add-float/2addr p1, v2

    .line 119
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    sub-float/2addr v2, v6

    div-float/2addr p1, v2

    cmpl-float v2, p1, v1

    if-lez v2, :cond_5

    const/4 v5, 0x3

    move v1, p1

    .line 125
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    iget v2, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->i:F

    sub-float/2addr v2, v4

    int-to-float p1, p1

    mul-float/2addr v2, p1

    add-float/2addr p2, v2

    cmpg-float v2, p2, v0

    if-ltz v2, :cond_6

    .line 127
    invoke-direct {p0, p2, v0}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->a(FF)Z

    move-result p2

    if-eqz p2, :cond_7

    :cond_6
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    cmpg-float p2, p2, p1

    if-gez p2, :cond_7

    .line 128
    aget p2, p3, v7

    sub-float/2addr p2, p1

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    aget p3, p3, v8

    mul-float/2addr v0, p3

    add-float/2addr p2, v0

    .line 129
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getY()F

    move-result p3

    sub-float/2addr p3, p1

    div-float/2addr p2, p3

    cmpl-float p1, p2, v1

    if-lez p1, :cond_7

    move v1, p2

    goto :goto_1

    :cond_7
    move v8, v5

    :goto_1
    iput v1, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->j:F

    return v8
.end method

.method private a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;
    .locals 5

    .line 47
    new-instance v0, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;-><init>(Landroid/content/Context;)V

    .line 48
    invoke-super {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr p0, v2

    const/high16 v2, 0x7000000

    const/4 v3, 0x0

    .line 50
    invoke-static {v1, p0, v2, v3}, Lcom/hihonor/uikit/hwcommon/utils/HnHoverUtil;->getStateListDrawable(Landroid/content/Context;FILandroid/graphics/Rect;)Landroid/graphics/drawable/StateListDrawable;

    move-result-object p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-nez p1, :cond_0

    new-array p1, v3, [Landroid/graphics/drawable/Drawable;

    aput-object v0, p1, v2

    aput-object p0, p1, v1

    .line 56
    new-instance p0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {p0, p1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x3

    new-array v4, v4, [Landroid/graphics/drawable/Drawable;

    aput-object p1, v4, v2

    aput-object v0, v4, v1

    aput-object p0, v4, v3

    .line 59
    new-instance p0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {p0, v4}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-object p0
.end method

.method private a()V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->e:Z

    if-nez v0, :cond_0

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->e:Z

    :cond_0
    return-void
.end method

.method private a(FFF)V
    .locals 0

    .line 204
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 205
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 206
    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 207
    invoke-virtual {p0, p3}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 2

    .line 36
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 37
    instance-of v1, p1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    .line 38
    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    :goto_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->c:[I

    .line 42
    iget p1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/4 v1, 0x0

    aput p1, p0, v1

    .line 43
    iget p1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v0, 0x1

    aput p1, p0, v0

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 3
    sget-object v0, Lcom/hihonor/uikit/hwimageview/R$styleable;->HwImageView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 4
    sget p2, Lcom/hihonor/uikit/hwimageview/R$styleable;->HwImageView_hwClipToOutline:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    .line 6
    invoke-virtual {p0, p2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 9
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 13
    sget v2, Lcom/hihonor/uikit/hwimageview/R$styleable;->HwImageView_hwClickEffect:I

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->p:Z

    if-eqz v2, :cond_0

    .line 15
    invoke-direct {p0, v1}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v2

    iput-object v2, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->g:Landroid/graphics/drawable/LayerDrawable;

    .line 16
    invoke-super {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    if-eqz p2, :cond_1

    if-eqz v1, :cond_1

    .line 22
    new-instance p2, Lcom/hihonor/uikit/hwimageview/widget/HwImageView$a;

    invoke-direct {p2, p0, v1}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView$a;-><init>(Lcom/hihonor/uikit/hwimageview/widget/HwImageView;Landroid/graphics/drawable/Drawable;)V

    .line 28
    invoke-virtual {p0, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 32
    :cond_1
    sget p2, Lcom/hihonor/uikit/hwimageview/R$styleable;->HwImageView_hwParallaxStyle:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->d:I

    .line 33
    invoke-direct {p0, p2}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->setParallaxStyleEffect(I)V

    .line 35
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwimageview/widget/HwImageView;ZLandroid/view/MotionEvent;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->a(ZLandroid/view/MotionEvent;)V

    return-void
.end method

.method private a(ZLandroid/view/MotionEvent;)V
    .locals 10

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->i:F

    const v0, 0x3f8ccccd    # 1.1f

    mul-float/2addr p1, v0

    const v0, 0x40266666    # 2.6f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->i:F

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->i:F

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, p1

    sub-float/2addr p1, v0

    iput p1, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->i:F

    .line 68
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    const/16 v0, 0x9

    new-array v0, v0, [F

    .line 70
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 p1, 0x0

    .line 71
    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotX(F)V

    .line 72
    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotY(F)V

    iget v1, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->i:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v3, v1, v2

    if-ltz v3, :cond_7

    .line 73
    invoke-direct {p0, v1, v2}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->a(FF)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 p1, 0x2

    aget v1, v0, p1

    .line 80
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget v4, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->i:F

    const/4 v5, 0x0

    aget v6, v0, v5

    sub-float/2addr v4, v6

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    const/4 v3, 0x5

    aget v3, v0, v3

    .line 81
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget v6, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->i:F

    const/4 v7, 0x4

    aget v8, v0, v7

    sub-float/2addr v6, v8

    mul-float/2addr v4, v6

    sub-float/2addr v3, v4

    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    .line 84
    invoke-direct {p0, v1, v3, v0, p2}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->a(FF[FLandroid/view/MotionEvent;)I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_3

    .line 86
    invoke-direct {p0, v0, p2, v9}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->a([FLandroid/view/MotionEvent;Z)V

    goto :goto_1

    :cond_3
    if-ne v8, p1, :cond_4

    .line 88
    invoke-direct {p0, v0, p2, v5}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->a([FLandroid/view/MotionEvent;Z)V

    goto :goto_1

    :cond_4
    const/4 p1, 0x3

    if-ne v8, p1, :cond_5

    .line 90
    invoke-direct {p0, v0, p2, v4, v9}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->a([FLandroid/view/MotionEvent;IZ)V

    goto :goto_1

    :cond_5
    if-ne v8, v7, :cond_6

    .line 92
    invoke-direct {p0, v0, p2, v6, v5}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->a([FLandroid/view/MotionEvent;IZ)V

    goto :goto_1

    :cond_6
    iput v2, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->j:F

    iput-boolean v5, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->k:Z

    iget p1, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->i:F

    .line 96
    invoke-direct {p0, p1, v1, v3}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->a(FFF)V

    :goto_1
    return-void

    :cond_7
    :goto_2
    iput v2, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->i:F

    .line 98
    invoke-direct {p0, v2, p1, p1}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->a(FFF)V

    iput p1, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->m:F

    iput p1, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->l:F

    return-void
.end method

.method private a([FLandroid/view/MotionEvent;IZ)V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x5

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz p4, :cond_3

    iget-boolean p4, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->k:Z

    if-nez p4, :cond_2

    .line 168
    aget p4, p1, v4

    .line 169
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    iget v7, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->j:F

    aget v2, p1, v2

    sub-float v8, v7, v2

    mul-float/2addr v6, v8

    sub-float/2addr p4, v6

    int-to-float p3, p3

    iput p3, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->m:F

    cmpl-float p3, v7, v5

    if-lez p3, :cond_0

    sub-float p3, v5, v7

    div-float p3, p4, p3

    iput p3, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->l:F

    goto :goto_0

    :cond_0
    cmpl-float p3, v2, v5

    if-lez p3, :cond_1

    .line 174
    aget p3, p1, v4

    sub-float v2, v5, v2

    div-float/2addr p3, v2

    iput p3, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->l:F

    goto :goto_0

    .line 176
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->l:F

    :goto_0
    iget p3, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->j:F

    .line 178
    aget v2, p1, v3

    .line 179
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    iget v3, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->j:F

    aget p1, p1, v1

    sub-float/2addr v3, p1

    mul-float/2addr p2, v3

    sub-float/2addr v2, p2

    .line 180
    invoke-direct {p0, p3, v2, p4}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->a(FFF)V

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->k:Z

    :cond_2
    iget p1, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->i:F

    iget p2, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->m:F

    sub-float/2addr v5, p1

    mul-float/2addr p2, v5

    iget p3, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->l:F

    mul-float/2addr p3, v5

    .line 184
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->a(FFF)V

    goto :goto_2

    :cond_3
    iget-boolean p4, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->k:Z

    if-nez p4, :cond_6

    .line 187
    aget p4, p1, v3

    .line 188
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    iget v7, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->j:F

    aget v1, p1, v1

    sub-float v8, v7, v1

    mul-float/2addr v6, v8

    sub-float/2addr p4, v6

    cmpl-float v6, v7, v5

    if-lez v6, :cond_4

    sub-float v1, v5, v7

    div-float v1, p4, v1

    iput v1, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->m:F

    goto :goto_1

    :cond_4
    cmpl-float v6, v1, v5

    if-lez v6, :cond_5

    .line 192
    aget v3, p1, v3

    sub-float v1, v5, v1

    div-float/2addr v3, v1

    iput v3, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->m:F

    goto :goto_1

    .line 194
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->m:F

    :goto_1
    int-to-float p3, p3

    iput p3, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->l:F

    iget p3, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->j:F

    .line 197
    aget v1, p1, v4

    .line 198
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    iget v3, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->j:F

    aget p1, p1, v2

    sub-float/2addr v3, p1

    mul-float/2addr p2, v3

    sub-float/2addr v1, p2

    .line 199
    invoke-direct {p0, p3, p4, v1}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->a(FFF)V

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->k:Z

    :cond_6
    iget p1, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->i:F

    iget p2, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->m:F

    sub-float/2addr v5, p1

    mul-float/2addr p2, v5

    iget p3, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->l:F

    mul-float/2addr p3, v5

    .line 203
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->a(FFF)V

    :goto_2
    return-void
.end method

.method private a([FLandroid/view/MotionEvent;Z)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p3, :cond_3

    iget-boolean p3, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->k:Z

    if-nez p3, :cond_2

    const/4 p3, 0x5

    .line 137
    aget v3, p1, p3

    .line 138
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iget v4, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->j:F

    const/4 v5, 0x4

    aget v5, p1, v5

    sub-float v6, v4, v5

    mul-float/2addr p2, v6

    sub-float/2addr v3, p2

    iput v1, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->m:F

    cmpl-float p2, v4, v2

    if-lez p2, :cond_0

    sub-float p1, v2, v4

    div-float p1, v3, p1

    iput p1, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->l:F

    goto :goto_0

    :cond_0
    cmpl-float p2, v5, v2

    if-lez p2, :cond_1

    .line 143
    aget p1, p1, p3

    sub-float p2, v2, v5

    div-float/2addr p1, p2

    iput p1, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->l:F

    goto :goto_0

    :cond_1
    iput v1, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->l:F

    .line 147
    :goto_0
    invoke-direct {p0, v4, v1, v3}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->a(FFF)V

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->k:Z

    :cond_2
    iget p1, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->i:F

    iget p2, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->l:F

    sub-float/2addr v2, p1

    mul-float/2addr p2, v2

    .line 150
    invoke-direct {p0, p1, v1, p2}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->a(FFF)V

    goto :goto_2

    :cond_3
    iget-boolean p3, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->k:Z

    if-nez p3, :cond_6

    const/4 p3, 0x2

    .line 153
    aget v3, p1, p3

    .line 154
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    iget v4, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->j:F

    const/4 v5, 0x0

    aget v5, p1, v5

    sub-float v6, v4, v5

    mul-float/2addr p2, v6

    sub-float/2addr v3, p2

    cmpl-float p2, v4, v2

    if-lez p2, :cond_4

    sub-float p1, v2, v4

    div-float p1, v3, p1

    iput p1, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->m:F

    goto :goto_1

    :cond_4
    cmpl-float p2, v5, v2

    if-lez p2, :cond_5

    .line 158
    aget p1, p1, p3

    sub-float p2, v2, v5

    div-float/2addr p1, p2

    iput p1, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->m:F

    goto :goto_1

    :cond_5
    iput v1, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->m:F

    :goto_1
    iput v1, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->l:F

    .line 163
    invoke-direct {p0, v4, v3, v1}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->a(FFF)V

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->k:Z

    :cond_6
    iget p1, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->i:F

    iget p2, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->m:F

    sub-float/2addr v2, p1

    mul-float/2addr p2, v2

    .line 166
    invoke-direct {p0, p1, p2, v1}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->a(FFF)V

    :goto_2
    return-void
.end method

.method private a(FF)Z
    .locals 0

    sub-float/2addr p1, p2

    .line 208
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p1, 0x358637bd    # 1.0E-6f

    cmpg-float p0, p0, p1

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private a(I)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    if-eqz p1, :cond_1

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :cond_1
    :goto_0
    return p0
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwimageview/widget/HwImageView;FF)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->a(FF)Z

    move-result p0

    return p0
.end method

.method private b()V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->e:Z

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->e:Z

    :cond_0
    return-void
.end method

.method private b(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->a(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->h:Landroid/content/Context;

    .line 6
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->createCompoundEventDetector()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->n:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;

    .line 7
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->createOnZoomEventListener()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnZoomEventListener;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->o:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnZoomEventListener;

    return-void
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/hihonor/uikit/hwimageview/widget/HwImageView;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x5

    const/4 v1, 0x1

    .line 1
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    move-result v0

    const-class v1, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    .line 3
    invoke-static {p0, v1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    if-eqz v0, :cond_0

    .line 6
    check-cast p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private setParallaxStyleEffect(I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->a:Lcom/hihonor/uikit/hwimageview/widget/HwParallaxStyle;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p0}, Lcom/hihonor/uikit/hwimageview/widget/HwParallaxStyle;->onDetachedFromImageView(Landroid/widget/ImageView;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->a:Lcom/hihonor/uikit/hwimageview/widget/HwParallaxStyle;

    :cond_0
    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    new-instance p1, Lcom/hihonor/uikit/hwimageview/widget/HwVerticalOffsetStyle;

    invoke-direct {p1}, Lcom/hihonor/uikit/hwimageview/widget/HwVerticalOffsetStyle;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->a:Lcom/hihonor/uikit/hwimageview/widget/HwParallaxStyle;

    .line 9
    invoke-interface {p1, p0}, Lcom/hihonor/uikit/hwimageview/widget/HwParallaxStyle;->onAttachedToImageView(Landroid/widget/ImageView;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public createCompoundEventDetector()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;
    .locals 1

    .line 1
    new-instance v0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;

    iget-object p0, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->h:Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public createOnZoomEventListener()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnZoomEventListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView$b;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView$b;-><init>(Lcom/hihonor/uikit/hwimageview/widget/HwImageView;)V

    return-object v0
.end method

.method public enableDragDownTransition(Landroid/content/Context;Z)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition;

    invoke-direct {v0, p1, p0}, Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->mDragDownTransition:Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition;

    const/4 p1, 0x1

    .line 2
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition;->setTransitionEnabled(Z)V

    iput-boolean p2, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->f:Z

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->mDragDownTransition:Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition;

    .line 5
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition;->enableMask()V

    :cond_0
    return-void
.end method

.method public getBackground()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->g:Landroid/graphics/drawable/LayerDrawable;

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->g:Landroid/graphics/drawable/LayerDrawable;

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public getHonorWidgetName()Ljava/lang/String;
    .locals 0

    const-class p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getOnZoomListener()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnZoomEventListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->o:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnZoomEventListener;

    return-object p0
.end method

.method public isOnZoomEnabled()Z
    .locals 1

    iget-object p0, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->n:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;->getOnZoomEventListener()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnZoomEventListener;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget v0, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->d:I

    if-nez v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->b()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->a()V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->mDragDownTransition:Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->f:Z

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition;->enableMask()V

    .line 10
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->isOnZoomEnabled()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->setOnZoomEnabled(Z)V

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->mDragDownTransition:Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->n:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;->onDetachedFromWindow()V

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->b()V

    .line 5
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->d:I

    if-eqz v0, :cond_4

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->d:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->a:Lcom/hihonor/uikit/hwimageview/widget/HwParallaxStyle;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->b:[I

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->a:Lcom/hihonor/uikit/hwimageview/widget/HwParallaxStyle;

    iget-object v1, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->b:[I

    iget-object v2, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->c:[I

    .line 10
    invoke-interface {v0, p0, p1, v1, v2}, Lcom/hihonor/uikit/hwimageview/widget/HwParallaxStyle;->transform(Landroid/widget/ImageView;Landroid/graphics/Canvas;[I[I)V

    .line 16
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void

    .line 17
    :cond_4
    :goto_1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->n:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;

    if-eqz v0, :cond_0

    .line 1
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->n:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;

    if-eqz v0, :cond_0

    .line 1
    invoke-virtual {v0, p1, p2}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;->onKeyEvent(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 4
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->n:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;

    if-eqz v0, :cond_0

    .line 1
    invoke-virtual {v0, p1, p2}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;->onKeyEvent(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 4
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 2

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

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->p:Z

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x40800000    # 4.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p2

    float-to-int p2, v0

    iget-object v0, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->h:Landroid/content/Context;

    .line 6
    invoke-static {v0}, Lcom/hihonor/uikit/hwcommon/utils/HnHoverUtil;->getDefaultHoverColor(Landroid/content/Context;)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->h:Landroid/content/Context;

    invoke-static {v1}, Lcom/hihonor/uikit/hwcommon/utils/HnHoverUtil;->getDefaultPressColor(Landroid/content/Context;)I

    move-result v1

    .line 7
    invoke-static {p0, p1, p2, v0, v1}, Lcom/hihonor/uikit/hwcommon/utils/HnHoverUtil;->getAnimateAnimationIcon(Landroid/view/View;IIII)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0

    .line 12
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0
.end method

.method public onScrollChanged()V
    .locals 1

    iget v0, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->d:I

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->mDragDownTransition:Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition;

    if-eqz v0, :cond_0

    .line 1
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->g:Landroid/graphics/drawable/LayerDrawable;

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->g:Landroid/graphics/drawable/LayerDrawable;

    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setDestRect(Landroid/graphics/Rect;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->mDragDownTransition:Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition;->setDestRect(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public setDragDownAnimationListener(Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownAnimationListener;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->mDragDownTransition:Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition;->setDragDownAnimationListener(Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownAnimationListener;)V

    :cond_0
    return-void
.end method

.method public setOnZoomEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->n:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->o:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnZoomEventListener;

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;->setOnZoomEventListener(Landroid/view/View;Lcom/hihonor/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnZoomEventListener;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 7
    invoke-virtual {v0, p0, p1}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;->setOnZoomEventListener(Landroid/view/View;Lcom/hihonor/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnZoomEventListener;)V

    :goto_0
    return-void
.end method

.method public setOnZoomListener(Lcom/hihonor/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnZoomEventListener;)V
    .locals 1
    .param p1    # Lcom/hihonor/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnZoomEventListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->n:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;

    if-nez v0, :cond_0

    const-string p0, "HwImageView"

    const-string/jumbo p1, "setOnZoomListener: mHwCompoundEventDetector is null"

    .line 2
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->o:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnZoomEventListener;

    .line 6
    invoke-virtual {v0, p0, p1}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;->setOnZoomEventListener(Landroid/view/View;Lcom/hihonor/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnZoomEventListener;)V

    return-void
.end method

.method public setParallaxStyle(I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "HwImageView"

    const-string/jumbo v0, "setParallaxStyle: Unsupported parallax style. Set HwImageView parallax style to \'none\'."

    .line 2
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->d:I

    .line 4
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->setParallaxStyleEffect(I)V

    .line 5
    invoke-direct {p0}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->b()V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_0
    iget v0, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->d:I

    if-eq p1, v0, :cond_2

    iput p1, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->d:I

    .line 11
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->setParallaxStyleEffect(I)V

    iget p1, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->d:I

    if-nez p1, :cond_1

    .line 13
    invoke-direct {p0}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->b()V

    goto :goto_0

    .line 15
    :cond_1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->a()V

    .line 17
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void
.end method
