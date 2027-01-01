.class public Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;
.super Landroid/widget/SeekBar;
.source "HwSeekBar.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$g;,
        Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;
    }
.end annotation


# static fields
.field private static final K0:Ljava/lang/String; = "HwSeekBar"

.field private static final L0:Ljava/lang/String; = "getDisplayDecoMode"

.field private static final M0:Ljava/lang/String; = "setDisplayDecoMode"

.field private static final N0:Ljava/lang/String; = "com.hihonor.android.view.WindowManagerEx$LayoutParamsEx"

.field private static final O0:I = 0x7

.field private static final P0:I = 0x10

.field private static final Q0:I = 0x4

.field private static final R0:I = 0x30

.field private static final S0:I = 0x3a

.field private static final T0:I = 0x5a

.field private static final U0:I = 0x2

.field private static final V0:I = 0x0

.field private static final W0:I = 0x1

.field private static final X0:I = 0x1f4

.field private static final Y0:I = 0xc8

.field private static final Z0:I = 0x1

.field private static final a1:I = 0x2

.field private static final b1:I = 0x0

.field private static final c1:I = 0x1

.field private static final d1:I = 0x2

.field private static final e1:F = 0.85f

.field private static final f1:I = 0x28

.field private static final g1:I = 0x0

.field private static final h1:I = 0x1

.field private static final i1:I = -0x1


# instance fields
.field private A:I

.field private A0:Z

.field private B:I

.field private B0:Z

.field private C:I

.field private C0:Z

.field private D:I

.field private D0:Z

.field private E:I

