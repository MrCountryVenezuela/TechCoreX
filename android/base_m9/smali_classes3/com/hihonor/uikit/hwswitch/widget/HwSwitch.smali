.class public Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;
.super Landroid/widget/Switch;
.source "HwSwitch.java"


# static fields
.field private static final A0:F = 1.27f

.field private static final B0:I = 0x6

.field private static final C0:F = 0.94f

.field private static final D0:I = 0x32

.field private static final E0:I = 0x113

.field private static final F0:I = 0x12c

.field private static final G0:I = 0x18

.field private static final H0:I = 0x0

.field private static final I0:I = 0x1

.field private static final J0:I = 0x2

.field private static final K0:F = 0.5f

.field private static final L0:I = 0x2

.field private static final M0:I = 0x3e8

.field private static final N0:F = 0.5f

.field private static final O0:I = -0x1

.field private static final P0:F = -1.0f

.field private static final Q0:I = 0xf

.field private static final R0:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private static final u0:Ljava/lang/String; = "HwSwitch"

.field private static final v0:Ljava/lang/String; = "getOpticalInsets"

.field private static final w0:Ljava/lang/String; = "com.hihonor.android.widget.SwitchEx"

.field private static final x0:I = 0x0

.field private static final y0:I = 0x15e

.field private static final z0:I = 0x2


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:I

.field private H:I

.field private I:Landroid/animation/ValueAnimator;

.field private J:Landroid/animation/ValueAnimator;

.field private K:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private L:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private M:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private N:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private O:F

.field private P:F

.field private Q:F

.field private R:F

.field private S:F

.field private T:Z

.field private U:Z

.field private V:Z

.field private W:Z

.field private a:Landroid/animation/ObjectAnimator;

.field private a0:Z

.field private b:Landroid/animation/ValueAnimator;

.field private b0:I

.field private c:Landroid/animation/ValueAnimator;

.field private c0:I

.field private d:Landroid/animation/AnimatorSet;

.field private d0:I

.field private e:Landroid/animation/ArgbEvaluator;

.field private e0:I

.field private f:I

.field private f0:I

.field private g:I

.field private g0:I

.field private h:I

.field private h0:I

.field private i:I

.field private i0:I

.field private j:I

.field private j0:I

.field private k:I

.field private k0:I

.field private l:I

.field private l0:I

.field private m:I

.field private m0:I

.field protected mOffPaintColor:I

.field protected mThumbDrawable:Landroid/graphics/drawable/Drawable;

.field protected mTrackColor:I

.field protected mTrackDrawable:Landroid/graphics/drawable/Drawable;

.field private n:I

.field private n0:I

.field private o:I

.field private o0:I

.field private p:F

.field private p0:I

.field private q:F

.field private q0:I

.field private r:F

.field private r0:I

.field private s:I

.field private s0:F

.field private t:Landroid/view/VelocityTracker;

.field private t0:F

.field private final u:Landroid/graphics/Rect;

.field private v:Landroid/graphics/RectF;

.field private w:Landroid/graphics/Paint;

.field private x:Landroid/graphics/Paint;

.field private y:F

.field private z:F


