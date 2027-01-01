.class public Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;
.super Lcom/hihonor/uikit/hwcheckbox/widget/HwCheckBox;
.source "HwCheckBox.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox$StyleMode;
    }
.end annotation


# static fields
.field private static final A:F = 0.0f

.field private static final B:F = 0.2f

.field private static final C:F = 1.0f

.field private static final D:I = 0x64

.field private static final E:Landroid/view/animation/Interpolator;

.field private static final F:Landroid/view/animation/Interpolator;

.field private static final G:F = 1.0f

.field private static final H:I = 0x2

.field private static final I:I = 0xff

.field private static final J:F = 0.2f

.field private static final K:F = 0.3f

.field private static final L:F = 1.0f

.field private static final M:F = 0.8f

.field private static final N:F = 1.0f

.field private static final O:F = 0.0f

.field private static final P:I = 0x2710

.field private static final Q:I = 0x64

.field private static final R:I = -0x1

.field private static final w:Ljava/lang/String; = "HwCheckBox"

.field private static final x:I = 0xf

.field private static final y:I = 0x96

.field private static final z:F = 0.4f


# instance fields
.field private a:F

.field private b:F

.field private c:Landroid/graphics/drawable/LayerDrawable;

.field private d:Landroid/animation/AnimatorSet;

.field private e:Landroid/animation/AnimatorSet;

.field private f:Landroid/animation/ValueAnimator;

.field private g:Landroid/animation/ValueAnimator;

.field private h:Landroid/animation/ValueAnimator;

.field private i:Landroid/animation/ValueAnimator;

.field private j:Landroid/animation/ValueAnimator;

.field private k:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private l:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private m:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private n:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private o:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private p:F

.field private q:Z

.field private r:Z

.field private s:Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox$StyleMode;

.field private t:I

.field private u:I

.field private v:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/hihonor/uikit/hwcommon/anim/HwCubicBezierInterpolator;

    const v1, 0x3ecccccd    # 0.4f

    const/4 v2, 0x0

    const v3, 0x3e4ccccd    # 0.2f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/hihonor/uikit/hwcommon/anim/HwCubicBezierInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->E:Landroid/view/animation/Interpolator;

    .line 4
    new-instance v0, Lcom/hihonor/uikit/hwcommon/anim/HwCubicBezierInterpolator;

    invoke-direct {v0, v1, v2, v4, v4}, Lcom/hihonor/uikit/hwcommon/anim/HwCubicBezierInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->F:Landroid/view/animation/Interpolator;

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
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7f04032d

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-static {p1, p3}, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->wrapContext(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3}, Lcom/hihonor/uikit/hwcheckbox/widget/HwCheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->t:I

    iput v0, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->u:I

    const/16 v0, 0x2710

    iput v0, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->v:I

    .line 44
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;F)F
    .locals 0

    .line 2
    iput p1, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->p:F

    return p1
.end method

