.class public Lcom/hihonor/uikit/hwbutton/widget/HwButton;
.super Lcom/hihonor/uikit/hwtextview/widget/HwTextView;
.source "HwButton.java"


# annotations
.annotation runtime Landroid/widget/RemoteViews$RemoteView;
.end annotation


# static fields
.field private static final R:Ljava/lang/String; = "HwButton"

.field private static final S:I = 0xf

.field private static final T:I = 0x18

.field private static final U:I = 0x8

.field private static final V:I = 0x2

.field private static final W:I = 0x2

.field private static final a0:I = 0x0

.field private static final b0:I = 0x1

.field private static final c0:I = 0x2

.field private static final d0:I = 0x3

.field private static final e0:I = -0x1

.field private static final f0:I = -0x1

.field private static final g0:I = 0x0

.field private static final h0:I = 0x1

.field private static final i0:I = 0x2

.field private static final j0:I = 0x1e0

.field private static final k0:I = 0x0

.field private static final l0:I = 0x1


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:Landroid/graphics/drawable/Drawable;

.field private E:Z

.field private F:Z

.field private G:Lcom/honor/vieweffect/hnvisualeffect/VisualEffect;

.field private H:Lcom/honor/vieweffect/hnvisualeffect/VisualEffect;

.field private I:[I

.field private J:[I

.field private K:Landroid/graphics/Paint;

.field private L:Landroid/graphics/RectF;

.field private M:Landroid/content/res/ColorStateList;

.field private N:Landroid/graphics/Outline;

.field private O:Landroid/graphics/Rect;

.field private P:I

.field private Q:Landroid/view/WindowManager;

.field private a:I

.field private b:Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:Ljava/lang/String;

.field private h:F

.field private i:Ljava/lang/String;

.field private j:Z

.field private k:Z

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:Landroid/graphics/drawable/Drawable;

.field private q:Landroid/graphics/drawable/Drawable;

.field private r:Landroid/graphics/drawable/Drawable;

.field private s:Landroid/graphics/drawable/Drawable;

.field private t:Landroid/content/res/ColorStateList;

.field private u:I

.field private v:I

.field private w:Z

.field private x:Landroid/graphics/Rect;

.field private y:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

.field private z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwbutton/widget/HwButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7f040328

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwbutton/widget/HwButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-static {p1, p3}, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->wrapContext(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->a:I

    const/16 v0, 0x18

    iput v0, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->c:I

    const/16 v0, 0x8

    iput v0, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->f:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->t:Landroid/content/res/ColorStateList;

    const/16 v0, 0xd

    iput v0, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->v:I

    .line 50
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->x:Landroid/graphics/Rect;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->z:Z

    iput p1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->A:I

    .line 124
    invoke-super {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private a(Landroid/content/Context;)I
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->Q:Landroid/view/WindowManager;

    if-eqz p0, :cond_1

    .line 116
    invoke-static {p0}, Lcom/android/systemui/shared/recents/utilities/Utilities$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object p0

    .line 117
    invoke-static {p0}, Lcom/android/launcher3/util/window/WindowManagerProxy$$ExternalSyntheticApiModelOutline2;->m(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    return p0

    .line 120
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    return p0
.end method

.method private a(Ljava/lang/String;)I
    .locals 2

    if-eqz p1, :cond_3

    .line 88
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    .line 90
    invoke-virtual {p0}, Landroid/widget/TextView;->isAllCaps()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 91
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    .line 94
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    float-to-int p1, p1

    .line 95
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->h:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    int-to-float p1, p1

    .line 98
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    div-float/2addr p1, v0

    iget v0, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->h:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    goto :goto_1

    :cond_2
    :goto_0
    const-string v0, "HwButton"

    const-string v1, "getButtonContentWidth: wrong para!"

    .line 99
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_4

    .line 107
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->getIconSize()I

    move-result v0

    invoke-direct {p0}, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->getWaitingDrawablePadding()I

    move-result p0

    add-int/2addr v0, p0

    add-int/2addr v0, p1

    goto :goto_2

    .line 109
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->getIconSize()I

    move-result v0

    :goto_2
    return v0
.end method

.method private a()V
    .locals 8

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->j:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->b:Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;

    const-string v1, "HwButton"

    if-nez v0, :cond_1

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;->instantiate(Landroid/content/Context;)Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->b:Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;

    if-nez v0, :cond_1

    const-string p0, "createProgressbar: HwProgressBar instantiate null!"

    .line 46
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 50
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->getIconSize()I

    move-result v0

    iget-object v2, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->b:Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/view/View;->measure(II)V

    iget-object v2, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->i:Ljava/lang/String;

    .line 52
    invoke-direct {p0, v2}, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->a(Ljava/lang/String;)I

    move-result v2

    iget v3, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->l:I

    add-int/2addr v3, v2

    iget v4, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->m:I

    add-int/2addr v3, v4

    iget-object v4, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->x:Landroid/graphics/Rect;

    .line 55
    invoke-virtual {p0, v4}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget-object v4, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->x:Landroid/graphics/Rect;

    .line 56
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    const/4 v5, 0x2

    .line 57
    div-int/2addr v4, v5

    div-int/lit8 v6, v0, 0x2

    sub-int v7, v4, v6

    add-int/2addr v4, v6

    .line 59
    invoke-virtual {p0, v3, v2}, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->getIconStartLoc(II)I

    move-result v2

    add-int/2addr v0, v2

    iget-object v3, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->b:Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;

    .line 61
    invoke-virtual {v3, v2, v7, v0, v4}, Landroid/view/View;->layout(IIII)V

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 64
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    .line 65
    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    const-string p0, "HwButton::create progressbar fail"

    .line 68
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    new-array v1, v5, [I

    new-array v2, v5, [I

    .line 73
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 74
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v3, 0x0

    aget v4, v1, v3

    aget v3, v2, v3

    sub-int/2addr v4, v3

    iget-object v3, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->x:Landroid/graphics/Rect;

    .line 76
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_4

    add-int/2addr v4, v3

    :cond_4
    aget v1, v1, v6

    aget v2, v2, v6

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->b:Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;

    .line 81
    invoke-virtual {v2, v4}, Landroid/view/View;->offsetLeftAndRight(I)V

    iget-object v2, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->b:Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;

    .line 82
    invoke-virtual {v2, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->b:Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;

    .line 83
    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 84
    instance-of v2, v1, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl;

    if-eqz v2, :cond_5

    .line 85
    check-cast v1, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl;

    iget v2, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->o:I

    invoke-virtual {v1, v2}, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl;->setColor(I)V

    .line 87
    :cond_5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->b:Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/hihonor/uikit/hwbutton/R$styleable;->HwButton:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 2
    sget p3, Lcom/hihonor/uikit/hwbutton/R$styleable;->HwButton_hwButtonWaitTextColor:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->n:I

    .line 3
    sget p3, Lcom/hihonor/uikit/hwbutton/R$styleable;->HwButton_hwButtonWaitIconColor:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->o:I

    .line 4
    sget p3, Lcom/hihonor/uikit/hwbutton/R$styleable;->HwButton_hwFocusedPathColor:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->u:I

    .line 5
    sget p3, Lcom/hihonor/uikit/hwbutton/R$styleable;->HwButton_hwIsVibrationEnabled:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->w:Z

    .line 6
    sget p3, Lcom/hihonor/uikit/hwbutton/R$styleable;->HwButton_hnEnableGradient:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->E:Z

    .line 7
    sget p3, Lcom/hihonor/uikit/hwbutton/R$styleable;->HwButton_hnEffectType:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->P:I

    .line 8
    sget p3, Lcom/hihonor/uikit/hwbutton/R$styleable;->HwButton_hnLightColorA:I

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0601cb

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 10
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    .line 12
    sget v0, Lcom/hihonor/uikit/hwbutton/R$styleable;->HwButton_hnLightColorB:I

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0601cc

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    .line 14
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    filled-new-array {p3, v0}, [I

    move-result-object p3

    iput-object p3, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->I:[I

    .line 17
    sget p3, Lcom/hihonor/uikit/hwbutton/R$styleable;->HwButton_hnGradientStartColor:I

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0601ca

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 19
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    .line 21
    sget v0, Lcom/hihonor/uikit/hwbutton/R$styleable;->HwButton_hnGradientEndColor:I

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0601c9

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    .line 23
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    filled-new-array {p3, v0}, [I

    move-result-object p3

    iput-object p3, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->J:[I

    .line 26
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->h:F

    .line 27
    sget p3, Lcom/hihonor/uikit/hwbutton/R$styleable;->HwButton_hnButtonStyleType:I

    const/4 v0, 0x1

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->B:I

    .line 28
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 29
    invoke-direct {p0}, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->c()Z

    move-result p2

    iput-boolean p2, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->F:Z

    iget-boolean p2, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->E:Z

    if-eqz p2, :cond_0

    .line 31
    invoke-direct {p0}, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->b()V

    :cond_0
    const-string/jumbo p2, "window"

    .line 38
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->Q:Landroid/view/WindowManager;

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->a(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->C:I

    return-void
.end method

.method private a(Landroid/view/ViewParent;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 110
    :cond_0
    instance-of p0, p1, Landroid/view/ViewGroup;

    if-eqz p0, :cond_1

    .line 111
    check-cast p1, Landroid/view/ViewGroup;

    const/4 p0, 0x0

    .line 112
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 113
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_1
    return-void
.end method

.method private b()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0601d4

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->M:Landroid/content/res/ColorStateList;

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->K:Landroid/graphics/Paint;

    .line 3
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->L:Landroid/graphics/RectF;

    .line 4
    new-instance v0, Landroid/graphics/Outline;

    invoke-direct {v0}, Landroid/graphics/Outline;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->N:Landroid/graphics/Outline;

    .line 5
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->O:Landroid/graphics/Rect;

    .line 6
    new-instance v0, Lcom/honor/vieweffect/hnvisualeffect/EffectBuilder;

    invoke-direct {v0}, Lcom/honor/vieweffect/hnvisualeffect/EffectBuilder;-><init>()V

    invoke-direct {p0}, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->getEffectType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/honor/vieweffect/hnvisualeffect/EffectBuilder;->effect(I)Lcom/honor/vieweffect/hnvisualeffect/EffectBuilder;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/shapes/RoundRectShape;

    const/16 v2, 0x8

    new-array v3, v2, [F

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v4}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 7
    invoke-virtual {v0, v1}, Lcom/honor/vieweffect/hnvisualeffect/EffectBuilder;->shape(Landroid/graphics/drawable/shapes/Shape;)Lcom/honor/vieweffect/hnvisualeffect/EffectBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->J:[I

    .line 8
    invoke-virtual {v0, v1}, Lcom/honor/vieweffect/hnvisualeffect/EffectBuilder;->gradientColors([I)Lcom/honor/vieweffect/hnvisualeffect/EffectBuilder;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0601e0

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/honor/vieweffect/hnvisualeffect/EffectBuilder;->shadowColor(I)Lcom/honor/vieweffect/hnvisualeffect/EffectBuilder;

    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/honor/vieweffect/hnvisualeffect/EffectBuilder;->resources(Landroid/content/res/Resources;)Lcom/honor/vieweffect/hnvisualeffect/EffectBuilder;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->P:I

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->I:[I

    .line 11
    invoke-virtual {v0, v1}, Lcom/honor/vieweffect/hnvisualeffect/EffectBuilder;->lightColors([I)Lcom/honor/vieweffect/hnvisualeffect/EffectBuilder;

    .line 13
    :cond_0
    new-instance v1, Lcom/honor/vieweffect/hnvisualeffect/EffectBuilder;

    invoke-direct {v1}, Lcom/honor/vieweffect/hnvisualeffect/EffectBuilder;-><init>()V

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Lcom/honor/vieweffect/hnvisualeffect/EffectBuilder;->effect(I)Lcom/honor/vieweffect/hnvisualeffect/EffectBuilder;

    move-result-object v1

    new-instance v3, Landroid/graphics/drawable/shapes/RoundRectShape;

    new-array v2, v2, [F

    invoke-direct {v3, v2, v4, v4}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 14
    invoke-virtual {v1, v3}, Lcom/honor/vieweffect/hnvisualeffect/EffectBuilder;->shape(Landroid/graphics/drawable/shapes/Shape;)Lcom/honor/vieweffect/hnvisualeffect/EffectBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->J:[I

    .line 15
    invoke-virtual {v1, v2}, Lcom/honor/vieweffect/hnvisualeffect/EffectBuilder;->gradientColors([I)Lcom/honor/vieweffect/hnvisualeffect/EffectBuilder;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/honor/vieweffect/hnvisualeffect/EffectBuilder;->resources(Landroid/content/res/Resources;)Lcom/honor/vieweffect/hnvisualeffect/EffectBuilder;

    move-result-object v1

    .line 16
    invoke-virtual {v0}, Lcom/honor/vieweffect/hnvisualeffect/EffectBuilder;->build()Lcom/honor/vieweffect/hnvisualeffect/VisualEffect;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->G:Lcom/honor/vieweffect/hnvisualeffect/VisualEffect;

    .line 17
    invoke-virtual {v1}, Lcom/honor/vieweffect/hnvisualeffect/EffectBuilder;->build()Lcom/honor/vieweffect/hnvisualeffect/VisualEffect;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->H:Lcom/honor/vieweffect/hnvisualeffect/VisualEffect;

    return-void
.end method

.method private c()Z
    .locals 10

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Class;

    const/4 v2, 0x0

    const-class v3, Landroid/content/res/Resources;

    aput-object v3, v1, v2

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x1

    aput-object v4, v1, v5

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f06067e

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    const-string v8, "isColorInThemes"

    const-string v9, "com.hihonor.android.content.res.ResourcesEx"

    .line 3
    invoke-static {v7, v8, v1, v6, v9}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Class;

    aput-object v3, v0, v2

    aput-object v4, v0, v5

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v3, 0x7f06042c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {p0, v3}, [Ljava/lang/Object;

    move-result-object p0

    .line 8
    invoke-static {v7, v8, v0, p0, v9}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 10
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    .line 11
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    move v2, v5

    :cond_1
    return v2
.end method

.method private d()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->b:Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 3
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    .line 4
    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->b:Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->b:Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;

    :cond_1
    return-void
.end method

.method public static dipToPixel(I)I
    .locals 2

    int-to-float p0, p0

    .line 1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    invoke-static {v1, p0, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method private getEffectType()I
    .locals 1

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->P:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x7

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    return p0
.end method

.method private getWaitingDrawablePadding()I
    .locals 0

    iget p0, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->f:I

    .line 1
    invoke-static {p0}, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->dipToPixel(I)I

    move-result p0

    return p0
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/hihonor/uikit/hwbutton/widget/HwButton;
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

    const-class v1, Lcom/hihonor/uikit/hwbutton/widget/HwButton;

    .line 3
    invoke-static {p0, v1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;

    if-eqz v0, :cond_0

    .line 6
    check-cast p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private setOriDrawableVisible(Z)V
    .locals 3

    if-nez p1, :cond_1

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 2
    array-length v0, p1

    const/4 v1, 0x3

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    .line 3
    aget-object v0, p1, v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->p:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    .line 4
    aget-object v0, p1, v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->r:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x2

    .line 5
    aget-object v0, p1, v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->q:Landroid/graphics/drawable/Drawable;

    .line 6
    aget-object p1, p1, v1

    iput-object p1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->s:Landroid/graphics/drawable/Drawable;

    :cond_0
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->p:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->r:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->q:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->s:Landroid/graphics/drawable/Drawable;

    .line 10
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method private static wrapContext(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1

    const v0, 0x7f13027a

    .line 1
    invoke-static {p0, p1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetCompat;->wrapContext(Landroid/content/Context;II)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public enableGradientEffect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->E:Z

    if-eqz p1, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->b()V

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    const-class p0, Landroid/widget/Button;

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getFocusPathColor()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->u:I

    return p0
.end method

.method public getHonorWidgetName()Ljava/lang/String;
    .locals 0

    const-class p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getIconSize()I
    .locals 0

    iget p0, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->c:I

    .line 1
    invoke-static {p0}, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->dipToPixel(I)I

    move-result p0

    return p0
.end method

.method public getIconStartLoc(II)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    iget v1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->d:I

    if-gt p1, v1, :cond_1

    if-le v0, v1, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    div-int/lit8 v0, v0, 0x2

    div-int/lit8 p2, p2, 0x2

    sub-int/2addr v0, p2

    rsub-int/lit8 p1, v0, 0x0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->getIconSize()I

    move-result p0

    :goto_0
    sub-int/2addr p1, p0

    goto :goto_3

    :cond_1
    :goto_1
    iget p1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->m:I

    rsub-int/lit8 p1, p1, 0x0

    .line 7
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->getIconSize()I

    move-result p0

    goto :goto_0

    :cond_2
    iget v1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->d:I

    if-gt p1, v1, :cond_4

    if-le v0, v1, :cond_3

    goto :goto_2

    .line 15
    :cond_3
    div-int/lit8 v0, v0, 0x2

    div-int/lit8 p2, p2, 0x2

    sub-int p1, v0, p2

    goto :goto_3

    :cond_4
    :goto_2
    iget p1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->l:I

    :goto_3
    return p1
.end method

.method public isClickAnimationEnabled()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isEnableG2InDefault()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public isGradientEffectEnabled()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->E:Z

    return p0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->E:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->F:Z

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->a(Landroid/view/ViewParent;)V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->onDetachedFromWindow()V

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->d()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->E:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->F:Z

    if-nez v0, :cond_2

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->N:Landroid/graphics/Outline;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getOutline(Landroid/graphics/Outline;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->N:Landroid/graphics/Outline;

    iget-object v1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->O:Landroid/graphics/Rect;

    .line 3
    invoke-virtual {v0, v1}, Landroid/graphics/Outline;->getRect(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->N:Landroid/graphics/Outline;

    .line 4
    invoke-virtual {v0}, Landroid/graphics/Outline;->getRadius()F

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->G:Lcom/honor/vieweffect/hnvisualeffect/VisualEffect;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->H:Lcom/honor/vieweffect/hnvisualeffect/VisualEffect;

    if-eqz v2, :cond_1

    .line 6
    invoke-interface {v1, v0}, Lcom/honor/vieweffect/hnvisualeffect/VisualEffect;->setRadius(F)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->H:Lcom/honor/vieweffect/hnvisualeffect/VisualEffect;

    .line 7
    invoke-interface {v1, v0}, Lcom/honor/vieweffect/hnvisualeffect/VisualEffect;->setRadius(F)V

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->H:Lcom/honor/vieweffect/hnvisualeffect/VisualEffect;

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-interface {v1, v2, v3}, Lcom/honor/vieweffect/hnvisualeffect/VisualEffect;->resize(FF)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->H:Lcom/honor/vieweffect/hnvisualeffect/VisualEffect;

    .line 10
    invoke-interface {v1, p1}, Lcom/honor/vieweffect/hnvisualeffect/VisualEffect;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->G:Lcom/honor/vieweffect/hnvisualeffect/VisualEffect;

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-interface {v1, v2, v3}, Lcom/honor/vieweffect/hnvisualeffect/VisualEffect;->resize(FF)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->G:Lcom/honor/vieweffect/hnvisualeffect/VisualEffect;

    .line 13
    invoke-interface {v1, p1}, Lcom/honor/vieweffect/hnvisualeffect/VisualEffect;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->L:Landroid/graphics/RectF;

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iput v2, v1, Landroid/graphics/RectF;->right:F

    iget-object v1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->L:Landroid/graphics/RectF;

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iput v2, v1, Landroid/graphics/RectF;->bottom:F

    iget-object v1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->M:Landroid/content/res/ColorStateList;

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->K:Landroid/graphics/Paint;

    .line 19
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->L:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->K:Landroid/graphics/Paint;

    .line 20
    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 22
    :cond_2
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->j:Z

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->d:I

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->e:I

    .line 5
    invoke-direct {p0}, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->a()V

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->a(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->C:I

    .line 2
    invoke-super {p0, p1, p2}, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->onMeasure(II)V

    iget p2, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->B:I

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    iget p2, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->C:I

    const/16 v0, 0x1e0

    .line 3
    invoke-static {v0}, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->dipToPixel(I)I

    move-result v0

    if-lt p2, v0, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070529

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    if-ge p2, v0, :cond_0

    const/high16 p2, 0x40000000    # 2.0f

    .line 7
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 8
    invoke-super {p0, p1, p2}, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->onMeasure(II)V

    :cond_0
    return-void
.end method

.method public onSetWaitingEnablePost(ZII)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->k:Z

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isHapticFeedbackEnabled()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->w:Z

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->v:I

    .line 5
    invoke-static {p0, v1, v0}, Lcom/hihonor/uikit/hwcommon/utils/HwVibrateUtil;->vibratorEx(Landroid/view/View;II)Z

    .line 11
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public setBlurGrade(I)V
    .locals 1

    .line 0
    const/16 v0, 0x64

    if-gt v0, p1, :cond_0

    const/16 v0, 0x6b

    if-gt p1, v0, :cond_0

    iput p1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->a:I

    return-void

    :cond_0
    const/4 p1, -0x1

    iput p1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->a:I

    return-void
.end method

.method public setClickAnimationEnabled(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public setCustmizeBlurTextColor(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->z:Z

    return-void
.end method

.method public setFocusPathColor(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->u:I

    return-void
.end method

.method public setGradientColors([I)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->J:[I

    return-void
.end method

.method public setLightColors([I)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->I:[I

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setTextSize(IF)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroid/widget/TextView;->getAutoSizeTextType()I

    move-result v0

    if-nez v0, :cond_0

    iput p2, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->h:F

    .line 8
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method public setVibrationEnabled(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->w:Z

    return-void
.end method

.method public setViewBlurEnable(Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->isDeviceBlurAbilityOn(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "HwButton"

    const v2, 0x7f0606ef

    const/4 v3, -0x1

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->A:I

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->D:Landroid/graphics/drawable/Drawable;

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f080224

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const-string/jumbo p0, "setViewBlurEnable: Device has no blur capability, use standard style"

    .line 10
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->A:I

    if-eq v0, v3, :cond_1

    .line 14
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->D:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget v0, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->a:I

    const/16 v4, 0x67

    const/16 v5, 0x6b

    if-ne v0, v3, :cond_4

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    and-int/lit8 v0, v0, 0x30

    const/16 v6, 0x20

    if-ne v0, v6, :cond_3

    iput v5, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->a:I

    goto :goto_0

    :cond_3
    iput v4, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->a:I

    .line 30
    :cond_4
    :goto_0
    new-instance v0, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget v7, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->a:I

    invoke-direct {v0, v6, p0, v7}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->y:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    if-eqz p1, :cond_6

    .line 32
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->A:I

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Current blur grade is \uff1a"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->a:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->z:Z

    if-nez v0, :cond_7

    iget v0, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->a:I

    if-eq v0, v4, :cond_5

    if-eq v0, v5, :cond_5

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0606ee

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 42
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_6
    iget v0, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->A:I

    if-eq v0, v3, :cond_7

    .line 49
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7
    :goto_1
    iget-object p0, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->y:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    .line 51
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setViewBlurEnable(Z)Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    return-void
.end method

.method public setWaitIconColor(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->o:I

    return-void
.end method

.method public setWaitTextColor(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->n:I

    return-void
.end method

.method public setWaitingEnable(ZLjava/lang/String;)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    iput-object p2, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->i:Ljava/lang/String;

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->j:Z

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->l:I

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->m:I

    .line 5
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->t:Landroid/content/res/ColorStateList;

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->d:I

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->e:I

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->k:Z

    .line 9
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->g:Ljava/lang/String;

    .line 10
    invoke-direct {p0, v1}, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->setOriDrawableVisible(Z)V

    :cond_0
    if-eqz p2, :cond_2

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    if-ne p1, v0, :cond_1

    iget p1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->l:I

    iget v2, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->m:I

    .line 14
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->getIconSize()I

    move-result v3

    add-int/2addr v2, v3

    invoke-direct {p0}, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->getWaitingDrawablePadding()I

    move-result v3

    add-int/2addr v2, v3

    invoke-virtual {p0, p1, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->l:I

    .line 16
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->getIconSize()I

    move-result v2

    add-int/2addr p1, v2

    invoke-direct {p0}, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->getWaitingDrawablePadding()I

    move-result v2

    add-int/2addr p1, v2

    iget v2, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->m:I

    invoke-virtual {p0, p1, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_2
    iget p1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->l:I

    iget v2, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->m:I

    .line 19
    invoke-virtual {p0, p1, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 21
    :goto_0
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget p1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->n:I

    if-eqz p1, :cond_3

    .line 23
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    iget p1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->d:I

    iget p2, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->e:I

    .line 25
    invoke-virtual {p0, v0, p1, p2}, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->onSetWaitingEnablePost(ZII)V

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->j:Z

    goto :goto_1

    :cond_4
    iget-boolean p1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->j:Z

    if-nez p1, :cond_5

    return-void

    :cond_5
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->i:Ljava/lang/String;

    .line 32
    invoke-direct {p0}, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->d()V

    .line 33
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->setOriDrawableVisible(Z)V

    iget-object p2, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->g:Ljava/lang/String;

    .line 34
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->t:Landroid/content/res/ColorStateList;

    if-eqz p2, :cond_6

    .line 36
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->t:Landroid/content/res/ColorStateList;

    :cond_6
    iget p1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->l:I

    iget p2, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->m:I

    .line 39
    invoke-virtual {p0, p1, v1, p2, v1}, Landroid/view/View;->setPadding(IIII)V

    iget p1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->d:I

    iget p2, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->e:I

    .line 40
    invoke-virtual {p0, v1, p1, p2}, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->onSetWaitingEnablePost(ZII)V

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;->j:Z

    :goto_1
    return-void
.end method