# direct methods
.method public static synthetic $r8$lambda$jui39gwjxSJSVZyq78-qwlaTlB8(Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->a(I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch$a;

    const-string v1, "thumbPos"

    invoke-direct {v0, v1}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->R0:Landroid/util/Property;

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
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7f0403f4

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-static {p1, p3}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/Switch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->f:I

    iput p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->g:I

    iput p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->h:I

    iput p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->i:I

    iput p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->j:I

    iput p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->k:I

    iput p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->l:I

    iput p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->m:I

    iput p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->n:I

    iput p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->o:I

    .line 47
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->t:Landroid/view/VelocityTracker;

    .line 49
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->u:Landroid/graphics/Rect;

    .line 54
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->v:Landroid/graphics/RectF;

    .line 56
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->w:Landroid/graphics/Paint;

    .line 58
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->x:Landroid/graphics/Paint;

    iput p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->A:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->S:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->T:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->U:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->V:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->W:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->a0:Z

    .line 204
    invoke-super {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private a(FFF)F
    .locals 0

    .line 0
    cmpg-float p0, p1, p2

    if-gez p0, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    cmpl-float p0, p1, p3

    if-lez p0, :cond_1

    move p1, p3

    :cond_1
    :goto_0
    return p1
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->p:F

    return p0
.end method

.method private static a(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1

    const v0, 0x7f13028f

    .line 4
    invoke-static {p0, p1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetCompat;->wrapContext(Landroid/content/Context;II)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private a()V
    .locals 9

    iget-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->u:Landroid/graphics/Rect;

    iget v1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->h:I

    iget v2, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->j:I

    iget v3, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->i:I

    iget v4, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->k:I

    iget-object v5, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_1

    const-string v6, "getOpticalInsets"

    const-class v7, Landroid/graphics/drawable/DrawableContainer;

    const/4 v8, 0x0

    .line 67
    invoke-static {v5, v6, v8, v8, v7}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    .line 68
    instance-of v6, v5, Landroid/graphics/Insets;

    if-eqz v6, :cond_0

    .line 69
    check-cast v5, Landroid/graphics/Insets;

    goto :goto_0

    .line 71
    :cond_0
    sget-object v5, Landroid/graphics/Insets;->NONE:Landroid/graphics/Insets;

    goto :goto_0

    .line 74
    :cond_1
    sget-object v5, Landroid/graphics/Insets;->NONE:Landroid/graphics/Insets;

    :goto_0
    iget-object v6, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_6

    .line 79
    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 85
    sget-object v6, Landroid/graphics/Insets;->NONE:Landroid/graphics/Insets;

    if-eq v5, v6, :cond_5

    .line 86
    iget v6, v5, Landroid/graphics/Insets;->left:I

    iget v7, v0, Landroid/graphics/Rect;->left:I

    if-le v6, v7, :cond_2

    sub-int/2addr v6, v7

    add-int/2addr v1, v6

    .line 89
    :cond_2
    iget v6, v5, Landroid/graphics/Insets;->top:I

    iget v7, v0, Landroid/graphics/Rect;->top:I

    if-le v6, v7, :cond_3

    sub-int/2addr v6, v7

    add-int/2addr v3, v6

    .line 92
    :cond_3
    iget v6, v5, Landroid/graphics/Insets;->right:I

    iget v7, v0, Landroid/graphics/Rect;->right:I

    if-le v6, v7, :cond_4

    sub-int/2addr v6, v7

    sub-int/2addr v2, v6

    .line 95
    :cond_4
    iget v5, v5, Landroid/graphics/Insets;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    if-le v5, v0, :cond_5

    sub-int/2addr v5, v0

    sub-int/2addr v4, v5

    :cond_5
    iget-object p0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    .line 99
    invoke-virtual {p0, v1, v3, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_6
    return-void
.end method

.method private synthetic a(I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 184
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 185
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method private a(II)V
    .locals 2

    .line 100
    invoke-direct {p0}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v0, p1

    iput v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->h:I

    iget v1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->f:I

    add-int/2addr v0, v1

    sub-int/2addr v0, p1

    sub-int/2addr v0, p2

    iput v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->j:I

    goto :goto_0

    .line 104
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    sub-int/2addr v0, p2

    iput v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->j:I

    iget v1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->f:I

    sub-int/2addr v0, v1

    add-int/2addr v0, p1

    add-int/2addr v0, p2

    iput v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->h:I

    .line 108
    :goto_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    move-result p1

    and-int/lit8 p1, p1, 0x70

    const/16 p2, 0x10

    if-eq p1, p2, :cond_3

    const/16 p2, 0x30

    if-eq p1, p2, :cond_2

    const/16 p2, 0x50

    if-eq p1, p2, :cond_1

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->i:I

    iput p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->k:I

    goto :goto_1

    .line 125
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->k:I

    iget p2, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->s:I

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->i:I

    goto :goto_1

    .line 127
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->i:I

    iget p2, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->s:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->k:I

    goto :goto_1

    .line 129
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    add-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    sub-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x2

    iget p2, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->s:I

    div-int/lit8 v0, p2, 0x2

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->i:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->k:I

    :goto_1
    return-void
.end method

.method private a(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->d:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_0

    .line 166
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->d:Landroid/animation/AnimatorSet;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->d:Landroid/animation/AnimatorSet;

    .line 168
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->d:Landroid/animation/AnimatorSet;

    .line 169
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 171
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->c(II)V

    .line 172
    invoke-direct {p0, p3, p4}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->b(II)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->d:Landroid/animation/AnimatorSet;

    const-wide/16 p2, 0x113

    .line 173
    invoke-virtual {p1, p2, p3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->d:Landroid/animation/AnimatorSet;

    const/4 p2, 0x2

    new-array p2, p2, [Landroid/animation/Animator;

    iget-object p3, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->b:Landroid/animation/ValueAnimator;

    const/4 p4, 0x0

    aput-object p3, p2, p4

    iget-object p3, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->c:Landroid/animation/ValueAnimator;

    const/4 p4, 0x1

    aput-object p3, p2, p4

    .line 174
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->d:Landroid/animation/AnimatorSet;

    .line 175
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 5
    sget-object v0, Lcom/hihonor/uikit/hwswitch/R$styleable;->HwSwitch:[I

    const v1, 0x7f1304df

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p3

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 9
    sget v2, Lcom/hihonor/uikit/hwswitch/R$styleable;->HwSwitch_hwLayoutPadding:I

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v0, v3

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v0, v3

    invoke-virtual {p3, v2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->l:I

    .line 11
    sget v0, Lcom/hihonor/uikit/hwswitch/R$styleable;->HwSwitch_hnThumbHeight:I

    iget v2, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->A:I

    int-to-float v2, v2

    invoke-virtual {p3, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->A:I

    .line 12
    sget v0, Lcom/hihonor/uikit/hwswitch/R$styleable;->HwSwitch_hnRoundLayoutPadding:I

    iget v2, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->R:F

    invoke-virtual {p3, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->R:F

    .line 14
    sget v0, Lcom/hihonor/uikit/hwswitch/R$styleable;->HwSwitch_hnSwitchPaintDisableFirstColor:I

    iget v2, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->B:I

    invoke-virtual {p3, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->B:I

    .line 16
    sget v0, Lcom/hihonor/uikit/hwswitch/R$styleable;->HwSwitch_hnSwitchPaintDisableSecondColor:I

    iget v2, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->C:I

    invoke-virtual {p3, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->C:I

    .line 18
    sget v0, Lcom/hihonor/uikit/hwswitch/R$styleable;->HwSwitch_hnSwitchOffPaintDisableColor:I

    iget v2, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->D:I

    invoke-virtual {p3, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->D:I

    .line 20
    sget v0, Lcom/hihonor/uikit/hwswitch/R$styleable;->HwSwitch_hnSwitchPaintColor:I

    iget v2, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->E:I

    invoke-virtual {p3, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->E:I

    .line 21
    sget v0, Lcom/hihonor/uikit/hwswitch/R$styleable;->HwSwitch_hnSwitchOffPaintColor:I

    iget v2, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->mOffPaintColor:I

    invoke-virtual {p3, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->mOffPaintColor:I

    .line 22
    sget v0, Lcom/hihonor/uikit/hwswitch/R$styleable;->HwSwitch_hnSwitchTrackColor:I

    iget v2, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->mTrackColor:I

    invoke-virtual {p3, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->mTrackColor:I

    .line 23
    sget v0, Lcom/hihonor/uikit/hwswitch/R$styleable;->HwSwitch_hnSwitchTrackOffColor:I

    iget v2, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->F:I

    invoke-virtual {p3, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->F:I

    .line 24
    sget v0, Lcom/hihonor/uikit/hwswitch/R$styleable;->HwSwitch_hnSwitchTrackDisableColor:I

    iget v2, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->c0:I

    invoke-virtual {p3, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->c0:I

    .line 25
    sget v0, Lcom/hihonor/uikit/hwswitch/R$styleable;->HwSwitch_hnSwitchTrackOffDisableColor:I

    iget v2, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->b0:I

    invoke-virtual {p3, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->b0:I

    .line 27
    sget v0, Lcom/hihonor/uikit/hwswitch/R$styleable;->HwSwitch_hnSwitchTrackDisableColorAlpha:I

    iget v2, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->s0:F

    invoke-virtual {p3, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->s0:F

    .line 29
    sget v0, Lcom/hihonor/uikit/hwswitch/R$styleable;->HwSwitch_hnSwitchTrackOffDisableColorAlpha:I

    iget v2, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->t0:F

    invoke-virtual {p3, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->t0:F

    .line 31
    sget v0, Lcom/hihonor/uikit/hwswitch/R$styleable;->HwSwitch_hnSwitchOffPaintDisableColorContrast:I

    iget v2, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->D:I

    invoke-virtual {p3, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->f0:I

    .line 33
    sget v0, Lcom/hihonor/uikit/hwswitch/R$styleable;->HwSwitch_hnSwitchPaintColorContrast:I

    iget v2, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->E:I

    invoke-virtual {p3, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->g0:I

    .line 35
    sget v0, Lcom/hihonor/uikit/hwswitch/R$styleable;->HwSwitch_hnSwitchOffPaintColorContrast:I

    iget v2, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->mOffPaintColor:I

    invoke-virtual {p3, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->h0:I

    .line 37
    sget v0, Lcom/hihonor/uikit/hwswitch/R$styleable;->HwSwitch_hnSwitchTrackColorContrast:I

    iget v2, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->mTrackColor:I

    invoke-virtual {p3, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->i0:I

    .line 39
    sget v0, Lcom/hihonor/uikit/hwswitch/R$styleable;->HwSwitch_hnSwitchTrackOffColorContrast:I

    iget v2, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->F:I

    invoke-virtual {p3, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->j0:I

    .line 41
    sget v0, Lcom/hihonor/uikit/hwswitch/R$styleable;->HwSwitch_hnSwitchTrackDisableColorContrast:I

    iget v2, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->c0:I

    invoke-virtual {p3, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->e0:I

    .line 43
    sget v0, Lcom/hihonor/uikit/hwswitch/R$styleable;->HwSwitch_hnSwitchTrackOffDisableColorContrast:I

    iget v2, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->b0:I

    invoke-virtual {p3, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->d0:I

    .line 45
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz p2, :cond_0

    .line 47
    invoke-interface {p2}, Landroid/util/AttributeSet;->getStyleAttribute()I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->k0:I

    :cond_0
    iget p2, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->k0:I

    if-nez p2, :cond_1

    iput v1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->k0:I

    .line 52
    :cond_1
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 54
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->n:I

    .line 55
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->o:I

    :cond_2
    iget p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->A:I

    int-to-float p1, p1

    iput p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->y:F

    iget p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->R:F

    iput p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->Q:F

    return-void
.end method

.method private a(Landroid/view/MotionEvent;)V
    .locals 2

    .line 176
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 177
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 178
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v0, p1}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->a(FF)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput v1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->m:I

    .line 180
    invoke-direct {p0, v1}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->b(Z)V

    iput v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->q:F

    iput p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->r:F

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;F)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->setThumbPosition(F)V

    return-void
.end method

.method private a(Z)V
    .locals 4

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->R0:Landroid/util/Property;

    const/4 v1, 0x1

    new-array v2, v1, [F

    const/4 v3, 0x0

    aput p1, v2, v3

    .line 132
    invoke-static {p0, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->a:Landroid/animation/ObjectAnimator;

    const-wide/16 v2, 0x15e

    .line 133
    invoke-virtual {p1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->a:Landroid/animation/ObjectAnimator;

    .line 134
    new-instance v0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    const/high16 v2, 0x43960000    # 300.0f

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-direct {v0, v2, v3}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FF)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->a:Landroid/animation/ObjectAnimator;

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->W:Z

    xor-int/2addr v0, v1

    .line 137
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setAutoCancel(Z)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->a:Landroid/animation/ObjectAnimator;

    .line 141
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    iget-object p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->a:Landroid/animation/ObjectAnimator;

    .line 142
    new-instance v0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch$d;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch$d;-><init>(Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method private a(FF)Z
    .locals 8

    iget-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 148
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->getThumbOffset()I

    move-result v0

    iget-object v2, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->u:Landroid/graphics/Rect;

    .line 149
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    const-class v4, Landroid/widget/Switch;

    const/4 v5, 0x1

    if-lt v2, v3, :cond_1

    new-array v2, v5, [Ljava/lang/Class;

    aput-object v4, v2, v1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "getTouchSlop"

    const-string v6, "com.hihonor.android.widget.SwitchEx"

    const/4 v7, 0x0

    .line 154
    invoke-static {v7, v4, v2, v3, v6}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string v2, "mTouchSlop"

    .line 156
    invoke-static {p0, v2, v4}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    .line 158
    :goto_0
    instance-of v3, v2, Ljava/lang/Integer;

    if-eqz v3, :cond_2

    .line 159
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->n:I

    :cond_2
    iget v2, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->i:I

    iget v3, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->n:I

    sub-int/2addr v2, v3

    iget v4, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->h:I

    add-int/2addr v4, v0

    sub-int/2addr v4, v3

    iget v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->g:I

    add-int/2addr v0, v4

    iget-object v6, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->u:Landroid/graphics/Rect;

    .line 163
    iget v7, v6, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v7

    iget v6, v6, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, v6

    add-int/2addr v0, v3

    iget p0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->k:I

    add-int/2addr p0, v3

    int-to-float v3, v4

    cmpl-float v3, p1, v3

    if-lez v3, :cond_3

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_3

    int-to-float p1, v2

    cmpl-float p1, p2, p1

    if-lez p1, :cond_3

    int-to-float p0, p0

    cmpg-float p0, p2, p0

    if-gez p0, :cond_3

    move v1, v5

    :cond_3
    return v1
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->W:Z

    return p1
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;F)F
    .locals 0

    .line 2
    iput p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->y:F

    return p1
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->w:Landroid/graphics/Paint;

    return-object p0
.end method

.method private b()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->a:Landroid/animation/ObjectAnimator;

    if-eqz p0, :cond_0

    .line 53
    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method

.method private b(II)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->c:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    .line 55
    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->c:Landroid/animation/ValueAnimator;

    .line 56
    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->e:Landroid/animation/ArgbEvaluator;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->w:Landroid/graphics/Paint;

    if-nez v0, :cond_1

    .line 59
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->w:Landroid/graphics/Paint;

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->e:Landroid/animation/ArgbEvaluator;

    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->c:Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->N:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    if-nez p1, :cond_2

    .line 63
    new-instance p1, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch$f;

    invoke-direct {p1, p0}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch$f;-><init>(Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->N:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    :cond_2
    iget-object p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->c:Landroid/animation/ValueAnimator;

    .line 71
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->c:Landroid/animation/ValueAnimator;

    iget-object p0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->N:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 72
    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method private b(Z)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->I:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->J:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_1

    .line 4
    :cond_0
    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->I:Landroid/animation/ValueAnimator;

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f010042

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->I:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x32

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 8
    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->J:Landroid/animation/ValueAnimator;

    .line 9
    new-instance v3, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    invoke-direct {v3}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;-><init>()V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->J:Landroid/animation/ValueAnimator;

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->I:Landroid/animation/ValueAnimator;

    .line 12
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->J:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->I:Landroid/animation/ValueAnimator;

    .line 13
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->J:Landroid/animation/ValueAnimator;

    .line 14
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    const v0, 0x3f70a3d7    # 0.94f

    if-eqz p1, :cond_4

    iget v1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->A:I

    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v1, v1

    goto :goto_0

    :cond_4
    iget v1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->A:I

    :goto_0
    iput v1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->G:I

    iget v1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->y:F

    float-to-int v1, v1

    iput v1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->H:I

    if-eqz p1, :cond_5

    iget v1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->R:F

    mul-float/2addr v1, v0

    goto :goto_1

    :cond_5
    iget v1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->R:F

    :goto_1
    iput v1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->O:F

    iget v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->Q:F

    iput v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->P:F

    const/4 v0, 0x2

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->I:Landroid/animation/ValueAnimator;

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 21
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->K:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    if-nez p1, :cond_6

    .line 23
    new-instance p1, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch$b;

    invoke-direct {p1, p0}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch$b;-><init>(Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->K:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    :cond_6
    iget-object p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->I:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->K:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 34
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->I:Landroid/animation/ValueAnimator;

    .line 35
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->J:Landroid/animation/ValueAnimator;

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    .line 37
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->L:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    if-nez p1, :cond_8

    .line 39
    new-instance p1, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch$c;

    invoke-direct {p1, p0}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch$c;-><init>(Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->L:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    :cond_8
    iget-object p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->J:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->L:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 50
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->J:Landroid/animation/ValueAnimator;

    .line 51
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :goto_2
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private b(Landroid/view/MotionEvent;)Z
    .locals 3

    iget v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->m:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_0

    .line 85
    :cond_0
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->f(Landroid/view/MotionEvent;)Z

    return v1

    .line 86
    :cond_1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->e(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->y:F

    return p0
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;F)F
    .locals 0

    .line 2
    iput p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->z:F

    return p1
.end method

.method private c()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 6
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void
.end method

.method private c(II)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->b:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    .line 8
    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->b:Landroid/animation/ValueAnimator;

    .line 9
    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->e:Landroid/animation/ArgbEvaluator;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    const-string v0, "mTrackDrawable"

    const-class v1, Landroid/widget/Switch;

    .line 12
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    .line 13
    instance-of v1, v0, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    .line 14
    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->getTrackDrawableLayer(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    .line 18
    :cond_1
    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->e:Landroid/animation/ArgbEvaluator;

    .line 19
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->isTv()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->mTrackColor:I

    if-ne p1, v0, :cond_2

    iget-object p2, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->b:Landroid/animation/ValueAnimator;

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->getChangedColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->setObjectValues([Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->b:Landroid/animation/ValueAnimator;

    .line 23
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->getChangedColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setObjectValues([Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->b:Landroid/animation/ValueAnimator;

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setObjectValues([Ljava/lang/Object;)V

    :goto_0
    iget-object p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->b:Landroid/animation/ValueAnimator;

    iget-object p2, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->e:Landroid/animation/ArgbEvaluator;

    .line 28
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->M:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    if-nez p1, :cond_4

    .line 30
    new-instance p1, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch$e;

    invoke-direct {p1, p0}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch$e;-><init>(Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->M:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    :cond_4
    iget-object p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->b:Landroid/animation/ValueAnimator;

    .line 40
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->b:Landroid/animation/ValueAnimator;

    iget-object p0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->M:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 41
    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method private c(Landroid/view/MotionEvent;)V
    .locals 1

    .line 42
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    const/4 v0, 0x3

    .line 43
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 44
    invoke-super {p0, p1}, Landroid/widget/Switch;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public static synthetic d(Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;F)F
    .locals 0

    .line 2
    iput p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->Q:F

    return p1
.end method

.method public static synthetic d(Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->H:I

    return p0
.end method

.method private d()V
    .locals 16

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->u:Landroid/graphics/Rect;

    iget v1, v6, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->h:I

    iget v7, v6, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->i:I

    iget v8, v6, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->k:I

    .line 8
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->getThumbOffset()I

    move-result v2

    add-int/2addr v1, v2

    iget v2, v6, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->l:I

    add-int/2addr v1, v2

    .line 10
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->a()V

    iget v2, v6, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->p:F

    .line 14
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->getThumbScrollRange()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    const v3, 0x40972e5d

    div-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iget-object v3, v6, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_1

    .line 18
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 19
    iget v3, v0, Landroid/graphics/Rect;->left:I

    sub-int v9, v1, v3

    iget v3, v6, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->g:I

    add-int/2addr v1, v3

    .line 20
    iget v0, v0, Landroid/graphics/Rect;->right:I

    add-int v10, v1, v0

    iget v0, v6, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->i:I

    iget v1, v6, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->l:I

    add-int/2addr v0, v1

    iget v3, v6, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->k:I

    sub-int/2addr v3, v1

    int-to-float v1, v9

    iget v4, v6, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->z:F

    add-float/2addr v1, v4

    float-to-int v11, v1

    int-to-float v1, v10

    sub-float/2addr v1, v4

    float-to-int v12, v1

    int-to-float v0, v0

    add-float/2addr v0, v4

    float-to-int v13, v0

    int-to-float v0, v3

    sub-float/2addr v0, v4

    float-to-int v14, v0

    iget-object v0, v6, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->v:Landroid/graphics/RectF;

    int-to-float v1, v11

    iget v3, v6, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->Q:F

    add-float/2addr v1, v3

    add-float/2addr v1, v2

    .line 31
    iput v1, v0, Landroid/graphics/RectF;->left:F

    int-to-float v1, v12

    sub-float/2addr v1, v3

    sub-float/2addr v1, v2

    .line 32
    iput v1, v0, Landroid/graphics/RectF;->right:F

    int-to-float v1, v13

    add-float/2addr v1, v3

    .line 33
    iput v1, v0, Landroid/graphics/RectF;->top:F

    int-to-float v1, v14

    sub-float/2addr v1, v3

    .line 34
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v0, v6, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 35
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v15

    .line 36
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->isTv()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v0, p0

    move v1, v11

    move v2, v13

    move v3, v12

    move v4, v14

    move-object v5, v15

    .line 37
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->setThumbDrawableBounds(IIIILandroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    iget-object v0, v6, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v0, v6, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 41
    invoke-virtual {v0, v11, v13, v12, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v6, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 43
    invoke-virtual {v0, v15}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 45
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 48
    invoke-virtual {v0, v9, v7, v10, v8}, Landroid/graphics/drawable/Drawable;->setHotspotBounds(IIII)V

    :cond_1
    return-void
.end method

.method private d(Landroid/view/MotionEvent;)V
    .locals 9

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->m:I

    .line 55
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    .line 56
    :goto_0
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->t:Landroid/view/VelocityTracker;

    const/16 v4, 0x3e8

    .line 59
    invoke-virtual {v1, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->t:Landroid/view/VelocityTracker;

    .line 60
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v1

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    const-class v6, Landroid/widget/Switch;

    if-lt v4, v5, :cond_1

    new-array v4, v2, [Ljava/lang/Class;

    aput-object v6, v4, v0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "getMinFlingVelocity"

    const-string v7, "com.hihonor.android.widget.SwitchEx"

    const/4 v8, 0x0

    .line 66
    invoke-static {v8, v6, v4, v5, v7}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_1
    const-string v4, "mMinFlingVelocity"

    .line 68
    invoke-static {p0, v4, v6}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    .line 70
    :goto_1
    instance-of v5, v4, Ljava/lang/Integer;

    if-eqz v5, :cond_2

    .line 71
    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->o:I

    .line 73
    :cond_2
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v5, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->o:I

    int-to-float v5, v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_5

    .line 74
    invoke-direct {p0}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->h()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    cmpg-float v1, v1, v5

    if-gez v1, :cond_4

    goto :goto_2

    :cond_3
    cmpl-float v1, v1, v5

    if-lez v1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v0

    goto :goto_2

    .line 76
    :cond_5
    invoke-direct {p0}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->i()Z

    move-result v2

    goto :goto_2

    :cond_6
    move v2, v3

    :goto_2
    if-eq v2, v3, :cond_7

    .line 82
    invoke-virtual {p0, v0}, Landroid/view/View;->playSoundEffect(I)V

    .line 86
    :cond_7
    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->setChecked(Z)V

    .line 87
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->c(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public static synthetic e(Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->G:I

    return p0
.end method

.method private e()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    const-class v1, Landroid/widget/Switch;

    if-nez v0, :cond_0

    const-string v0, "mThumbDrawable"

    .line 3
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    .line 4
    instance-of v2, v0, Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_0

    .line 5
    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->getDisabledThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    const-string v0, "mTrackDrawable"

    .line 11
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    .line 12
    instance-of v2, v0, Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1

    .line 13
    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->getTrackDrawableLayer(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    :cond_1
    const-string v0, "mThumbWidth"

    .line 18
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    .line 19
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    .line 20
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->g:I

    :cond_2
    return-void
.end method

.method private e(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    const-class v3, Landroid/widget/Switch;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lt v1, v2, :cond_0

    new-array v1, v5, [Ljava/lang/Class;

    aput-object v3, v1, v4

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "getTouchSlop"

    const-string v6, "com.hihonor.android.widget.SwitchEx"

    const/4 v7, 0x0

    .line 27
    invoke-static {v7, v3, v1, v2, v6}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "mTouchSlop"

    .line 29
    invoke-static {p0, v1, v3}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    .line 31
    :goto_0
    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    .line 32
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->n:I

    :cond_1
    iget v1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->q:F

    sub-float v1, v0, v1

    .line 34
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->n:I

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-gtz v1, :cond_3

    iget v1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->r:F

    sub-float v1, p1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->n:I

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_2

    goto :goto_1

    :cond_2
    return v4

    :cond_3
    :goto_1
    const/4 v1, 0x2

    iput v1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->m:I

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-interface {v1, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iput v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->q:F

    iput p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->r:F

    return v5
.end method

.method public static synthetic f(Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->A:I

    return p0
.end method

.method private f()V
    .locals 3

    const-string v0, "mSwitchWidth"

    const-class v1, Landroid/widget/Switch;

    .line 2
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    .line 3
    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    .line 4
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->f:I

    :cond_0
    const-string v0, "mSwitchHeight"

    .line 6
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    .line 7
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    .line 8
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->s:I

    :cond_1
    return-void
.end method

.method private f(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    .line 10
    invoke-direct {p0}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->getThumbScrollRange()I

    move-result v0

    iget v1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->q:F

    sub-float v1, p1, v1

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->U:Z

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto :goto_0

    :cond_0
    cmpl-float v0, v1, v3

    if-lez v0, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    const/high16 v1, -0x40800000    # -1.0f

    .line 20
    :goto_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    neg-float v1, v1

    :cond_2
    iget v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->p:F

    add-float/2addr v0, v1

    .line 24
    invoke-direct {p0, v0, v3, v2}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->a(FFF)F

    move-result v0

    iget v1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->S:F

    const/high16 v2, 0x3f000000    # 0.5f

    .line 25
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-ltz v1, :cond_3

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-gez v1, :cond_3

    iget v1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->o0:I

    iget v4, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->p0:I

    iget v5, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->m0:I

    iget v6, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->n0:I

    .line 26
    invoke-direct {p0, v1, v4, v5, v6}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->a(IIII)V

    :cond_3
    iget v1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->S:F

    .line 28
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-ltz v1, :cond_4

    iget v1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->S:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-gtz v1, :cond_4

    .line 29
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-lez v1, :cond_4

    iget v1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->p0:I

    iget v2, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->o0:I

    iget v3, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->n0:I

    iget v4, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->m0:I

    .line 30
    invoke-direct {p0, v1, v2, v3, v4}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->a(IIII)V

    :cond_4
    iput v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->S:F

    iget v1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->p:F

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_5

    iput p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->q:F

    .line 35
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->setThumbPosition(F)V

    :cond_5
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic g(Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->P:F

    return p0
.end method

.method private g()Z
    .locals 1

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private getThumbOffset()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->h()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->p:F

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->p:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    .line 6
    :goto_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->getThumbScrollRange()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr v0, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr v0, p0

    float-to-int p0, v0

    return p0
.end method

.method private getThumbScrollRange()I
    .locals 5

    iget-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->u:Landroid/graphics/Rect;

    .line 3
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    const-string v2, "getOpticalInsets"

    const-class v3, Landroid/graphics/drawable/DrawableContainer;

    const/4 v4, 0x0

    .line 8
    invoke-static {v0, v2, v4, v4, v3}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    .line 9
    instance-of v2, v0, Landroid/graphics/Insets;

    if-eqz v2, :cond_0

    .line 10
    check-cast v0, Landroid/graphics/Insets;

    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Landroid/graphics/Insets;->NONE:Landroid/graphics/Insets;

    goto :goto_0

    .line 15
    :cond_1
    sget-object v0, Landroid/graphics/Insets;->NONE:Landroid/graphics/Insets;

    :goto_0
    const-string v2, "mSwitchWidth"

    const-class v3, Landroid/widget/Switch;

    .line 17
    invoke-static {p0, v2, v3}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    .line 18
    instance-of v3, v2, Ljava/lang/Integer;

    if-eqz v3, :cond_2

    .line 19
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->f:I

    :cond_2
    iget v2, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->f:I

    iget v3, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->g:I

    sub-int/2addr v2, v3

    .line 21
    iget v3, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v3

    iget v1, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, v1

    iget v1, v0, Landroid/graphics/Insets;->left:I

    sub-int/2addr v2, v1

    iget v0, v0, Landroid/graphics/Insets;->right:I

    sub-int/2addr v2, v0

    iget p0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->l:I

    add-int/2addr p0, p0

    sub-int/2addr v2, p0

    return v2

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic h(Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->O:F

    return p0
.end method

.method private h()Z
    .locals 5

    .line 2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ar"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    const-string v1, "fa"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "iw"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    :goto_1
    const-string v4, "ug"

    .line 5
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "ur"

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->g()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    move p0, v3

    goto :goto_3

    :cond_3
    :goto_2
    move p0, v2

    :goto_3
    if-nez v1, :cond_5

    if-eqz p0, :cond_4

    goto :goto_4

    :cond_4
    move v2, v3

    :cond_5
    :goto_4
    return v2
.end method

.method private i()Z
    .locals 1

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->p:F

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;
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

    const-class v1, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;

    .line 2
    invoke-static {p0, v1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 4
    instance-of v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;

    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private j()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/uikit/hwcommon/utils/HwContrastUtils;->isAccessibilityEnhanceContrastEnable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->E:I

    iget v2, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->k0:I

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0402f5

    .line 5
    invoke-static {v1, v4, v2, v3}, Lcom/hihonor/uikit/hwswitch/widget/a;->a(IIILandroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->g0:I

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->E:I

    :goto_0
    iput v1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->m0:I

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->mOffPaintColor:I

    iget v2, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->k0:I

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0402f1

    .line 11
    invoke-static {v1, v4, v2, v3}, Lcom/hihonor/uikit/hwswitch/widget/a;->a(IIILandroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->h0:I

    goto :goto_1

    :cond_1
    iget v1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->mOffPaintColor:I

    :goto_1
    iput v1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->n0:I

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->mTrackColor:I

    iget v2, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->k0:I

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0402f9

    .line 17
    invoke-static {v1, v4, v2, v3}, Lcom/hihonor/uikit/hwswitch/widget/a;->a(IIILandroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->i0:I

    goto :goto_2

    :cond_2
    iget v1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->mTrackColor:I

    :goto_2
    iput v1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->o0:I

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->F:I

    iget v2, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->k0:I

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0402fe

    .line 23
    invoke-static {v1, v4, v2, v3}, Lcom/hihonor/uikit/hwswitch/widget/a;->a(IIILandroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->j0:I

    goto :goto_3

    :cond_3
    iget v1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->F:I

    :goto_3
    iput v1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->p0:I

    if-eqz v0, :cond_4

    iget v1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->D:I

    iget v2, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->k0:I

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0402f3

    .line 29
    invoke-static {v1, v4, v2, v3}, Lcom/hihonor/uikit/hwswitch/widget/a;->a(IIILandroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget v1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->f0:I

    goto :goto_4

    :cond_4
    iget v1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->D:I

    :goto_4
    iput v1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->l0:I

    if-eqz v0, :cond_5

    iget v1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->c0:I

    iget v2, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->k0:I

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0402fb

    .line 35
    invoke-static {v1, v4, v2, v3}, Lcom/hihonor/uikit/hwswitch/widget/a;->a(IIILandroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget v1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->e0:I

    goto :goto_5

    :cond_5
    iget v1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->c0:I

    :goto_5
    iput v1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->r0:I

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->b0:I

    iget v1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->k0:I

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f040300

    .line 41
    invoke-static {v0, v3, v1, v2}, Lcom/hihonor/uikit/hwswitch/widget/a;->a(IIILandroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->d0:I

    goto :goto_6

    :cond_6
    iget v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->b0:I

    :goto_6
    iput v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->q0:I

    return-void
.end method

.method private k()V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->w:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->x:Landroid/graphics/Paint;

    if-nez v0, :cond_1

    .line 2
    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->w:Landroid/graphics/Paint;

    .line 3
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->x:Landroid/graphics/Paint;

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    const-class v1, Landroid/widget/Switch;

    if-nez v0, :cond_2

    const-string v0, "mTrackDrawable"

    .line 6
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    .line 7
    instance-of v2, v0, Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_2

    .line 8
    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->getTrackDrawableLayer(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_3

    const-string v0, "mThumbDrawable"

    .line 13
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    .line 14
    instance-of v1, v0, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_3

    .line 15
    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->getDisabledThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 19
    :cond_3
    invoke-direct {p0}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->j()V

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/16 v1, 0xff

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_8

    .line 21
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/high16 v4, 0x437f0000    # 255.0f

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->x:Landroid/graphics/Paint;

    iget v5, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->B:I

    .line 22
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->w:Landroid/graphics/Paint;

    iget v5, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->C:I

    iget v6, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->E:I

    .line 23
    invoke-virtual {p0, v5, v6}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->getDotDisableOpenColor(II)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    invoke-virtual {p0, v3, v2}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->setTrackAndThumbTv(ZZ)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_7

    iget v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->mTrackColor:I

    iget v2, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->k0:I

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v5, 0x7f0402f9

    .line 29
    invoke-static {v0, v5, v2, v3}, Lcom/hihonor/uikit/hwswitch/widget/a;->a(IIILandroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    .line 31
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    iget p0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->r0:I

    .line 32
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    iget p0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->s0:F

    mul-float/2addr p0, v4

    float-to-int p0, p0

    .line 34
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->w:Landroid/graphics/Paint;

    iget v2, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->l0:I

    iget v5, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->n0:I

    .line 38
    invoke-virtual {p0, v2, v5}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->getDotDisableOffColor(II)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    invoke-virtual {p0, v3, v3}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->setTrackAndThumbTv(ZZ)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_7

    iget v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->F:I

    iget v2, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->k0:I

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v5, 0x7f0402fe

    .line 43
    invoke-static {v0, v5, v2, v3}, Lcom/hihonor/uikit/hwswitch/widget/a;->a(IIILandroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    .line 45
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    iget p0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->q0:I

    .line 46
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    iget p0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->t0:F

    mul-float/2addr p0, v4

    float-to-int p0, p0

    .line 48
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_7
    :goto_0
    return-void

    :cond_8
    iget v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->p:F

    const/high16 v4, 0x3f800000    # 1.0f

    .line 54
    invoke-static {v0, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->w:Landroid/graphics/Paint;

    iget v4, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->m0:I

    .line 55
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->isTv()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 57
    invoke-virtual {p0, v2, v2}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->setTrackAndThumbTv(ZZ)V

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    .line 59
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    iget v4, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->o0:I

    .line 60
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_a
    :goto_1
    iget v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->p:F

    const/4 v4, 0x0

    .line 63
    invoke-static {v0, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->w:Landroid/graphics/Paint;

    iget v4, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->n0:I

    .line 64
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 65
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->isTv()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 66
    invoke-virtual {p0, v2, v3}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->setTrackAndThumbTv(ZZ)V

    goto :goto_2

    :cond_b
    iget-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    .line 68
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    iget p0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->p0:I

    .line 69
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_c
    :goto_2
    return-void
.end method

.method private setThumbPosition(F)V
    .locals 0

    iput p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->p:F

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public drawRoundRectTv(Landroid/graphics/Canvas;Landroid/graphics/RectF;FLandroid/graphics/Paint;)V
    .locals 0

    .line 0
    return-void
.end method

.method public getChangedColor()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getDisabledThumbDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 0
    return-void
.end method

.method public getDotDisableOffColor(II)I
    .locals 0

    .line 0
    return p1
.end method

.method public getDotDisableOpenColor(II)I
    .locals 0

    .line 0
    return p1
.end method

.method public getHonorWidgetName()Ljava/lang/String;
    .locals 0

    const-class p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTrackDrawableLayer(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 0
    return-void
.end method

.method public isTv()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isUsingHwWidgetFactory()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public jumpDrawablesToCurrentState()V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->W:Z

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " isEnablePositionAnimator = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->W:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "HwSwitch"

    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-super {p0}, Landroid/widget/Switch;->jumpDrawablesToCurrentState()V

    iget-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->a:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_3

    .line 14
    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->a:Landroid/animation/ObjectAnimator;

    .line 15
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->a:Landroid/animation/ObjectAnimator;

    :cond_3
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->e()V

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->d()V

    .line 3
    invoke-direct {p0}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->k()V

    .line 4
    invoke-super {p0, p1}, Landroid/widget/Switch;->onDraw(Landroid/graphics/Canvas;)V

    .line 5
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->isTv()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->v:Landroid/graphics/RectF;

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->w:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->drawRoundRectTv(Landroid/graphics/Canvas;Landroid/graphics/RectF;FLandroid/graphics/Paint;)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->v:Landroid/graphics/RectF;

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->x:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->v:Landroid/graphics/RectF;

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->w:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 13
    :goto_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->c()V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/Switch;->onLayout(ZIIII)V

    .line 4
    invoke-direct {p0}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->e()V

    .line 5
    invoke-direct {p0}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->f()V

    iget-object p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->u:Landroid/graphics/Rect;

    iget-object p3, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz p3, :cond_0

    .line 10
    invoke-virtual {p3, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    :goto_0
    iget-object p3, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    const-string p4, "getOpticalInsets"

    const-class p5, Landroid/graphics/drawable/DrawableContainer;

    const/4 v0, 0x0

    .line 16
    invoke-static {p3, p4, v0, v0, p5}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    .line 18
    instance-of p4, p3, Landroid/graphics/Insets;

    if-eqz p4, :cond_3

    .line 19
    check-cast p3, Landroid/graphics/Insets;

    .line 20
    iget p4, p3, Landroid/graphics/Insets;->left:I

    iget p5, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr p4, p5

    if-gtz p4, :cond_1

    move p4, p2

    .line 23
    :cond_1
    iget p3, p3, Landroid/graphics/Insets;->right:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr p3, p1

    if-gtz p3, :cond_2

    goto :goto_1

    :cond_2
    move p2, p3

    :goto_1
    move p1, p2

    move p2, p4

    goto :goto_2

    :cond_3
    move p1, p2

    .line 28
    :goto_2
    invoke-direct {p0, p2, p1}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->a(II)V

    return-void
.end method

.method public onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p0, "HwSwitch"

    const-string p1, "onTouchEvent: MotionEvent motionEvent is null!"

    .line 1
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->t:Landroid/view/VelocityTracker;

    .line 4
    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v4, 0x3

    if-eq v1, v4, :cond_2

    goto :goto_0

    .line 12
    :cond_1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->b(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v3

    .line 19
    :cond_2
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->b(Z)V

    iget v1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->m:I

    if-ne v1, v2, :cond_3

    .line 21
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->d(Landroid/view/MotionEvent;)V

    iput-boolean v3, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->U:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->S:F

    .line 26
    invoke-super {p0, p1}, Landroid/widget/Switch;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v3

    :cond_3
    iput v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->m:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->t:Landroid/view/VelocityTracker;

    .line 30
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    goto :goto_0

    .line 31
    :cond_4
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->a(Landroid/view/MotionEvent;)V

    .line 59
    :cond_5
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/Switch;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public setChecked(Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->a0:Z

    .line 2
    invoke-super {p0, p1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 6
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    const/4 v0, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz p1, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    iget v5, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->p:F

    .line 8
    invoke-static {v5, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_2

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->V:Z

    .line 12
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    iget-boolean v1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->W:Z

    if-eqz v1, :cond_5

    iget-boolean v1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->V:Z

    if-eqz v1, :cond_5

    .line 13
    :cond_4
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->a(Z)V

    goto :goto_2

    .line 15
    :cond_5
    invoke-direct {p0}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->b()V

    if-eqz p1, :cond_6

    move v0, v3

    .line 16
    :cond_6
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->setThumbPosition(F)V

    :goto_2
    iget-boolean p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->U:Z

    if-eqz p1, :cond_8

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->V:Z

    if-eqz p1, :cond_8

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->a0:Z

    if-eqz p1, :cond_8

    .line 27
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_7

    iget p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->p0:I

    iget v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->o0:I

    iget v1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->n0:I

    iget v3, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->m0:I

    .line 28
    invoke-direct {p0, p1, v0, v1, v3}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->a(IIII)V

    goto :goto_3

    :cond_7
    iget p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->o0:I

    iget v0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->p0:I

    iget v1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->m0:I

    iget v3, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->n0:I

    .line 33
    invoke-direct {p0, p1, v0, v1, v3}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->a(IIII)V

    :cond_8
    :goto_3
    iput-boolean v2, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->V:Z

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->T:Z

    if-eqz p1, :cond_9

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    move-result p1

    if-eqz p1, :cond_9

    const/16 p1, 0x1d

    .line 41
    invoke-static {p0, p1, v2}, Lcom/hihonor/uikit/hwcommon/utils/HwVibrateUtil;->vibratorEx(Landroid/view/View;II)Z

    :cond_9
    return-void
.end method

.method public setIconColor(II)V
    .locals 0

    iput p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->E:I

    iput p2, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->mOffPaintColor:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setPositionAnimatorEnable(Z)V
    .locals 0

    .line 0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->W:Z

    return-void
.end method

.method public setSwitchWidth(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->f:I

    return-void
.end method

.method public setThumbColor(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setThumbDrawableBounds(IIIILandroid/graphics/drawable/Drawable$Callback;)V
    .locals 0

    .line 0
    return-void
.end method

.method public setTrackAndThumbTv(ZZ)V
    .locals 0

    .line 0
    return-void
.end method

.method public setTrackColor(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    .line 1
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-void
.end method

.method public setTrackColor(II)V
    .locals 0

    iput p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->mTrackColor:I

    iput p2, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->F:I

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setVibrateEnabled(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->T:Z

    return-void
.end method