.field private E0:[Landroid/graphics/Bitmap;

.field private F:I

.field private F0:[Landroid/graphics/Bitmap;

.field private G:I

.field private G0:[Landroid/graphics/Bitmap;

.field private H:I

.field private H0:[I

.field private I:I

.field private I0:Z

.field private J:I

.field private J0:Ljava/lang/Runnable;

.field private K:Landroid/graphics/Paint;

.field private L:Landroid/graphics/Paint;

.field private M:Landroid/graphics/Paint;

.field private N:Landroid/graphics/Path;

.field private O:Landroid/graphics/Rect;

.field private P:Landroid/graphics/Rect;

.field private Q:Landroid/graphics/Rect;

.field private R:Landroid/graphics/Rect;

.field private S:Landroid/graphics/RectF;

.field private T:Landroid/animation/ValueAnimator;

.field private U:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private V:I

.field private W:I

.field private a:Landroid/content/Context;

.field private a0:F

.field private b:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$g;

.field private b0:F

.field private c:F

.field private c0:I

.field private d:Z

.field private d0:F

.field private e:Z

.field private e0:F

.field private f:Z

.field private f0:F

.field private g:Z

.field private g0:I

.field private h:Z

.field private h0:F

.field private i:Z

.field private i0:F

.field private j:Z

.field private j0:I

.field private k:Landroid/widget/TextView;

.field private k0:F

.field private l:Landroid/graphics/drawable/Drawable;

.field private l0:F

.field private m:Landroid/graphics/drawable/Drawable;

.field private m0:F

.field protected mIsTvLongPress:Z

.field private n:Landroid/graphics/drawable/Drawable;

.field private n0:F

.field private o:Landroid/graphics/drawable/Drawable;

.field private o0:F

.field private p:Landroid/graphics/drawable/Drawable;

.field private p0:F

.field private q:Landroid/graphics/drawable/Drawable;

.field private q0:Z

.field private r:I

.field private r0:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;

.field private s:I

.field private s0:Z

.field private t:Z

.field private t0:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

.field private u:I

.field private u0:Z

.field private v:I

.field private v0:I

.field private w:I

.field private w0:Z

.field private x:F

.field private x0:Z

.field private y:I

.field private y0:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

.field private z:I

.field private z0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7f0403cb

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-static {p1, p3}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->mIsTvLongPress:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->d:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->e:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->f:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->g:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->h:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->i:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->j:Z

    iput p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->r:I

    iput p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->s:I

    .line 88
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->M:Landroid/graphics/Paint;

    .line 90
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->N:Landroid/graphics/Path;

    .line 92
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->O:Landroid/graphics/Rect;

    .line 94
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->P:Landroid/graphics/Rect;

    .line 96
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->Q:Landroid/graphics/Rect;

    .line 98
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->R:Landroid/graphics/Rect;

    .line 100
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->S:Landroid/graphics/RectF;

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->g0:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->n0:F

    iput v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->o0:F

    iput v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->p0:F

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->u0:Z

    const/16 v0, 0x12

    iput v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->v0:I

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->A0:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->B0:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->C0:Z

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->D0:Z

    const/4 p1, 0x2

    new-array v0, p1, [Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->E0:[Landroid/graphics/Bitmap;

    new-array v0, p1, [Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->F0:[Landroid/graphics/Bitmap;

    new-array v0, p1, [Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->G0:[Landroid/graphics/Bitmap;

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->H0:[I

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->I0:Z

    .line 180
    new-instance p1, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$a;

    invoke-direct {p1, p0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$a;-><init>(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->J0:Ljava/lang/Runnable;

    .line 219
    invoke-super {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;F)F
    .locals 0

    .line 3
    iput p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->k0:F

    return p1
.end method

.method private static a(I)I
    .locals 2

    int-to-float p0, p0

    .line 8
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    .line 9
    invoke-static {v1, p0, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method private a(II)I
    .locals 2

    int-to-float v0, p1

    const/4 v1, 0x0

    .line 266
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    return p2

    .line 270
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->f()Z

    move-result p0

    if-eqz p0, :cond_1

    neg-int p0, p1

    return p0

    :cond_1
    return p1
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;II)I
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->a(II)I

    move-result p0

    return p0
.end method

.method private a(Ljava/lang/String;)I
    .locals 4

    .line 263
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->K:Landroid/graphics/Paint;

    .line 264
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->O:Landroid/graphics/Rect;

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v3, v1, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->O:Landroid/graphics/Rect;

    .line 265
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method private static a(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1

    const v0, 0x7f13028c

    .line 7
    invoke-static {p0, p1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetCompat;->wrapContext(Landroid/content/Context;II)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private static a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 5

    .line 10
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    .line 11
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 14
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    .line 15
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    .line 16
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 17
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 18
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    .line 19
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    .line 20
    invoke-virtual {p0, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 21
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private a()V
    .locals 1

    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    .line 109
    invoke-interface {p0, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method private declared-synchronized a(IZ)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->d:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->x:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_0

    int-to-float p1, p1

    div-float/2addr p1, v0

    .line 111
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->i:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 114
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMin()I

    move-result v2

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->b(II)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->I0:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->v0:I

    .line 116
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwcommon/utils/HwVibrateUtil;->vibratorEx(Landroid/view/View;II)Z

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->w0:Z

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->x0:Z

    :cond_1
    iget v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->r:I

    const/4 v2, 0x1

    if-eq v0, p1, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    iget-boolean v3, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->d:Z

    if-nez v3, :cond_3

    iget v3, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->g0:I

    .line 122
    invoke-direct {p0, p1, v3}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->b(II)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 123
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->isHapticFeedbackEnabled()Z

    move-result v3

    if-eqz v3, :cond_6

    if-eqz v0, :cond_6

    iget-boolean v3, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->I0:Z

    if-eqz v3, :cond_6

    .line 124
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMin()I

    move-result v3

    if-eq p1, v3, :cond_4

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v3

    if-eq p1, v3, :cond_4

    if-eqz p2, :cond_4

    iget v2, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->v0:I

    .line 125
    invoke-static {p0, v2, v1}, Lcom/hihonor/uikit/hwcommon/utils/HwVibrateUtil;->vibratorEx(Landroid/view/View;II)Z

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->w0:Z

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->x0:Z

    goto :goto_2

    .line 128
    :cond_4
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMin()I

    move-result v3

    if-ne p1, v3, :cond_5

    iget-boolean v3, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->w0:Z

    if-nez v3, :cond_5

    if-eqz p2, :cond_5

    .line 129
    invoke-direct {p0, v2}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->a(Z)V

    goto :goto_2

    .line 131
    :cond_5
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v2

    if-ne p1, v2, :cond_6

    iget-boolean v2, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->x0:Z

    if-nez v2, :cond_6

    if-eqz p2, :cond_6

    .line 132
    invoke-direct {p0, v1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->a(Z)V

    .line 136
    :cond_6
    :goto_2
    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 137
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->r:I

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->r0:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;

    if-eqz v0, :cond_7

    .line 139
    invoke-interface {v0, p0, p1, p2}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;->onProgressChanged(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;IZ)V

    :cond_7
    iget p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->r:I

    iput p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->s:I

    iget-boolean p2, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->g:Z

    if-eqz p2, :cond_a

    iget-boolean p2, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->f:Z

    if-nez p2, :cond_8

    iget-object p2, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->k:Landroid/widget/TextView;

    .line 144
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-boolean p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->A0:Z

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->y0:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    .line 146
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 147
    invoke-direct {p0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->q()V

    goto :goto_3

    :cond_9
    iget-boolean p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->A0:Z

    if-nez p1, :cond_a

    iget-object p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->b:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$g;

    .line 148
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 149
    invoke-direct {p0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->s()V

    :cond_a
    :goto_3
    iget-boolean p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->B0:Z

    if-eqz p1, :cond_b

    .line 153
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int/2addr p1, p2

    .line 154
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->setThumbPos(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    monitor-exit p0

    return-void

    :goto_4
    monitor-exit p0

    throw p1
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    iput-object p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->a:Landroid/content/Context;

    .line 23
    sget-object v0, Lcom/hihonor/uikit/hwseekbar/R$styleable;->HwSeekBar:[I

    const v1, 0x7f1304c5

    .line 24
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 25
    sget p3, Lcom/hihonor/uikit/hwseekbar/R$styleable;->HwSeekBar_hwShowText:I

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->g:Z

    .line 26
    sget p3, Lcom/hihonor/uikit/hwseekbar/R$styleable;->HwSeekBar_hwStepTextSize:I

    iget v1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->B:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->B:I

    .line 27
    sget p3, Lcom/hihonor/uikit/hwseekbar/R$styleable;->HwSeekBar_hwTipTextSize:I

    iget v1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->z:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->z:I

    .line 28
    sget p3, Lcom/hihonor/uikit/hwseekbar/R$styleable;->HwSeekBar_hwSingleTipBg:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->y:I

    .line 29
    sget p3, Lcom/hihonor/uikit/hwseekbar/R$styleable;->HwSeekBar_hnBubbleTipLayout:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->z0:I

    .line 30
    sget p3, Lcom/hihonor/uikit/hwseekbar/R$styleable;->HwSeekBar_hwTipTextColor:I

    iget v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->A:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->A:I

    .line 31
    sget p3, Lcom/hihonor/uikit/hwseekbar/R$styleable;->HwSeekBar_hwStepTextColor:I

    iget v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->C:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->C:I

    .line 32
    sget p3, Lcom/hihonor/uikit/hwseekbar/R$styleable;->HwSeekBar_hnCircleEnableNoFilledColor:I

    iget v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->G:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->G:I

    .line 34
    sget p3, Lcom/hihonor/uikit/hwseekbar/R$styleable;->HwSeekBar_hnCircleEnableFilledColor:I

    iget v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->H:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->H:I

    .line 36
    sget p3, Lcom/hihonor/uikit/hwseekbar/R$styleable;->HwSeekBar_hnCircleDisableNoFilledColor:I

    iget v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->I:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->I:I

    .line 38
    sget p3, Lcom/hihonor/uikit/hwseekbar/R$styleable;->HwSeekBar_hnCircleDisableFilledColor:I

    iget v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->J:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->J:I

    .line 40
    sget p3, Lcom/hihonor/uikit/hwseekbar/R$styleable;->HwSeekBar_hnShadowLeft:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->p:Landroid/graphics/drawable/Drawable;

    .line 41
    sget p3, Lcom/hihonor/uikit/hwseekbar/R$styleable;->HwSeekBar_hnShadowRight:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->q:Landroid/graphics/drawable/Drawable;

    .line 42
    sget p3, Lcom/hihonor/uikit/hwseekbar/R$styleable;->HwSeekBar_hwScaleLineDrawable:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->n:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->o:Landroid/graphics/drawable/Drawable;

    .line 44
    sget p3, Lcom/hihonor/uikit/hwseekbar/R$styleable;->HwSeekBar_hnScaleLineActiveDrawable:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->m:Landroid/graphics/drawable/Drawable;

    .line 45
    invoke-direct {p0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->c()V

    .line 46
    sget p3, Lcom/hihonor/uikit/hwseekbar/R$styleable;->HwSeekBar_hnSacleThumb:I

    iget v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->f0:F

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->f0:F

    .line 47
    sget p3, Lcom/hihonor/uikit/hwseekbar/R$styleable;->HwSeekBar_hnSeekBarBGDisableAlpha:I

    iget v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->h0:F

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->h0:F

    .line 48
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    iget-boolean p2, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->g:Z

    if-eqz p2, :cond_0

    .line 51
    invoke-direct {p0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->d()V

    .line 53
    :cond_0
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->c0:I

    .line 55
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->createGenericEventDetector()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->t0:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    if-eqz p1, :cond_1

    .line 57
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->createOnChangeProgressListener()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangeProgressListener;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->setOnChangeProgressListener(Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangeProgressListener;)V

    .line 59
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->i0:F

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0705fe

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->j0:I

    .line 61
    invoke-direct {p0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->o()V

    return-void
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->l:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->h:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->m:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->n:Landroid/graphics/drawable/Drawable;

    :goto_0
    iput-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->l:Landroid/graphics/drawable/Drawable;

    .line 160
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->o:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->l:Landroid/graphics/drawable/Drawable;

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->l:Landroid/graphics/drawable/Drawable;

    .line 163
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iget-boolean v1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->B0:Z

    if-eqz v1, :cond_3

    .line 168
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 169
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    div-int/lit8 v0, v0, 0x2

    :goto_1
    sub-int/2addr v2, v0

    goto :goto_2

    .line 172
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 173
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    div-int/lit8 v0, v0, 0x2

    goto :goto_1

    .line 176
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    iget v1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->w:I

    const/4 v3, 0x1

    if-gt v1, v3, :cond_4

    return-void

    :cond_4
    int-to-float v1, v1

    div-float v1, v0, v1

    iget-boolean v3, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->e:Z

    if-eqz v3, :cond_5

    .line 183
    invoke-direct {p0, p1, v1, v2}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->b(Landroid/graphics/Canvas;FI)V

    goto :goto_3

    :cond_5
    iget v3, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->g0:I

    const/high16 v4, -0x80000000

    if-le v3, v4, :cond_6

    .line 185
    invoke-direct {p0, p1, v2, v0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->a(Landroid/graphics/Canvas;IF)V

    goto :goto_3

    .line 187
    :cond_6
    invoke-direct {p0, p1, v1, v2}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->a(Landroid/graphics/Canvas;FI)V

    :goto_3
    return-void
.end method

.method private a(Landroid/graphics/Canvas;FI)V
    .locals 11

    iget v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->w:I

    iget-object v1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->l:Landroid/graphics/drawable/Drawable;

    .line 210
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    .line 211
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget-boolean v3, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->h:Z

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->E0:[Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->F0:[Landroid/graphics/Bitmap;

    .line 213
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v3, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->G0:[Landroid/graphics/Bitmap;

    :cond_1
    const/4 v4, 0x0

    .line 216
    aget-object v5, v3, v4

    if-nez v5, :cond_2

    return-void

    .line 220
    :cond_2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->f()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_5

    sub-int/2addr v0, v6

    :goto_1
    if-lez v0, :cond_8

    int-to-float v5, v0

    .line 222
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v7

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v8

    sub-int/2addr v7, v8

    int-to-float v7, v7

    iget v8, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->x:F

    div-float/2addr v7, v8

    cmpl-float v7, v5, v7

    if-ltz v7, :cond_3

    .line 223
    aget-object v7, v3, v6

    goto :goto_2

    .line 225
    :cond_3
    aget-object v7, v3, v4

    :goto_2
    iget-boolean v8, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->i:Z

    if-eqz v8, :cond_4

    .line 228
    aget-object v7, v3, v4

    :cond_4
    int-to-float v8, v2

    mul-float/2addr v5, p2

    add-float/2addr v8, v5

    .line 230
    div-int/lit8 v5, v1, 0x2

    int-to-float v5, v5

    sub-float/2addr v8, v5

    int-to-float v5, p3

    iget-object v9, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->L:Landroid/graphics/Paint;

    invoke-virtual {p1, v7, v8, v5, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_5
    move v5, v6

    :goto_3
    if-ge v5, v0, :cond_8

    int-to-float v7, v5

    .line 235
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v8

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMin()I

    move-result v9

    sub-int/2addr v8, v9

    int-to-float v8, v8

    iget v9, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->x:F

    div-float/2addr v8, v9

    cmpg-float v8, v7, v8

    if-gtz v8, :cond_6

    .line 236
    aget-object v8, v3, v6

    goto :goto_4

    .line 238
    :cond_6
    aget-object v8, v3, v4

    :goto_4
    iget-boolean v9, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->i:Z

    if-eqz v9, :cond_7

    .line 241
    aget-object v8, v3, v4

    :cond_7
    int-to-float v9, v2

    mul-float/2addr v7, p2

    add-float/2addr v9, v7

    .line 243
    div-int/lit8 v7, v1, 0x2

    int-to-float v7, v7

    sub-float/2addr v9, v7

    int-to-float v7, p3

    iget-object v10, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->L:Landroid/graphics/Paint;

    invoke-virtual {p1, v8, v9, v7, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_8
    return-void
.end method

.method private a(Landroid/graphics/Canvas;IF)V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->l:Landroid/graphics/drawable/Drawable;

    .line 188
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    .line 189
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget-boolean v2, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->h:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->E0:[Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->F0:[Landroid/graphics/Bitmap;

    .line 191
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v2, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->G0:[Landroid/graphics/Bitmap;

    :cond_1
    const/4 v3, 0x0

    .line 194
    aget-object v4, v2, v3

    if-nez v4, :cond_2

    return-void

    .line 198
    :cond_2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->f()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_4

    .line 200
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v4

    iget v6, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->g0:I

    sub-int/2addr v4, v6

    int-to-float v4, v4

    mul-float/2addr p3, v4

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v4

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMin()I

    move-result v6

    sub-int/2addr v4, v6

    int-to-float v4, v4

    div-float/2addr p3, v4

    .line 201
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v4

    iget v6, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->g0:I

    if-ge v4, v6, :cond_3

    aget-object v2, v2, v5

    goto :goto_1

    :cond_3
    aget-object v2, v2, v3

    :goto_1
    int-to-float v1, v1

    add-float/2addr v1, p3

    .line 202
    div-int/lit8 v0, v0, 0x2

    int-to-float p3, v0

    sub-float/2addr v1, p3

    int-to-float p2, p2

    iget-object p0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->L:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, p2, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_4
    iget v4, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->g0:I

    .line 206
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMin()I

    move-result v6

    sub-int/2addr v4, v6

    int-to-float v4, v4

    mul-float/2addr p3, v4

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v4

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMin()I

    move-result v6

    sub-int/2addr v4, v6

    int-to-float v4, v4

    div-float/2addr p3, v4

    .line 207
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v4

    iget v6, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->g0:I

    if-le v4, v6, :cond_5

    aget-object v2, v2, v5

    goto :goto_2

    :cond_5
    aget-object v2, v2, v3

    :goto_2
    int-to-float v1, v1

    add-float/2addr v1, p3

    .line 208
    div-int/lit8 v0, v0, 0x2

    int-to-float p3, v0

    sub-float/2addr v1, p3

    int-to-float p2, p2

    iget-object p0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->L:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, p2, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :goto_3
    return-void
.end method

.method private a(Landroid/graphics/Canvas;Landroid/graphics/RectF;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->P:Landroid/graphics/Rect;

    .line 62
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    .line 63
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 64
    iget v4, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v4, v3

    iget-boolean v3, v0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->B0:Z

    if-eqz v3, :cond_0

    .line 70
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v3

    :goto_0
    int-to-float v3, v3

    goto :goto_1

    .line 72
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v3

    goto :goto_0

    :goto_1
    const/4 v5, 0x7

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v14, 0x0

    if-nez p3, :cond_1

    .line 75
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    int-to-float v3, v3

    iput v3, v1, Landroid/graphics/RectF;->left:F

    .line 76
    iget v3, v1, Landroid/graphics/RectF;->right:F

    add-float/2addr v3, v4

    iput v3, v1, Landroid/graphics/RectF;->right:F

    new-array v3, v13, [F

    aput v2, v3, v12

    aput v2, v3, v11

    aput v14, v3, v10

    aput v14, v3, v9

    aput v14, v3, v8

    aput v14, v3, v7

    aput v2, v3, v6

    aput v2, v3, v5

    iget-object v2, v0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->N:Landroid/graphics/Path;

    .line 78
    sget-object v4, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v1, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    goto :goto_2

    .line 80
    :cond_1
    iget v15, v1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v15, v4

    iput v15, v1, Landroid/graphics/RectF;->left:F

    .line 81
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iput v3, v1, Landroid/graphics/RectF;->right:F

    new-array v3, v13, [F

    aput v14, v3, v12

    aput v14, v3, v11

    aput v2, v3, v10

    aput v2, v3, v9

    aput v2, v3, v8

    aput v2, v3, v7

    aput v14, v3, v6

    aput v14, v3, v5

    iget-object v2, v0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->N:Landroid/graphics/Path;

    .line 83
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v1, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    :goto_2
    iget-object v0, v0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->N:Landroid/graphics/Path;

    move-object/from16 v1, p1

    .line 85
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    return-void
.end method

.method private a(Landroid/view/MotionEvent;)V
    .locals 2

    const/4 v0, 0x1

    .line 86
    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    .line 88
    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 90
    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    :cond_0
    iput-boolean v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->h:Z

    .line 93
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->downUpAnimator(Z)V

    .line 94
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->k()V

    .line 95
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->b(Landroid/view/MotionEvent;)V

    .line 96
    invoke-direct {p0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->a()V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->m()V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->b(I)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;IZ)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->a(IZ)V

    return-void
.end method

.method private a(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->I0:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x10

    const/4 v1, 0x0

    .line 100
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwcommon/utils/HwVibrateUtil;->vibratorEx(Landroid/view/View;II)Z

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->w0:Z

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->x0:Z

    goto :goto_0

    :cond_1
    iput-boolean v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->x0:Z

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->w0:Z

    :goto_0
    return-void
.end method

.method private a(JJ)Z
    .locals 0

    sub-long/2addr p1, p3

    .line 155
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    move-result-wide p0

    const-wide/16 p2, 0x1

    cmp-long p0, p0, p2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->t:Z

    return p1
.end method

.method private a(Landroid/graphics/drawable/Drawable;Z)[Landroid/graphics/Bitmap;
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [Landroid/graphics/Bitmap;

    new-array v2, v0, [I

    new-array v0, v0, [I

    .line 248
    instance-of v3, p1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_1

    .line 249
    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    iget v3, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->G:I

    const/4 v4, 0x0

    aput v3, v2, v4

    iget v3, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->H:I

    const/4 v5, 0x1

    aput v3, v2, v5

    iget v3, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->I:I

    aput v3, v0, v4

    iget p0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->J:I

    aput p0, v0, v5

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    .line 259
    :goto_0
    aget p0, v2, v4

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 260
    invoke-static {p1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p0

    aput-object p0, v1, v4

    .line 261
    aget p0, v2, v5

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 262
    invoke-static {p1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p0

    aput-object p0, v1, v5

    :cond_1
    return-object v1
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->b0:F

    return p0
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;F)F
    .locals 0

    .line 3
    iput p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->l0:F

    return p1
.end method

.method private b(Ljava/lang/String;)I
    .locals 4

    .line 173
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->K:Landroid/graphics/Paint;

    .line 174
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->O:Landroid/graphics/Rect;

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v3, v1, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->O:Landroid/graphics/Rect;

    .line 175
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method private b()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->P:Landroid/graphics/Rect;

    .line 4
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->P:Landroid/graphics/Rect;

    .line 6
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 7
    instance-of v1, v0, Landroid/graphics/drawable/LayerDrawable;

    if-nez v1, :cond_0

    const-string p0, "HwSeekBar"

    const-string v0, "initAnimator drawable is not layerDrawable."

    .line 8
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 11
    :cond_0
    move-object v1, v0

    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    const v2, 0x102000d

    .line 12
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->P:Landroid/graphics/Rect;

    .line 14
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->P:Landroid/graphics/Rect;

    .line 16
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->Q:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->P:Landroid/graphics/Rect;

    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->P:Landroid/graphics/Rect;

    .line 19
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->l0:F

    .line 20
    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->R:Landroid/graphics/Rect;

    .line 24
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->R:Landroid/graphics/Rect;

    .line 25
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->k0:F

    :cond_3
    return-void
.end method

.method private b(I)V
    .locals 4

    .line 176
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 177
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 178
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    .line 179
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v0, v2

    sub-int/2addr v0, v3

    sub-int/2addr v1, v2

    sub-int/2addr v1, v3

    iget-boolean v2, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->B0:Z

    if-eqz v2, :cond_0

    if-gtz v1, :cond_1

    .line 184
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMin()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->setProgress(I)V

    return-void

    :cond_0
    if-gtz v0, :cond_1

    .line 189
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMin()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->setProgress(I)V

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 193
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->a(IZ)V

    return-void
.end method

.method private b(Landroid/graphics/Canvas;FI)V
    .locals 12

    iget v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->w:I

    .line 154
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->l:Landroid/graphics/drawable/Drawable;

    .line 155
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    .line 156
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMin()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-gt v4, v0, :cond_2

    .line 158
    invoke-direct {p0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->f()Z

    move-result v5

    if-eqz v5, :cond_0

    iget v5, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->x:F

    sub-int v6, v0, v4

    int-to-float v6, v6

    mul-float/2addr v5, v6

    int-to-float v6, v3

    add-float/2addr v5, v6

    .line 159
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    goto :goto_1

    :cond_0
    iget v5, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->x:F

    int-to-float v6, v4

    mul-float/2addr v5, v6

    int-to-float v6, v3

    add-float/2addr v5, v6

    .line 161
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    .line 163
    :goto_1
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v6}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->a(Ljava/lang/String;)I

    move-result v6

    .line 164
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v7}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->b(Ljava/lang/String;)I

    move-result v7

    int-to-float v8, v1

    int-to-float v9, v4

    mul-float/2addr v9, p2

    add-float/2addr v8, v9

    .line 165
    div-int/lit8 v7, v7, 0x2

    int-to-float v7, v7

    sub-float/2addr v8, v7

    add-int v9, p3, v2

    const/16 v10, 0x10

    .line 166
    invoke-static {v10}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->a(I)I

    move-result v10

    add-int/2addr v9, v10

    add-int/2addr v9, v6

    int-to-float v9, v9

    .line 167
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v10

    iget-boolean v11, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->B0:Z

    if-eqz v11, :cond_1

    add-float/2addr v7, v8

    .line 169
    div-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    sub-float v6, v9, v6

    const/high16 v11, 0x42b40000    # 90.0f

    invoke-virtual {p1, v11, v7, v6}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 171
    :cond_1
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->K:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v8, v9, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 172
    invoke-virtual {p1, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private b(Landroid/view/MotionEvent;)V
    .locals 12

    .line 68
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 69
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    sub-int v6, v2, v4

    sub-int/2addr v6, v5

    sub-int v7, v3, v4

    sub-int v8, v7, v5

    iget-boolean v9, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->B0:Z

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    if-eqz v9, :cond_2

    if-ge v1, v5, :cond_0

    move v6, v8

    :goto_0
    move v0, v10

    move v1, v11

    goto :goto_4

    :cond_0
    if-le v1, v7, :cond_1

    move v6, v8

    :goto_1
    move v0, v11

    move v1, v0

    goto :goto_4

    :cond_1
    sub-int/2addr v3, v1

    sub-int/2addr v3, v4

    int-to-float v0, v3

    int-to-float v1, v8

    div-float/2addr v0, v1

    iget v1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->c:F

    move v6, v8

    goto :goto_4

    .line 92
    :cond_2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->f()Z

    move-result v1

    if-eqz v1, :cond_5

    sub-int/2addr v2, v5

    if-ge v2, v0, :cond_3

    goto :goto_2

    :cond_3
    if-ge v0, v4, :cond_4

    goto :goto_3

    :cond_4
    sub-int v0, v6, v0

    add-int/2addr v0, v4

    int-to-float v0, v0

    int-to-float v1, v6

    div-float/2addr v0, v1

    iget v1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->c:F

    goto :goto_4

    :cond_5
    if-ge v0, v4, :cond_6

    :goto_2
    goto :goto_1

    :cond_6
    sub-int/2addr v2, v5

    if-le v0, v2, :cond_7

    :goto_3
    goto :goto_0

    :cond_7
    sub-int/2addr v0, v4

    int-to-float v0, v0

    int-to-float v1, v6

    div-float/2addr v0, v1

    iget v1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->c:F

    :goto_4
    if-gtz v6, :cond_8

    .line 114
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMin()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->setProgress(I)V

    return-void

    .line 118
    :cond_8
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMin()I

    move-result v2

    if-eqz v2, :cond_9

    .line 119
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMin()I

    move-result v1

    int-to-float v1, v1

    .line 121
    :cond_9
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMin()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    .line 123
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->a(IZ)V

    .line 124
    invoke-virtual {p0}, Landroid/view/View;->isHapticFeedbackEnabled()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_c

    .line 125
    invoke-static {v0, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_a

    iget-boolean v1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->w0:Z

    if-nez v1, :cond_a

    .line 126
    invoke-direct {p0, v2}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->a(Z)V

    goto :goto_5

    .line 127
    :cond_a
    invoke-static {v0, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_b

    iget-boolean v1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->x0:Z

    if-nez v1, :cond_b

    .line 128
    invoke-direct {p0, v3}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->a(Z)V

    goto :goto_5

    :cond_b
    iget-boolean v1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->d:Z

    if-nez v1, :cond_c

    .line 130
    invoke-static {v0, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v0, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_c

    iput-boolean v3, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->w0:Z

    iput-boolean v3, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->x0:Z

    .line 136
    :cond_c
    :goto_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v2, :cond_d

    iput-boolean v3, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->w0:Z

    iput-boolean v3, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->x0:Z

    :cond_d
    return-void
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->b(Z)V

    return-void
.end method

.method private b(Z)V
    .locals 6

    .line 54
    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez p1, :cond_0

    iget p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->k0:F

    iget-object v1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->R:Landroid/graphics/Rect;

    .line 55
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    invoke-static {p1, v1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    if-nez v0, :cond_2

    :cond_1
    return-void

    .line 59
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    .line 60
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget v2, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->k0:F

    iget-object v3, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->R:Landroid/graphics/Rect;

    .line 61
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    float-to-int v2, v2

    iget v4, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->k0:F

    .line 62
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    div-float/2addr v4, v3

    float-to-int v3, v4

    .line 63
    iget v4, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v4, v3

    iput v4, v1, Landroid/graphics/Rect;->left:I

    .line 64
    iget p1, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr p1, v3

    iput p1, v1, Landroid/graphics/Rect;->right:I

    iget-object p0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->R:Landroid/graphics/Rect;

    .line 65
    iget p1, p0, Landroid/graphics/Rect;->top:I

    sub-int/2addr p1, v2

    iput p1, v1, Landroid/graphics/Rect;->top:I

    .line 66
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p0, v2

    iput p0, v1, Landroid/graphics/Rect;->bottom:I

    .line 67
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method private b(II)Z
    .locals 8

    iget v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->s:I

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    return v1

    :cond_0
    int-to-long v2, p1

    int-to-long v4, p2

    .line 145
    invoke-direct {p0, v2, v3, v4, v5}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->a(JJ)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    int-to-long v6, v0

    .line 146
    invoke-direct {p0, v6, v7, v4, v5}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_1

    return v3

    :cond_1
    iget-boolean v2, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->t:Z

    if-eqz v2, :cond_4

    if-le p1, p2, :cond_2

    if-lt v0, p2, :cond_3

    :cond_2
    if-ge p1, p2, :cond_4

    if-le v0, p2, :cond_4

    :cond_3
    int-to-long p1, v0

    .line 152
    invoke-direct {p0, p1, p2, v4, v5}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_4

    move v1, v3

    :cond_4
    return v1
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->a0:F

    return p0
.end method

.method private c()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->n:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    .line 14
    invoke-direct {p0, v0, v1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->a(Landroid/graphics/drawable/Drawable;Z)[Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->F0:[Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->m:Landroid/graphics/drawable/Drawable;

    .line 15
    invoke-direct {p0, v0, v1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->a(Landroid/graphics/drawable/Drawable;Z)[Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->E0:[Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->o:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    .line 16
    invoke-direct {p0, v0, v1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->a(Landroid/graphics/drawable/Drawable;Z)[Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->G0:[Landroid/graphics/Bitmap;

    return-void
.end method

.method private d()V
    .locals 10

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->A0:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->a:Landroid/content/Context;

    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget v3, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->z0:I

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    iput-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->y0:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    const v3, 0x7f0902a5

    .line 4
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->k:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->y0:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    .line 5
    invoke-virtual {v0, p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setAnchorView(Landroid/view/View;)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setArrowPointSpace(I)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    move-result-object v0

    sget-object v3, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;->BOTTOM:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;

    .line 6
    invoke-virtual {v0, v3}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setArrowDirection(Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->y0:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    .line 7
    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->setBubbleFocusable(Z)Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->y0:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    .line 8
    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setApplySafeInsets(Z)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->y0:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    .line 9
    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->setShadowLevel(I)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    goto :goto_1

    .line 11
    :cond_0
    new-instance v0, Landroid/widget/TextView;

    iget-object v3, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->a:Landroid/content/Context;

    invoke-direct {v0, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->k:Landroid/widget/TextView;

    iget v3, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->A:I

    .line 12
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->k:Landroid/widget/TextView;

    iget v3, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->z:I

    int-to-float v3, v3

    .line 13
    invoke-virtual {v0, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->k:Landroid/widget/TextView;

    .line 14
    sget-object v3, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->a:Landroid/content/Context;

    iget v3, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->y:I

    .line 15
    invoke-static {v0, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->k:Landroid/widget/TextView;

    .line 17
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    .line 18
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-direct {v4, v5, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 19
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->k:Landroid/widget/TextView;

    .line 22
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->k:Landroid/widget/TextView;

    iget v3, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->y:I

    .line 24
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->k:Landroid/widget/TextView;

    const/16 v3, 0x11

    .line 25
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->k:Landroid/widget/TextView;

    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 27
    new-instance v0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$g;

    iget-object v5, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->k:Landroid/widget/TextView;

    const/4 v6, -0x2

    const/4 v7, -0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, v0

    move-object v4, p0

    invoke-direct/range {v3 .. v9}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$g;-><init>(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;Landroid/view/View;IIZLcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$a;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->b:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$g;

    .line 29
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    :goto_1
    iput-boolean v1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->s0:Z

    return-void
.end method

.method private d(Landroid/graphics/Canvas;)V
    .locals 12

    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->p:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->q:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_6

    .line 32
    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 35
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->p:Landroid/graphics/drawable/Drawable;

    .line 36
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->Q:Landroid/graphics/Rect;

    .line 37
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 38
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 39
    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    add-int/2addr v4, v5

    sub-int v5, v4, v1

    add-int v6, v4, v1

    .line 43
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v7

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMin()I

    move-result v8

    sub-int/2addr v7, v8

    int-to-float v7, v7

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v8

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMin()I

    move-result v9

    sub-int/2addr v8, v9

    int-to-float v8, v8

    div-float/2addr v7, v8

    const/high16 v8, 0x40000000    # 2.0f

    mul-float/2addr v8, v7

    const/high16 v9, 0x3f800000    # 1.0f

    sub-float v8, v9, v8

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v11

    sub-int/2addr v10, v11

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v11

    sub-int/2addr v10, v11

    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumbOffset()I

    move-result v11

    mul-int/lit8 v11, v11, 0x2

    sub-int/2addr v10, v11

    int-to-float v10, v10

    mul-float/2addr v8, v10

    .line 46
    invoke-direct {p0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->f()Z

    move-result v10

    if-eqz v10, :cond_1

    const/high16 v10, -0x40800000    # -1.0f

    .line 47
    invoke-virtual {p1, v10, v9}, Landroid/graphics/Canvas;->scale(FF)V

    .line 48
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v9

    neg-int v9, v9

    int-to-float v9, v9

    sub-float/2addr v9, v8

    const/4 v8, 0x0

    invoke-virtual {p1, v9, v8}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_1
    iget-boolean v8, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->h:Z

    if-nez v8, :cond_2

    iget-boolean v8, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->mIsTvLongPress:Z

    if-eqz v8, :cond_5

    .line 51
    :cond_2
    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v8

    iget v8, v8, Landroid/graphics/Rect;->left:I

    if-lt v1, v8, :cond_3

    .line 52
    new-instance v1, Landroid/graphics/RectF;

    int-to-float v8, v5

    int-to-float v9, v3

    int-to-float v10, v4

    int-to-float v11, v2

    invoke-direct {v1, v8, v9, v10, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v8, 0x0

    .line 53
    invoke-direct {p0, p1, v1, v8}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;I)V

    :cond_3
    const v1, 0x3f59999a    # 0.85f

    cmpl-float v1, v7, v1

    if-lez v1, :cond_4

    .line 56
    new-instance v1, Landroid/graphics/RectF;

    int-to-float v7, v4

    int-to-float v8, v3

    int-to-float v9, v6

    int-to-float v10, v2

    invoke-direct {v1, v7, v8, v9, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v7, 0x1

    .line 57
    invoke-direct {p0, p1, v1, v7}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;I)V

    :cond_4
    iget-object v1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->p:Landroid/graphics/drawable/Drawable;

    .line 59
    invoke-virtual {v1, v5, v3, v4, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->q:Landroid/graphics/drawable/Drawable;

    .line 60
    invoke-virtual {v1, v4, v3, v6, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->p:Landroid/graphics/drawable/Drawable;

    .line 61
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->q:Landroid/graphics/drawable/Drawable;

    .line 62
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 64
    :cond_5
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_6
    :goto_0
    return-void
.end method

.method public static synthetic d(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->p()V

    return-void
.end method

.method private e()Z
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 3
    :goto_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 4
    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 7
    :cond_0
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic e(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->d:Z

    return p0
.end method

.method public static synthetic f(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->x:F

    return p0
.end method

.method private f()Z
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->g()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ur"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic g(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->j()V

    return-void
.end method

.method private g()Z
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private getDecoMode()I
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v2, Landroid/view/View;

    aput-object v2, v0, v1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "getDisplayDecoMode"

    const-string v2, "com.hihonor.android.view.WindowManagerEx$LayoutParamsEx"

    const/4 v3, 0x0

    .line 1
    invoke-static {v3, v1, v0, p0, v2}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 4
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const-string p0, "HwSeekBar"

    const-string v0, "DecoMode is illegal."

    .line 6
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    return p0
.end method

.method private getScale()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMin()I

    move-result v1

    sub-int/2addr v0, v1

    if-lez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMin()I

    move-result p0

    sub-int/2addr v1, p0

    int-to-float p0, v1

    int-to-float v0, v0

    div-float/2addr p0, v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic h(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->J0:Ljava/lang/Runnable;

    return-object p0
.end method

.method private h()V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->g:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->A0:Z

    if-eqz v0, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->q()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->s()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic i(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->l0:F

    return p0
.end method

.method private i()V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->g:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->A0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->y0:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setIsShowAnim(Z)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    iget-object p0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->y0:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    .line 5
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->dismiss()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->b:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$g;

    .line 7
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x7

    const/4 v1, 0x1

    .line 1
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    move-result v0

    const-class v1, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    .line 3
    invoke-static {p0, v1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    if-eqz v0, :cond_0

    .line 6
    check-cast p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic j(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->W:I

    return p0
.end method

.method private j()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->r0:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;->onStartTrackingTouch(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;)V

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->h()V

    return-void
.end method

.method public static synthetic k(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->V:I

    return p0
.end method

.method public static synthetic l(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->P:Landroid/graphics/Rect;

    return-object p0
.end method

.method public static synthetic m(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->Q:Landroid/graphics/Rect;

    return-object p0
.end method

.method private m()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->r0:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;->onStopTrackingTouch(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;)V

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->i()V

    return-void
.end method

.method private o()V
    .locals 1

    .line 1
    new-instance v0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$b;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$b;-><init>(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    return-void
.end method

.method private p()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->J0:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private q()V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->H0:[I

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->B0:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    sub-int/2addr v1, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v1, v4

    .line 6
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumbOffset()I

    move-result v5

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v4, v5

    sub-int/2addr v1, v4

    .line 7
    invoke-direct {p0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->getScale()F

    move-result v4

    iget-boolean v5, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->e:Z

    if-eqz v5, :cond_0

    .line 10
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v5}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->a(Ljava/lang/String;)I

    move-result v5

    goto :goto_0

    :cond_0
    move v5, v3

    .line 12
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumbOffset()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v6, v0

    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->H0:[I

    .line 13
    aget v0, v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v7

    sub-int/2addr v7, v5

    div-int/lit8 v7, v7, 0x2

    add-int/2addr v0, v7

    iget-object v5, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->H0:[I

    .line 14
    aget v2, v5, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int/2addr v2, v5

    sub-int/2addr v2, v6

    int-to-float v1, v1

    mul-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    sub-int/2addr v2, v1

    iget v1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->j0:I

    sub-int/2addr v2, v1

    goto :goto_2

    .line 16
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumbOffset()I

    move-result v4

    sub-int/2addr v1, v4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v1, v4

    iget-object v4, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->H0:[I

    aget v4, v4, v3

    add-int/2addr v1, v4

    .line 17
    invoke-direct {p0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->f()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-direct {p0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->getScale()F

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v5, v4

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->getScale()F

    move-result v5

    .line 18
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    sub-int/2addr v4, v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    sub-int/2addr v4, v6

    .line 19
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumbOffset()I

    move-result v6

    mul-int/lit8 v6, v6, 0x2

    sub-int/2addr v0, v6

    sub-int/2addr v4, v0

    int-to-float v0, v4

    mul-float/2addr v0, v5

    .line 20
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->H0:[I

    .line 21
    aget v2, v1, v2

    :goto_2
    iget-object v1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->y0:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    .line 23
    invoke-virtual {v1, v0, v2}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setAnchorLocation(II)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->y0:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    .line 24
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->y0:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    .line 25
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->removeDismissAction()V

    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->y0:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    .line 26
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->interruptExitAnim()V

    iget-object p0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->y0:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    .line 27
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->updateBubbleAsDropDown()V

    goto :goto_3

    :cond_3
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->C0:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->y0:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    .line 29
    invoke-virtual {v0, v3}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setIsShowAnim(Z)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    iget-object p0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->y0:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    .line 30
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->showAsDropDown()V

    :cond_4
    :goto_3
    return-void
.end method

.method private r()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 2
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iget-object v2, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->k:Landroid/widget/TextView;

    .line 3
    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->k:Landroid/widget/TextView;

    .line 4
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->u:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->k:Landroid/widget/TextView;

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->v:I

    return-void
.end method

.method private s()V
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->r()V

    .line 6
    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->B0:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v1, v3

    .line 10
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumbOffset()I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    sub-int/2addr v1, v3

    .line 11
    invoke-direct {p0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->getScale()F

    move-result v3

    iget-boolean v4, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->e:Z

    if-eqz v4, :cond_0

    .line 14
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->a(Ljava/lang/String;)I

    move-result v2

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    sub-int/2addr v4, v2

    iget-object v2, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->b:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$g;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v2

    sub-int/2addr v4, v2

    div-int/lit8 v4, v4, 0x2

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    neg-int v2, v2

    int-to-float v1, v1

    mul-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    sub-int/2addr v2, v1

    iget-object v1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->b:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$g;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v1

    sub-int/2addr v2, v1

    .line 18
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumbOffset()I

    move-result v1

    sub-int/2addr v0, v1

    sub-int/2addr v2, v0

    iget v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->j0:I

    :goto_0
    sub-int/2addr v2, v0

    move v8, v2

    move v7, v4

    goto :goto_2

    .line 20
    :cond_1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->f()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->getScale()F

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v1

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->getScale()F

    move-result v3

    .line 21
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    sub-int/2addr v1, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v1, v4

    .line 22
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumbOffset()I

    move-result v5

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v4, v5

    sub-int/2addr v1, v4

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumbOffset()I

    move-result v5

    sub-int/2addr v0, v5

    add-int/2addr v4, v0

    int-to-float v0, v1

    mul-float/2addr v0, v3

    .line 24
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr v4, v0

    iget v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->u:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v4, v0

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v2, v0

    iget v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->v:I

    goto :goto_0

    :goto_2
    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->b:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$g;

    .line 27
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->b:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$g;

    iget v9, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->u:I

    iget v10, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->v:I

    move-object v6, p0

    .line 28
    invoke-virtual/range {v5 .. v10}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->b:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$g;

    .line 30
    invoke-virtual {v0, p0, v7, v8}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->b:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$g;

    .line 31
    invoke-static {v0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$g;->a(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$g;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->setHnSeekbarBubblePopDecoMode(Landroid/view/WindowManager$LayoutParams;)V

    :cond_4
    :goto_3
    return-void
.end method

.method private setHnSeekbarBubblePopDecoMode(Landroid/view/WindowManager$LayoutParams;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->getDecoMode()I

    move-result p0

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    .line 3
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    goto :goto_0

    :cond_0
    const-string v0, "HwSeekBar"

    const-string v1, "params is null when setHnSeekbarBubblePopDecoMode"

    .line 5
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Class;

    const-class v2, Landroid/view/WindowManager$LayoutParams;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "com.hihonor.android.view.WindowManagerEx$LayoutParamsEx"

    .line 7
    invoke-static {v2, v1, p1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getConstructedInstance(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v0, v3

    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "setDisplayDecoMode"

    .line 11
    invoke-static {p1, v1, v0, p0, v2}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method

.method private setThumbPos(I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    sub-int/2addr p1, v1

    .line 10
    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumbOffset()I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr p1, v2

    .line 11
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMin()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMin()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    div-float/2addr v2, v3

    int-to-float v3, p1

    mul-float/2addr v2, v3

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v2, v3

    float-to-int v2, v2

    .line 13
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    .line 14
    iget v4, v3, Landroid/graphics/Rect;->top:I

    .line 15
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 16
    invoke-direct {p0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->f()Z

    move-result p0

    if-eqz p0, :cond_1

    sub-int v2, p1, v2

    :cond_1
    add-int/2addr v1, v2

    .line 21
    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method private t()V
    .locals 4

    iget v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->o0:F

    const/4 v1, 0x1

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->i0:F

    const/4 v2, 0x0

    mul-float/2addr v0, v2

    iput v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->o0:F

    :cond_0
    iget v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->p0:F

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->i0:F

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v0, v2

    iput v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->p0:F

    :cond_1
    iget v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->n0:F

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-nez v0, :cond_2

    iget v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->i0:F

    mul-float/2addr v0, v1

    iput v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->n0:F

    :cond_2
    iget v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->E:I

    if-nez v0, :cond_3

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f060170

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->E:I

    :cond_3
    iget v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->F:I

    if-nez v0, :cond_4

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f060169

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->F:I

    :cond_4
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->h:Z

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->F:I

    iput v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->D:I

    goto :goto_0

    :cond_5
    iget v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->E:I

    iput v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->D:I

    :goto_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->S:Landroid/graphics/RectF;

    .line 22
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v0, v1

    iput v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->m0:F

    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->M:Landroid/graphics/Paint;

    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->M:Landroid/graphics/Paint;

    iget v1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->n0:F

    iget v2, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->o0:F

    iget v3, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->p0:F

    iget p0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->D:I

    .line 24
    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method


# virtual methods
.method public b(Landroid/graphics/Canvas;)V
    .locals 5

    .line 26
    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    .line 28
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumbOffset()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v2, 0x0

    .line 37
    invoke-direct {p0, v2}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->b(Z)V

    iget-boolean v2, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->B0:Z

    if-eqz v2, :cond_0

    .line 39
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    .line 40
    iget v3, v2, Landroid/graphics/Rect;->left:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    int-to-float v3, v3

    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 41
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v2, v4

    int-to-float v2, v2

    const/high16 v4, 0x42b40000    # 90.0f

    .line 42
    invoke-virtual {p1, v4, v3, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    :cond_0
    iget-boolean v2, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->D0:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->S:Landroid/graphics/RectF;

    .line 46
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 47
    invoke-direct {p0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->t()V

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->S:Landroid/graphics/RectF;

    iget v3, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->m0:F

    iget-object p0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->M:Landroid/graphics/Paint;

    .line 49
    invoke-virtual {p1, v2, v3, v3, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 52
    :cond_1
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 53
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_2
    return-void
.end method

.method public c(Landroid/graphics/Canvas;)V
    .locals 4

    .line 2
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    .line 6
    invoke-direct {p0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1, v2, p0}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 p0, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    invoke-virtual {p1, p0, v2}, Landroid/graphics/Canvas;->scale(FF)V

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1, v2, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 12
    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 13
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    return-void
.end method

.method public createGenericEventDetector()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;
    .locals 1

    .line 1
    new-instance v0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public createOnChangeProgressListener()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangeProgressListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$f;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$f;-><init>(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;)V

    return-object v0
.end method

.method public dismissBubble()V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->g:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->A0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->y0:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setIsShowAnim(Z)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    iget-object p0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->y0:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    .line 4
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->dismiss()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->b:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$g;

    .line 6
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    :goto_0
    return-void
.end method

.method public downUpAnimator(Z)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->T:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->T:Landroid/animation/ValueAnimator;

    .line 3
    new-instance v1, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    invoke-direct {v1}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->T:Landroid/animation/ValueAnimator;

    .line 4
    new-instance v1, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$d;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$d;-><init>(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->T:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0xc8

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->T:Landroid/animation/ValueAnimator;

    .line 24
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->T:Landroid/animation/ValueAnimator;

    .line 25
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 27
    :cond_1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->b()V

    .line 28
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 29
    instance-of v1, v0, Landroid/graphics/drawable/LayerDrawable;

    if-nez v1, :cond_2

    const-string p0, "HwSeekBar"

    const-string p1, "downUpAnimator drawable is not layerDrawable."

    .line 30
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 33
    :cond_2
    move-object v1, v0

    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    const v2, 0x102000d

    .line 34
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/high16 v3, 0x1020000

    .line 35
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v3, 0x2

    if-eqz p1, :cond_3

    iget-object v4, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->P:Landroid/graphics/Rect;

    .line 36
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    mul-int/2addr v4, v3

    goto :goto_0

    :cond_3
    iget-object v4, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->P:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    :goto_0
    iput v4, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->V:I

    iget v4, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->l0:F

    float-to-int v4, v4

    iput v4, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->W:I

    if-eqz p1, :cond_4

    iget-object v4, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->R:Landroid/graphics/Rect;

    .line 38
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    iget v5, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->f0:F

    mul-float/2addr v4, v5

    goto :goto_1

    :cond_4
    iget-object v4, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->R:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    :goto_1
    iput v4, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->a0:F

    iget v4, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->k0:F

    iput v4, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->b0:F

    iget-object v4, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->T:Landroid/animation/ValueAnimator;

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    .line 40
    invoke-virtual {v4, v3}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->j:Z

    if-eqz p1, :cond_5

    const/4 p1, 0x1

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    iget-object v3, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->U:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    if-eqz v3, :cond_6

    if-eqz p1, :cond_7

    .line 45
    :cond_6
    new-instance p1, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$e;

    invoke-direct {p1, p0, v2, v1, v0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$e;-><init>(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->U:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    :cond_7
    iget-object p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->T:Landroid/animation/ValueAnimator;

    .line 66
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->T:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->U:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 67
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->T:Landroid/animation/ValueAnimator;

    .line 68
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public drawableStateChanged()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    iget v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->h0:F

    .line 5
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 6
    instance-of v2, v1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v2, :cond_2

    .line 7
    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    const v2, 0x102000d

    .line 8
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/high16 v3, 0x1020000

    .line 9
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v3

    const/16 v4, 0xff

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/16 v3, 0x4c

    :goto_0
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v0, v2

    float-to-int v4, v0

    :goto_1
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->l:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_3
    return-void
.end method

.method public getBubblePop()Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->y0:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    return-object p0
.end method

.method public getLayoutDirection()I
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ur"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 4
    :cond_0
    invoke-super {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    return p0
.end method

.method public isEnableG2InDefault()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public isExtendProgressEnabled()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->u0:Z

    return p0
.end method

.method public isShowTipText()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->g:Z

    return p0
.end method

.method public k()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->q0:Z

    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->r0:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;->onStartTrackingTouch(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;)V

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->h()V

    return-void
.end method

.method public l()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->q0:Z

    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->r0:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;->onStartTrackingTouch(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;)V

    :cond_0
    return-void
.end method

.method public n()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->q0:Z

    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->r0:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;->onStopTrackingTouch(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;)V

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->i()V

    return-void
.end method

.method public onActionCancel()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->t:Z

    iget-boolean v1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->q0:Z

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->n()V

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onActionDown(Landroid/view/MotionEvent;)V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->t:Z

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->e()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->d0:F

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->e0:F

    .line 5
    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumbOffset()I

    move-result v2

    add-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->i0:F

    const/high16 v3, 0x42200000    # 40.0f

    mul-float/2addr v2, v3

    .line 8
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v2, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    sub-float/2addr v1, v2

    float-to-int v1, v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->R:Landroid/graphics/Rect;

    .line 9
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumbOffset()I

    move-result v5

    add-int/2addr v2, v5

    int-to-float v2, v2

    iget v5, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->i0:F

    mul-float/2addr v5, v3

    .line 10
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr v5, p1

    div-float/2addr v5, v4

    add-float/2addr v2, v5

    float-to-int p1, v2

    iget-boolean v2, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->B0:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget v2, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->d0:F

    cmpl-float v3, v2, v3

    if-ltz v3, :cond_1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->e0:F

    sub-float/2addr v2, v3

    int-to-float v1, v1

    cmpl-float v1, v2, v1

    if-ltz v1, :cond_1

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->e0:F

    sub-float/2addr v1, v2

    int-to-float p1, p1

    cmpg-float p1, v1, p1

    if-gtz p1, :cond_1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->h:Z

    .line 16
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->downUpAnimator(Z)V

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->e0:F

    cmpl-float v3, v2, v3

    if-ltz v3, :cond_1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_1

    iget v2, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->d0:F

    int-to-float v1, v1

    cmpl-float v1, v2, v1

    if-ltz v1, :cond_1

    int-to-float p1, p1

    cmpg-float p1, v2, p1

    if-gtz p1, :cond_1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->h:Z

    .line 22
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->downUpAnimator(Z)V

    :cond_1
    :goto_0
    iget-boolean p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->B0:Z

    if-eqz p1, :cond_3

    .line 27
    invoke-direct {p0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->a()V

    goto :goto_1

    .line 30
    :cond_2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->a(Landroid/view/MotionEvent;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public onActionMove(Landroid/view/MotionEvent;)V
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->q0:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->b(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-boolean v2, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->B0:Z

    if-eqz v2, :cond_1

    iget v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->e0:F

    sub-float/2addr v1, v0

    .line 7
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->c0:I

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    .line 8
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->a(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->d0:F

    sub-float/2addr v0, v1

    .line 11
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->c0:I

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    .line 12
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->a(Landroid/view/MotionEvent;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onActionUp(Landroid/view/MotionEvent;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->t:Z

    iget-boolean v1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->q0:Z

    if-eqz v1, :cond_0

    .line 3
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->b(Landroid/view/MotionEvent;)V

    .line 4
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->n()V

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->l()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->C0:Z

    .line 10
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->b(Landroid/view/MotionEvent;)V

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->C0:Z

    .line 12
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->n()V

    .line 16
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    monitor-enter p0

    if-nez p1, :cond_0

    :try_start_0
    const-string p1, "HwSeekBar"

    const-string v0, "onDraw canvas is null"

    .line 1
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->B0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/high16 v0, -0x3d4c0000    # -90.0f

    .line 5
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_1
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->d:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->e:Z

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    const/4 v2, 0x4

    .line 11
    invoke-static {v2}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->a(I)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x0

    int-to-float v2, v2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 12
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->c(Landroid/graphics/Canvas;)V

    .line 13
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->a(Landroid/graphics/Canvas;)V

    .line 14
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->d(Landroid/graphics/Canvas;)V

    .line 15
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->b(Landroid/graphics/Canvas;)V

    .line 16
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_0

    .line 18
    :cond_2
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->c(Landroid/graphics/Canvas;)V

    .line 19
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->a(Landroid/graphics/Canvas;)V

    .line 20
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->d(Landroid/graphics/Canvas;)V

    .line 21
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->b(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 24
    :cond_3
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->c(Landroid/graphics/Canvas;)V

    .line 25
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->a(Landroid/graphics/Canvas;)V

    .line 26
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->d(Landroid/graphics/Canvas;)V

    .line 27
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->b(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->u0:Z

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroid/view/View;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->t0:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    .line 7
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public declared-synchronized onMeasure(II)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->B0:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-super {p0, p2, p1}, Landroid/view/View;->onMeasure(II)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 5
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public onSizeChanged(IIII)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->B0:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-super {p0, p2, p1, p4, p3}, Landroid/view/View;->onSizeChanged(IIII)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-nez p1, :cond_1

    const-string p0, "HwSeekBar"

    const-string p1, "onTouchEvent: motionEvent is null"

    .line 5
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 9
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 p1, 0x3

    if-eq v0, p1, :cond_2

    goto :goto_0

    :cond_2
    iput-boolean v1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->h:Z

    .line 23
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->downUpAnimator(Z)V

    .line 24
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->onActionCancel()V

    goto :goto_0

    .line 25
    :cond_3
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->onActionMove(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_4
    iput-boolean v1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->h:Z

    .line 29
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->downUpAnimator(Z)V

    .line 30
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->onActionUp(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 31
    :cond_5
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->onActionDown(Landroid/view/MotionEvent;)V

    :goto_0
    return v2
.end method

.method public removeOnSeekBarChangeListener()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->r0:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->r0:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;

    :cond_0
    return-void
.end method

.method public setCenterModeEnable(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->i:Z

    const/4 p1, 0x2

    iput p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->w:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->n:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->l:Landroid/graphics/drawable/Drawable;

    .line 4
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMin()I

    move-result v1

    add-int/2addr v0, v1

    div-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->setProgress(I)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    if-nez p1, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->h:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->dismissBubble()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->h:Z

    .line 4
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->downUpAnimator(Z)V

    .line 5
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->onActionCancel()V

    .line 7
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public setExtendProgressEnabled(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->u0:Z

    return-void
.end method

.method public setNeedVibrate(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->I0:Z

    return-void
.end method

.method public setNormalShadowColor(I)V
    .locals 0

    iput p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->E:I

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->r0:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;

    return-void

    .line 5
    :cond_0
    new-instance v0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$c;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$c;-><init>(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->r0:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;

    return-void
.end method

.method public setOnSeekBarChangeListener(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->r0:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;

    return-void
.end method

.method public declared-synchronized setProgress(I)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->a(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setSeekBarSupportMaxVoiceMode()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->j:Z

    return-void
.end method

.method public setShadowElevation(F)V
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    const-string p0, "HwSeekBar"

    const-string p1, "elevation must >= 0"

    .line 1
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->n0:F

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setShadowOffsetX(F)V
    .locals 0

    iput p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->o0:F

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setShadowOffsetY(F)V
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    const-string p0, "HwSeekBar"

    const-string p1, "offsetY must >= 0"

    .line 1
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->p0:F

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setShowTipText(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->g:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->s0:Z

    if-nez p1, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->d()V

    :cond_0
    return-void
.end method

.method public setSingleTick(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMin()I

    move-result v0

    if-le p1, v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    iput v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->w:I

    iput p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->g0:I

    iget-object p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->n:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->l:Landroid/graphics/drawable/Drawable;

    :cond_1
    :goto_0
    return-void
.end method

.method public setThumbShadowShow(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->D0:Z

    return-void
.end method

.method public setTip(ZIZ)V
    .locals 0

    if-eqz p2, :cond_2

    iput-boolean p3, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->A0:Z

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->d:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->e:Z

    iput p2, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->w:I

    .line 5
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMin()I

    move-result p2

    sub-int/2addr p1, p2

    int-to-float p1, p1

    iget p2, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->w:I

    int-to-float p2, p2

    div-float/2addr p1, p2

    iput p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->x:F

    iget-object p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->n:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->l:Landroid/graphics/drawable/Drawable;

    .line 7
    invoke-direct {p0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->d()V

    .line 10
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->L:Landroid/graphics/Paint;

    .line 11
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 12
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->K:Landroid/graphics/Paint;

    .line 13
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->K:Landroid/graphics/Paint;

    iget p2, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->C:I

    .line 14
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->K:Landroid/graphics/Paint;

    iget p2, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->B:I

    int-to-float p2, p2

    .line 15
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->K:Landroid/graphics/Paint;

    const-string p2, "HwChinese-medium"

    const/4 p3, 0x0

    .line 16
    invoke-static {p2, p3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->e:Z

    if-eqz p1, :cond_1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget-boolean p2, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->B0:Z

    if-eqz p2, :cond_0

    const/16 p2, 0x3a

    .line 21
    invoke-static {p2}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->a(I)I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_0
    const/16 p2, 0x30

    .line 23
    invoke-static {p2}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->a(I)I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 27
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->setProgress(I)V

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public setTipText(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->A0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->g:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->k:Landroid/widget/TextView;

    .line 2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->f:Z

    iget-object p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->y0:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    .line 4
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    invoke-direct {p0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->q()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->f:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public setTouchShadowColor(I)V
    .locals 0

    iput p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->F:I

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setVertical(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->B0:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_0
    return-void
.end method

.method public setVibrateType(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->v0:I

    return-void
.end method