.method public static synthetic a(Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->u:I

    return p1
.end method

.method private a()V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->c:Landroid/graphics/drawable/LayerDrawable;

    const v1, 0x7f09070e

    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->c:Landroid/graphics/drawable/LayerDrawable;

    const v2, 0x7f09016f

    .line 18
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    .line 20
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    .line 21
    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    iget v4, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v4

    .line 22
    iget v4, v2, Landroid/graphics/Rect;->right:I

    iget v5, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v4, v5

    .line 23
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 24
    iget v6, v2, Landroid/graphics/Rect;->left:I

    iget v7, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->t:I

    sub-int v4, v7, v4

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v6, v4

    iput v6, v5, Landroid/graphics/Rect;->left:I

    add-int/2addr v6, v7

    iput v6, v5, Landroid/graphics/Rect;->right:I

    .line 26
    iget v2, v2, Landroid/graphics/Rect;->top:I

    iget v4, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->u:I

    sub-int v3, v4, v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    iput v2, v5, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v4

    iput v2, v5, Landroid/graphics/Rect;->bottom:I

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v2

    const/high16 v3, 0x437f0000    # 255.0f

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 29
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget p0, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->a:F

    mul-float/2addr p0, v3

    float-to-int p0, p0

    .line 30
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void

    .line 32
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    .line 33
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void

    .line 36
    :cond_1
    invoke-virtual {v1, v5}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget p0, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->p:F

    mul-float/2addr p0, v3

    float-to-int p0, p0

    .line 38
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_2
    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    sget-object v0, Lcom/hihonor/uikit/phone/hwcheckbox/R$styleable;->HwCheckBox:[I

    const v1, 0x7f130410

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 5
    sget p2, Lcom/hihonor/uikit/phone/hwcheckbox/R$styleable;->HwCheckBox_hnCheckedDisableAlpha:I

    const p3, 0x3e4ccccd    # 0.2f

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->a:F

    .line 7
    sget p2, Lcom/hihonor/uikit/phone/hwcheckbox/R$styleable;->HwCheckBox_hnUncheckedDisableAlpha:I

    const p3, 0x3e99999a    # 0.3f

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->b:F

    .line 9
    sget p2, Lcom/hihonor/uikit/phone/hwcheckbox/R$styleable;->HwCheckBox_hnCheckboxStyle:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    .line 10
    invoke-static {}, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox$StyleMode;->values()[Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox$StyleMode;

    move-result-object p3

    aget-object p2, p3, p2

    iput-object p2, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->s:Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox$StyleMode;

    .line 11
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget-boolean p1, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->r:Z

    if-nez p1, :cond_0

    .line 13
    invoke-direct {p0}, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->d()V

    .line 14
    invoke-direct {p0}, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->e()V

    .line 15
    invoke-direct {p0}, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->f()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->r:Z

    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->t:I

    return p1
.end method

.method private b()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->c:Landroid/graphics/drawable/LayerDrawable;

    const v1, 0x7f09070e

    .line 2
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "HwCheckBox"

    const-string v0, "the uncheck ring drawable is null"

    .line 4
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    .line 8
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    return-void
.end method

.method public static synthetic c(Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->v:I

    return p1
.end method

.method private c()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->c:Landroid/graphics/drawable/LayerDrawable;

    const v1, 0x7f0906c9

    .line 2
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v1, "HwCheckBox"

    if-nez v0, :cond_0

    const-string p0, "the tick inner drawable is null"

    .line 4
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    instance-of v2, v0, Landroid/graphics/drawable/ClipDrawable;

    if-nez v2, :cond_1

    const-string p0, "tick drawable is not ClipDrawable"

    .line 8
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 11
    :cond_1
    check-cast v0, Landroid/graphics/drawable/ClipDrawable;

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 p0, 0x0

    .line 13
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    return-void

    .line 16
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    const/high16 v2, 0x437f0000    # 255.0f

    const/16 v3, 0xff

    if-nez v1, :cond_4

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x2710

    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iget-object v1, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->s:Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox$StyleMode;

    .line 18
    sget-object v4, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox$StyleMode;->Light:Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox$StyleMode;

    if-ne v1, v4, :cond_3

    .line 19
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_0

    :cond_3
    iget p0, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->a:F

    mul-float/2addr p0, v2

    float-to-int p0, p0

    .line 21
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :goto_0
    return-void

    .line 24
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 25
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_1

    .line 26
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-nez v1, :cond_6

    iget v1, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->p:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_6
    :goto_1
    iget p0, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->v:I

    .line 29
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    return-void
.end method

.method private d()V
    .locals 2

    .line 2
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getButtonDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 3
    instance-of v1, v0, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    iput-object v0, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->c:Landroid/graphics/drawable/LayerDrawable;

    :cond_0
    return-void
.end method

.method private e()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->c:Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_0

    const v1, 0x7f09016f

    .line 2
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v1, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox$a;

    invoke-direct {v1, p0, v0}, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox$a;-><init>(Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;Landroid/graphics/drawable/Drawable;)V

    iput-object v1, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->l:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 15
    :cond_0
    new-instance v0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox$b;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox$b;-><init>(Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;)V

    iput-object v0, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->m:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 22
    new-instance v0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox$c;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox$c;-><init>(Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;)V

    iput-object v0, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->k:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    const/16 v0, 0x64

    const/4 v1, 0x0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    .line 28
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->h:Landroid/animation/ValueAnimator;

    sget-object v2, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->F:Landroid/view/animation/Interpolator;

    .line 29
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->h:Landroid/animation/ValueAnimator;

    iget-object v2, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->m:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 30
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v0, 0x2

    new-array v2, v0, [F

    fill-array-data v2, :array_0

    .line 31
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->g:Landroid/animation/ValueAnimator;

    sget-object v3, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->E:Landroid/view/animation/Interpolator;

    .line 32
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->g:Landroid/animation/ValueAnimator;

    iget-object v4, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->k:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 33
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v2, v0, [F

    fill-array-data v2, :array_1

    .line 34
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->f:Landroid/animation/ValueAnimator;

    .line 35
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->l:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->f:Landroid/animation/ValueAnimator;

    .line 37
    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 39
    :cond_1
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v2, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->d:Landroid/animation/AnimatorSet;

    const-wide/16 v3, 0x96

    .line 40
    invoke-virtual {v2, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v2, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->d:Landroid/animation/AnimatorSet;

    const/4 v3, 0x3

    new-array v3, v3, [Landroid/animation/Animator;

    iget-object v4, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->f:Landroid/animation/ValueAnimator;

    aput-object v4, v3, v1

    iget-object v1, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->g:Landroid/animation/ValueAnimator;

    const/4 v4, 0x1

    aput-object v1, v3, v4

    iget-object p0, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->h:Landroid/animation/ValueAnimator;

    aput-object p0, v3, v0

    .line 41
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private f()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->c:Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_0

    const v1, 0x7f09016f

    .line 2
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v1, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox$d;

    invoke-direct {v1, p0, v0}, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox$d;-><init>(Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;Landroid/graphics/drawable/Drawable;)V

    iput-object v1, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->o:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 15
    :cond_0
    new-instance v0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox$e;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox$e;-><init>(Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;)V

    iput-object v0, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->n:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    .line 21
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->i:Landroid/animation/ValueAnimator;

    iget-object v2, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->o:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    if-eqz v2, :cond_1

    .line 23
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_1
    new-array v1, v0, [F

    fill-array-data v1, :array_1

    .line 25
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->j:Landroid/animation/ValueAnimator;

    iget-object v2, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->n:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 26
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 27
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v1, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->e:Landroid/animation/AnimatorSet;

    const-wide/16 v2, 0x96

    .line 28
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v1, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->e:Landroid/animation/AnimatorSet;

    sget-object v2, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->E:Landroid/view/animation/Interpolator;

    .line 29
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->e:Landroid/animation/AnimatorSet;

    new-array v0, v0, [Landroid/animation/Animator;

    iget-object v2, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->i:Landroid/animation/ValueAnimator;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    iget-object p0, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->j:Landroid/animation/ValueAnimator;

    const/4 v2, 0x1

    aput-object p0, v0, v2

    .line 30
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private g()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->d:Landroid/animation/AnimatorSet;

    .line 1
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->d:Landroid/animation/AnimatorSet;

    .line 2
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->q:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->g:Landroid/animation/ValueAnimator;

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    iget-object v0, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->f:Landroid/animation/ValueAnimator;

    .line 6
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    iget-object p0, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->h:Landroid/animation/ValueAnimator;

    .line 7
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->end()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->d:Landroid/animation/AnimatorSet;

    .line 9
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    :goto_0
    return-void
.end method

.method private h()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->e:Landroid/animation/AnimatorSet;

    .line 1
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->e:Landroid/animation/AnimatorSet;

    .line 2
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->q:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->j:Landroid/animation/ValueAnimator;

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    iget-object p0, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->i:Landroid/animation/ValueAnimator;

    .line 6
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->end()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->e:Landroid/animation/AnimatorSet;

    .line 8
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    :goto_0
    return-void
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/hihonor/uikit/hwcheckbox/widget/HwCheckBox;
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

    const-class v1, Lcom/hihonor/uikit/hwcheckbox/widget/HwCheckBox;

    .line 2
    invoke-static {p0, v1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 6
    instance-of v0, p0, Lcom/hihonor/uikit/hwcheckbox/widget/HwCheckBox;

    if-eqz v0, :cond_0

    .line 7
    check-cast p0, Lcom/hihonor/uikit/hwcheckbox/widget/HwCheckBox;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private setAlphaStatus(F)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->c:Landroid/graphics/drawable/LayerDrawable;

    .line 1
    instance-of v1, v0, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v1, :cond_0

    const v1, 0x7f09070e

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    if-nez p0, :cond_0

    if-eqz v0, :cond_0

    const/high16 p0, 0x437f0000    # 255.0f

    mul-float/2addr p1, p0

    float-to-int p0, p1

    .line 6
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method private static wrapContext(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1

    const v0, 0x7f13027c

    .line 1
    invoke-static {p0, p1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetCompat;->wrapContext(Landroid/content/Context;II)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public drawableStateChanged()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->b:F

    .line 3
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->setAlphaStatus(F)V

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->setAlphaStatus(F)V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->c:Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->c:Landroid/graphics/drawable/LayerDrawable;

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_1
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "HwCheckBox"

    const-string p1, "onDraw canvas is null"

    .line 1
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->c:Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_1

    .line 5
    invoke-direct {p0}, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->b()V

    .line 6
    invoke-direct {p0}, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->a()V

    .line 7
    invoke-direct {p0}, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->c()V

    .line 9
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public setChecked(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->r:Z

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->d()V

    .line 3
    invoke-direct {p0}, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->e()V

    .line 4
    invoke-direct {p0}, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->f()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->r:Z

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->c:Landroid/graphics/drawable/LayerDrawable;

    if-nez v0, :cond_1

    const-string v0, "HwCheckBox"

    const-string v1, "button drawable is invalid!"

    .line 8
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 12
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_2

    .line 13
    invoke-direct {p0}, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->g()V

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    .line 14
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 15
    invoke-direct {p0}, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->h()V

    .line 17
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method

.method public setChecked(ZZ)V
    .locals 1

    if-eqz p2, :cond_0

    .line 18
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->setChecked(Z)V

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->c:Landroid/graphics/drawable/LayerDrawable;

    if-nez p2, :cond_1

    const-string p2, "HwCheckBox"

    const-string v0, "button drawable is invalid!"

    .line 21
    invoke-static {p2, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 25
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->d:Landroid/animation/AnimatorSet;

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->g:Landroid/animation/ValueAnimator;

    .line 26
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->end()V

    iget-object p2, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->f:Landroid/animation/ValueAnimator;

    .line 27
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->end()V

    iget-object p2, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->h:Landroid/animation/ValueAnimator;

    .line 28
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->end()V

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    .line 29
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->e:Landroid/animation/AnimatorSet;

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->j:Landroid/animation/ValueAnimator;

    .line 30
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->end()V

    iget-object p2, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->i:Landroid/animation/ValueAnimator;

    .line 31
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->end()V

    .line 33
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :goto_1
    return-void
.end method

.method public setNoAnimation(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->q:Z

    return-void
.end method
