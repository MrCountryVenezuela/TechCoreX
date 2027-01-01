.class public Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;
.super Ljava/lang/Object;
.source "HnStackViewAnimationUtils.java"


# static fields
.field public static final ANIMATE_END:I = 0x1

.field public static final ANIMATE_START:I = 0x0

.field public static final AUTO_SLIDE_UP_ANIMATOR:I = 0x6

.field public static final CAPSULE_ANIMATOR:I = 0x7

.field public static final CARD_UPDATE_ADD:I = 0x1

.field public static final CARD_UPDATE_ADD_LEFT:I = 0x2

.field public static final CARD_UPDATE_ADD_RIGHT:I = 0x4

.field public static final CARD_UPDATE_DEFAULT:I = 0x0

.field public static final CARD_UPDATE_TOP:I = 0x3

.field public static final DESTORY_STACK_VIEW_ANIMATOR:I = 0x1

.field public static final INVALID_ANIMATOR:I = -0x1

.field public static final OPEN_ANIMATION_ANIMATOR:I = 0x5

.field public static final OPEN_STATE_ANIMATE_INSERT:I = 0x0

.field public static final OPEN_STATE_ANIMATE_REMOVE:I = 0x1

.field public static final TOUCH_VIEW_ANIMATOR:I = 0x3

.field public static final TOUCH_VIEW_MOVE_ANIMATOR:I = 0x4

.field public static final UPDATE_STACKVIEW_ANIMATOR:I = 0x2

.field public static final UPDATE_VIEW_AT_TOP_ANIMATOR:I = 0x15

.field public static final UPDATE_VIEW_AT_TOP_DISAPPEAR_ANIMATOR:I = 0x18

.field public static final UPDATE_VIEW_AT_TOP_ONLY_MASTER:I = 0x1a

.field public static final UPDATE_VIEW_AT_TOP_ONLY_SECONDARY:I = 0x19

.field public static final UPDATE_VIEW_FROM_LEFT_ANIMATOR:I = 0x16

.field public static final UPDATE_VIEW_FROM_RIGHT_ANIMATOR:I = 0x1b

.field public static final UPDATE_VIEW_QUITE_ANIMATOR:I = 0x17

.field private static final a:Ljava/lang/String; = "HnStackViewAnimUtils"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Landroid/view/View;)Landroid/animation/ValueAnimator;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 1
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$k;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$k;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 13
    new-instance v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$v;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$v;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 24
    invoke-static {}, Lcom/hihonor/uikit/hnmultistackview/widget/HnInterpolatorBuilder;->createSharpCurveInterpolator()Landroid/view/animation/Interpolator;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x1f4

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x190

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f19999a    # 0.6f
    .end array-data
.end method

.method private static a(Landroid/view/View;IIIIJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;
    .locals 11

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 27
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    sub-int v2, p2, p1

    sub-int v1, p4, p3

    sub-int v3, v1, v2

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v9

    .line 35
    new-instance v10, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$c0;

    move-object v1, v10

    move v4, p1

    move v5, p3

    move v6, p2

    move v7, p4

    move-object v8, p0

    invoke-direct/range {v1 .. v9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$c0;-><init>(IIIIIILandroid/view/View;I)V

    invoke-virtual {v0, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    move-object/from16 v1, p9

    .line 51
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    move-wide/from16 v1, p5

    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-wide/from16 v1, p7

    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static b(Landroid/view/View;)Landroid/animation/ValueAnimator;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 1
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    if-nez p0, :cond_0

    return-object v0

    .line 5
    :cond_0
    new-instance v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$m;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$m;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17
    new-instance v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$n;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$n;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 30
    invoke-static {}, Lcom/hihonor/uikit/hnmultistackview/widget/HnInterpolatorBuilder;->createSharpCurveInterpolator()Landroid/view/animation/Interpolator;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x258

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-object v0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f866666    # 1.05f
    .end array-data
.end method

.method private static b(Landroid/view/View;IIIIJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;
    .locals 11

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 32
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    if-nez p0, :cond_0

    return-object v9

    :cond_0
    sub-int v1, p2, p1

    sub-int v0, p4, p3

    sub-int v2, v0, v1

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v3, v1

    int-to-float v0, v0

    const v4, 0x3f733333    # 0.95f

    mul-float/2addr v0, v4

    div-float v7, v3, v0

    sub-int v0, p1, p3

    int-to-float v0, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float v8, v0, v3

    .line 44
    new-instance v10, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$b0;

    move-object v0, v10

    move v3, p3

    move v4, p4

    move-object v5, p0

    invoke-direct/range {v0 .. v8}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$b0;-><init>(IIIILandroid/view/View;IFF)V

    invoke-virtual {v9, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    move-object/from16 v0, p9

    .line 62
    invoke-virtual {v9, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    move-wide/from16 v0, p5

    .line 63
    invoke-virtual {v9, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-wide/from16 v0, p7

    .line 64
    invoke-virtual {v9, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    return-object v9

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static c(Landroid/view/View;)Landroid/animation/ValueAnimator;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 1
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    if-nez p0, :cond_0

    return-object v0

    .line 5
    :cond_0
    new-instance v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$j;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$j;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 16
    new-instance v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$l;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$l;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 27
    invoke-static {}, Lcom/hihonor/uikit/hnmultistackview/widget/HnInterpolatorBuilder;->createSharpCurveInterpolator()Landroid/view/animation/Interpolator;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x190

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x64

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private static d(Landroid/view/View;)Landroid/animation/ValueAnimator;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 1
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    if-nez p0, :cond_0

    return-object v0

    .line 5
    :cond_0
    new-instance v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$k0;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$k0;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17
    new-instance v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$a;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$a;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 30
    invoke-static {}, Lcom/hihonor/uikit/hnmultistackview/widget/HnInterpolatorBuilder;->createSharpCurveInterpolator()Landroid/view/animation/Interpolator;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x258

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x0

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
    .end array-data
.end method

.method private static e(Landroid/view/View;)Landroid/animation/ValueAnimator;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 1
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$i0;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$i0;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 13
    new-instance v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$j0;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$j0;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 24
    new-instance p0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x12c

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x96

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f19999a    # 0.6f
    .end array-data
.end method

.method private static f(Landroid/view/View;)Landroid/animation/ValueAnimator;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 1
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$g0;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$g0;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 14
    new-instance v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$h0;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$h0;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 31
    invoke-static {}, Lcom/hihonor/uikit/hnmultistackview/widget/HnInterpolatorBuilder;->createSharpCurveInterpolator()Landroid/view/animation/Interpolator;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x1f4

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x12c

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    return-object v0

    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static g(Landroid/view/View;)Landroid/animation/ValueAnimator;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 1
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$e0;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$e0;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 13
    new-instance v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$f0;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$f0;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 24
    invoke-static {}, Lcom/hihonor/uikit/hnmultistackview/widget/HnInterpolatorBuilder;->createSharpCurveInterpolator()Landroid/view/animation/Interpolator;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0xfa

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x12c

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    return-object v0

    :array_0
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static getAddFromLeftAndRightAnimator(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;IIII)Landroid/animation/AnimatorSet;
    .locals 12

    .line 9
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 10
    invoke-static {}, Lcom/hihonor/uikit/hnmultistackview/widget/HnInterpolatorBuilder;->createFrictionInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v10

    const/4 v1, 0x2

    new-array v11, v1, [Landroid/animation/Animator;

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    neg-int v1, v1

    int-to-float v2, v1

    const/4 v3, 0x0

    const-wide/16 v4, 0x1f4

    const-wide/16 v6, 0x0

    move-object v1, p0

    move-object v8, v10

    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateXAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v11, v2

    const-wide/16 v6, 0x1f4

    const-wide/16 v8, 0x0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    .line 14
    invoke-static/range {v1 .. v10}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardStretchAnimator(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;IIIIJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v11, v2

    .line 15
    invoke-virtual {v0, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v0
.end method

.method public static getAddFromLeftAndRightAnimator(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;IIZ)Landroid/animation/AnimatorSet;
    .locals 11

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 2
    invoke-static {}, Lcom/hihonor/uikit/hnmultistackview/widget/HnInterpolatorBuilder;->createFrictionInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v9

    const/4 v1, 0x2

    new-array v10, v1, [Landroid/animation/Animator;

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    neg-int v1, v1

    int-to-float v2, v1

    const/4 v3, 0x0

    const-wide/16 v4, 0x1f4

    const-wide/16 v6, 0x0

    move-object v1, p0

    move-object v8, v9

    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateXAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p0

    const/4 v1, 0x0

    aput-object p0, v10, v1

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v9, p4

    .line 7
    invoke-static/range {v1 .. v9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardStretchAnimator(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;IIJJLandroid/view/animation/Interpolator;Z)Landroid/animation/ValueAnimator;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v10, p1

    .line 8
    invoke-virtual {v0, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v0
.end method

.method public static getAddFromLeftAnimator(Landroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 10

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 2
    invoke-static {}, Lcom/hihonor/uikit/hnmultistackview/widget/HnInterpolatorBuilder;->createFrictionInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v8

    const/4 v1, 0x1

    new-array v9, v1, [Landroid/animation/Animator;

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    neg-int v1, v1

    int-to-float v2, v1

    const/4 v3, 0x0

    const-wide/16 v4, 0x1f4

    const-wide/16 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateXAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p0

    const/4 v1, 0x0

    aput-object p0, v9, v1

    invoke-virtual {v0, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v0
.end method

.method public static getAddFromRightAnimator(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;IIII)Landroid/animation/AnimatorSet;
    .locals 14

    move/from16 v10, p4

    .line 10
    new-instance v11, Landroid/animation/AnimatorSet;

    invoke-direct {v11}, Landroid/animation/AnimatorSet;-><init>()V

    .line 11
    invoke-static {}, Lcom/hihonor/uikit/hnmultistackview/widget/HnInterpolatorBuilder;->createFrictionInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v12

    sub-int v0, p5, p2

    const/4 v1, 0x3

    new-array v13, v1, [Landroid/animation/Animator;

    int-to-float v1, v0

    int-to-float v2, v10

    const-wide/16 v3, 0x1f4

    const-wide/16 v5, 0x0

    move-object v0, p0

    move-object v7, v12

    .line 15
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateXAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v13, v1

    const-wide/16 v5, 0x1f4

    const-wide/16 v7, 0x0

    move-object v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move-object v9, v12

    .line 16
    invoke-static/range {v0 .. v9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardStretchAnimator(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;IIIIJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v13, v1

    neg-int v0, v10

    int-to-float v2, v0

    const/4 v1, 0x0

    const-wide/16 v3, 0x1f4

    const-wide/16 v5, 0x0

    move-object v0, p1

    move-object v7, v12

    .line 18
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateXAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, v13, v1

    .line 19
    invoke-virtual {v11, v13}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v11
.end method

.method public static getAddFromRightAnimator(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;IIIIIZ)Landroid/animation/AnimatorSet;
    .locals 12

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 2
    invoke-static {}, Lcom/hihonor/uikit/hnmultistackview/widget/HnInterpolatorBuilder;->createFrictionInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v10

    const/4 v1, 0x3

    new-array v11, v1, [Landroid/animation/Animator;

    move/from16 v1, p4

    int-to-float v2, v1

    const/4 v3, 0x0

    const-wide/16 v4, 0x1f4

    const-wide/16 v6, 0x0

    move-object v1, p0

    move-object v8, v10

    .line 5
    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateXAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v11, v2

    move-object v1, p0

    move v2, p2

    move v3, p3

    move/from16 v9, p7

    .line 6
    invoke-static/range {v1 .. v9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardStretchAnimator(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;IIJJLandroid/view/animation/Interpolator;Z)Landroid/animation/ValueAnimator;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v11, v2

    move-object v1, p1

    move/from16 v2, p5

    move/from16 v3, p6

    .line 8
    invoke-static/range {v1 .. v9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardStretchAnimator(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;IIJJLandroid/view/animation/Interpolator;Z)Landroid/animation/ValueAnimator;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v11, v2

    .line 9
    invoke-virtual {v0, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v0
.end method

.method public static getAddOneMiddleItemAnimator(Landroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 11

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 2
    invoke-static {}, Lcom/hihonor/uikit/hnmultistackview/widget/HnInterpolatorBuilder;->createSharpCurveInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v9

    const/4 v1, 0x2

    new-array v10, v1, [Landroid/animation/Animator;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const-wide/16 v4, 0x1f4

    const-wide/16 v6, 0x0

    move-object v1, p0

    move-object v8, v9

    .line 3
    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v10, v2

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3f666666    # 0.9f

    move-object v1, p0

    .line 4
    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p0

    const/4 v1, 0x1

    aput-object p0, v10, v1

    .line 5
    invoke-virtual {v0, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v0
.end method

.method public static getAddOneNextSleeveItemAnimator(Landroid/view/View;I)Landroid/animation/AnimatorSet;
    .locals 11

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/high16 v1, 0x43660000    # 230.0f

    const/high16 v2, 0x41e00000    # 28.0f

    .line 5
    invoke-static {v1, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnInterpolatorBuilder;->creatSpringInterpolator(FF)Landroid/view/animation/Interpolator;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Landroid/animation/Animator;

    neg-int p1, p1

    int-to-float v5, p1

    const/4 v4, 0x0

    const-wide/16 v6, 0x1f4

    const-wide/16 v8, 0x0

    move-object v3, p0

    move-object v10, v1

    .line 7
    invoke-static/range {v3 .. v10}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateYAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/high16 v4, 0x3f800000    # 1.0f

    const v5, 0x3f666666    # 0.9f

    move-object v3, p0

    .line 8
    invoke-static/range {v3 .. v10}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p1

    const/4 v3, 0x1

    aput-object p1, v2, v3

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v4

    const v5, 0x3f19999a    # 0.6f

    move-object v3, p0

    invoke-static/range {v3 .. v10}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p0

    const/4 p1, 0x2

    aput-object p0, v2, p1

    .line 10
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v0
.end method

.method public static getAddOneTopItemAnimator(Landroid/view/View;I)Landroid/animation/AnimatorSet;
    .locals 11

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 2
    invoke-static {}, Lcom/hihonor/uikit/hnmultistackview/widget/HnInterpolatorBuilder;->createFrictionInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v9

    const/4 v1, 0x3

    new-array v10, v1, [Landroid/animation/Animator;

    neg-int p1, p1

    int-to-float v2, p1

    const/4 v3, 0x0

    const-wide/16 v4, 0x1f4

    const-wide/16 v6, 0x0

    move-object v1, p0

    move-object v8, v9

    .line 4
    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateYAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v10, v1

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const-wide/16 v4, 0xc8

    move-object v1, p0

    .line 5
    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v10, v1

    const/high16 v2, 0x3f800000    # 1.0f

    const-wide/16 v4, 0x0

    move-object v1, p0

    .line 6
    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p0

    const/4 p1, 0x2

    aput-object p0, v10, p1

    .line 7
    invoke-virtual {v0, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v0
.end method

.method public static getAddOneTopSleeveItemAnimator(Landroid/view/View;I)Landroid/animation/AnimatorSet;
    .locals 11

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    const/high16 v1, 0x43660000    # 230.0f

    const/high16 v2, 0x41e00000    # 28.0f

    .line 2
    invoke-static {v1, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnInterpolatorBuilder;->creatSpringInterpolator(FF)Landroid/view/animation/Interpolator;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Landroid/animation/Animator;

    neg-int p1, p1

    int-to-float v4, p1

    const/4 v5, 0x0

    const-wide/16 v6, 0x1f4

    const-wide/16 v8, 0x0

    move-object v3, p0

    move-object v10, v1

    .line 4
    invoke-static/range {v3 .. v10}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateYAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const-wide/16 v6, 0xc8

    move-object v3, p0

    .line 5
    invoke-static/range {v3 .. v10}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p1

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/high16 v4, 0x3f800000    # 1.0f

    const-wide/16 v6, 0x0

    move-object v3, p0

    .line 6
    invoke-static/range {v3 .. v10}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p0

    const/4 p1, 0x2

    aput-object p0, v2, p1

    .line 7
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v0
.end method

.method public static getAdjustRatio(F)F
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-gez v1, :cond_0

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-lez v1, :cond_1

    return v0

    :cond_1
    return p0
.end method

.method public static getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 v1, 0x1

    aput p2, v0, v1

    .line 1
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    if-nez p0, :cond_0

    return-object v0

    .line 5
    :cond_0
    new-instance v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$o;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$o;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17
    new-instance v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$p;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$p;-><init>(Landroid/view/View;FF)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 30
    invoke-virtual {v0, p7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 31
    invoke-virtual {v0, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 32
    invoke-virtual {v0, p5, p6}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    return-object v0
.end method

.method public static getCardStretchAnimator(Landroid/view/View;IIJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;
    .locals 11

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 6
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    if-nez p0, :cond_0

    return-object v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int v1, p2, p1

    sub-int v3, v1, v2

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v9

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v4

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v6

    .line 16
    new-instance v10, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$a0;

    move-object v1, v10

    move v5, p1

    move v7, p2

    move-object v8, p0

    invoke-direct/range {v1 .. v9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$a0;-><init>(IIIIIILandroid/view/View;I)V

    invoke-virtual {v0, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    move-object/from16 v1, p7

    .line 32
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    move-wide v1, p3

    .line 33
    invoke-virtual {v0, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-wide/from16 v1, p5

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static getCardStretchAnimator(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;IIIIJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;
    .locals 1

    if-eqz p0, :cond_0

    .line 35
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->isJsCard()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 36
    invoke-static/range {p0 .. p9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->b(Landroid/view/View;IIIIJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p0

    return-object p0

    .line 39
    :cond_0
    invoke-static/range {p0 .. p9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->a(Landroid/view/View;IIIIJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p0

    return-object p0
.end method

.method public static getCardStretchAnimator(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;IIJJLandroid/view/animation/Interpolator;Z)Landroid/animation/ValueAnimator;
    .locals 1

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->isJsCard()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static/range {p0 .. p8}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getJsCardStretchAnimator(Landroid/view/View;IIJJLandroid/view/animation/Interpolator;Z)Landroid/animation/ValueAnimator;

    move-result-object p0

    return-object p0

    .line 5
    :cond_0
    invoke-static/range {p0 .. p7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardStretchAnimator(Landroid/view/View;IIJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p0

    return-object p0
.end method

.method public static getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 v1, 0x1

    aput p2, v0, v1

    .line 1
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    if-nez p0, :cond_0

    return-object v0

    .line 5
    :cond_0
    new-instance v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$q;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$q;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 16
    new-instance v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$r;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$r;-><init>(Landroid/view/View;FF)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 27
    invoke-virtual {v0, p7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 28
    invoke-virtual {v0, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 29
    invoke-virtual {v0, p5, p6}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    return-object v0
.end method

.method public static getCardTranslateXAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 1
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    sub-float v1, p2, p1

    .line 6
    new-instance v2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$x;

    invoke-direct {v2, p0, p1, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$x;-><init>(Landroid/view/View;FF)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17
    new-instance v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$y;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$y;-><init>(Landroid/view/View;FF)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 28
    invoke-virtual {v0, p7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 29
    invoke-virtual {v0, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 30
    invoke-virtual {v0, p5, p6}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static getCardTranslateYAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 1
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    sub-float v1, p2, p1

    .line 6
    new-instance v2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$s;

    invoke-direct {v2, p0, p1, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$s;-><init>(Landroid/view/View;FF)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17
    new-instance v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$t;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$t;-><init>(Landroid/view/View;FF)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 28
    invoke-virtual {v0, p7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 29
    invoke-virtual {v0, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 30
    invoke-virtual {v0, p5, p6}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static getCardTranslateZAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 1
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    sub-float v1, p2, p1

    .line 6
    new-instance v2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$u;

    invoke-direct {v2, p0, p1, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$u;-><init>(Landroid/view/View;FF)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17
    new-instance v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$w;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$w;-><init>(Landroid/view/View;FF)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 28
    invoke-virtual {v0, p7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 29
    invoke-virtual {v0, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 30
    invoke-virtual {v0, p5, p6}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static getDelOneTopItemAnimator(Landroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 4

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/animation/Animator;

    .line 2
    invoke-static {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->b(Landroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->c(Landroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object p0

    const/4 v2, 0x1

    aput-object p0, v1, v2

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v0
.end method

.method public static getJsCardStretchAnimator(Landroid/view/View;IIJJLandroid/view/animation/Interpolator;Z)Landroid/animation/ValueAnimator;
    .locals 12

    move v2, p1

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 1
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v10

    if-nez p0, :cond_0

    return-object v10

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int v1, p2, v2

    const v3, 0x3f733333    # 0.95f

    int-to-float v4, v0

    int-to-float v5, v1

    div-float/2addr v4, v5

    if-eqz p8, :cond_1

    mul-float/2addr v4, v3

    :cond_1
    move v6, v4

    if-eqz p8, :cond_2

    :goto_0
    move v8, v3

    goto :goto_1

    :cond_2
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_0

    :goto_1
    sub-int v0, v1, v0

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v3

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    int-to-float v3, v3

    int-to-float v0, v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    int-to-float v4, v2

    add-float/2addr v0, v4

    sub-float v9, v3, v0

    .line 22
    new-instance v11, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$z;

    move-object v0, v11

    move v2, p1

    move v3, p2

    move-object v4, p0

    move/from16 v7, p8

    invoke-direct/range {v0 .. v9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$z;-><init>(IIILandroid/view/View;IFZFF)V

    invoke-virtual {v10, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    move-object/from16 v0, p7

    .line 45
    invoke-virtual {v10, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    move-wide v0, p3

    .line 46
    invoke-virtual {v10, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-wide/from16 v0, p5

    .line 47
    invoke-virtual {v10, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    return-object v10

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static getMiddleItemEnterAnimator(Landroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 4

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/animation/Animator;

    .line 2
    invoke-static {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->e(Landroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 3
    invoke-static {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->d(Landroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object p0

    const/4 v2, 0x1

    aput-object p0, v1, v2

    .line 4
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v0
.end method

.method public static getMiddleItemExitScaleAnimator(Landroid/view/View;)Landroid/animation/ValueAnimator;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 1
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    if-nez p0, :cond_0

    return-object v0

    .line 5
    :cond_0
    new-instance v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$d;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$d;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17
    new-instance v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$e;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$e;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 30
    invoke-static {}, Lcom/hihonor/uikit/hnmultistackview/widget/HnInterpolatorBuilder;->createSharpCurveInterpolator()Landroid/view/animation/Interpolator;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x258

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x12c

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static getMiddleItemExitTransparencyAnimator(Landroid/view/View;)Landroid/animation/ValueAnimator;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 1
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    if-nez p0, :cond_0

    return-object v0

    .line 5
    :cond_0
    new-instance v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$b;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$b;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 16
    new-instance v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$c;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$c;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 27
    new-instance p0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x15e

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x12c

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    return-object v0

    :array_0
    .array-data 4
        0x3f19999a    # 0.6f
        0x0
    .end array-data
.end method

.method public static getMiddleToTopAnimator(Landroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 4

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/animation/Animator;

    .line 2
    invoke-static {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->g(Landroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->f(Landroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object p0

    const/4 v2, 0x1

    aput-object p0, v1, v2

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v0
.end method

.method public static getTopAndMiddleTransparencyAnimator(Landroid/view/View;Landroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 11

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 2
    invoke-static {}, Lcom/hihonor/uikit/hnmultistackview/widget/HnInterpolatorBuilder;->createFrictionInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v9

    if-eq p0, p1, :cond_0

    const/4 v1, 0x2

    new-array v10, v1, [Landroid/animation/Animator;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const-wide/16 v4, 0x1f4

    const-wide/16 v6, 0x0

    move-object v1, p0

    move-object v8, v9

    .line 6
    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p0

    const/4 v1, 0x0

    aput-object p0, v10, v1

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    move-object v1, p1

    .line 7
    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v10, p1

    .line 8
    invoke-virtual {v0, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_0
    return-object v0
.end method

.method public static getTopItemEnterAnimator(Landroid/view/View;I)Landroid/animation/AnimatorSet;
    .locals 10

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 2
    invoke-static {}, Lcom/hihonor/uikit/hnmultistackview/widget/HnInterpolatorBuilder;->createFrictionInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v9

    neg-int p1, p1

    int-to-float v2, p1

    .line 3
    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationY(F)V

    const/4 p1, 0x2

    new-array p1, p1, [Landroid/animation/Animator;

    const/4 v3, 0x0

    const-wide/16 v4, 0x1f4

    const-wide/16 v6, 0x64

    move-object v1, p0

    move-object v8, v9

    .line 5
    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateYAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, p1, v2

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const-wide/16 v4, 0xc8

    const-wide/16 v6, 0x0

    move-object v1, p0

    .line 6
    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p0

    const/4 v1, 0x1

    aput-object p0, p1, v1

    .line 7
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v0
.end method

.method public static getTopItemExitScaleAnimator(Landroid/view/View;)Landroid/animation/ValueAnimator;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 1
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    if-nez p0, :cond_0

    return-object v0

    .line 5
    :cond_0
    new-instance v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$h;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$h;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17
    new-instance v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$i;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$i;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 30
    invoke-static {}, Lcom/hihonor/uikit/hnmultistackview/widget/HnInterpolatorBuilder;->createSharpCurveInterpolator()Landroid/view/animation/Interpolator;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x258

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-object v0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f866666    # 1.05f
    .end array-data
.end method

.method public static getTopItemExitTransparencyAnimator(Landroid/view/View;)Landroid/animation/ValueAnimator;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 1
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    if-nez p0, :cond_0

    return-object v0

    .line 5
    :cond_0
    new-instance v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$f;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$f;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 16
    new-instance v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$g;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$g;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 27
    invoke-static {}, Lcom/hihonor/uikit/hnmultistackview/widget/HnInterpolatorBuilder;->createSharpCurveInterpolator()Landroid/view/animation/Interpolator;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x190

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x64

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static getTopOnlyOneCardChangeAnimator(Landroid/view/View;Landroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 3

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 7
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/animation/Animator;

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {p0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getAddOneTopItemAnimator(Landroid/view/View;I)Landroid/animation/AnimatorSet;

    move-result-object p0

    const/4 v2, 0x0

    aput-object p0, v1, v2

    .line 11
    invoke-static {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getAddOneMiddleItemAnimator(Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v1, p1

    .line 12
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v0

    .line 13
    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getTopOnlyOneCardChangeAnimator newView = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", curView = "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HnStackViewAnimUtils"

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static getValueForFling(FFFF)F
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0, p1, p2, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getValueForFling(FFFFF)F

    move-result p0

    return p0
.end method

.method public static getValueForFling(FFFFF)F
    .locals 2

    .line 0
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float p0, v0, p0

    const/4 v1, 0x0

    cmpg-float v1, p0, v1

    if-gez v1, :cond_0

    return p2

    :cond_0
    cmpl-float v0, p0, v0

    if-lez v0, :cond_1

    return p4

    :cond_1
    cmpg-float v0, p0, p1

    if-gez v0, :cond_2

    return p2

    :cond_2
    cmpg-float p1, p1, p0

    const/high16 v0, 0x3f000000    # 0.5f

    if-gtz p1, :cond_3

    cmpg-float p1, p0, v0

    if-gez p1, :cond_3

    sub-float/2addr p3, p2

    const/high16 p1, 0x40000000    # 2.0f

    mul-float/2addr p3, p1

    mul-float/2addr p3, p0

    add-float/2addr p2, p3

    return p2

    :cond_3
    cmpg-float p1, v0, p0

    const p2, 0x3f2aaaab

    if-gtz p1, :cond_4

    cmpg-float p1, p0, p2

    if-gez p1, :cond_4

    return p3

    :cond_4
    sub-float/2addr p4, p3

    sub-float/2addr p0, p2

    mul-float/2addr p4, p0

    const/high16 p0, 0x40400000    # 3.0f

    mul-float/2addr p4, p0

    add-float/2addr p3, p4

    return p3
.end method

.method public static toggleIconAnimation(Landroid/widget/ImageView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getAnimationIconView()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto/16 :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/hihonor/uikit/hnmultistackview/widget/HnInterpolatorBuilder;->createFastOutSlowInInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v1

    .line 7
    invoke-static {}, Lcom/hihonor/uikit/hnmultistackview/widget/HnInterpolatorBuilder;->createSharpCurveInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v2

    const/16 v3, 0xff

    const/4 v4, 0x0

    filled-new-array {v3, v4}, [I

    move-result-object v5

    const-string v6, "alpha"

    .line 9
    invoke-static {v0, v6, v5}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v5

    .line 10
    invoke-virtual {v5, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v7, 0x2

    new-array v8, v7, [F

    fill-array-data v8, :array_0

    const-string v9, "scaleX"

    .line 11
    invoke-static {v0, v9, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    new-array v10, v7, [F

    fill-array-data v10, :array_1

    const-string v11, "scaleY"

    .line 12
    invoke-static {v0, v11, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 13
    invoke-virtual {v8, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 14
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 15
    new-instance v10, Landroid/animation/AnimatorSet;

    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v12, 0x3

    new-array v12, v12, [Landroid/animation/Animator;

    aput-object v5, v12, v4

    const/4 v5, 0x1

    aput-object v8, v12, v5

    aput-object v0, v12, v7

    .line 16
    invoke-virtual {v10, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v12, 0xc8

    .line 17
    invoke-virtual {v10, v12, v13}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 18
    invoke-virtual {v10}, Landroid/animation/AnimatorSet;->start()V

    filled-new-array {v4, v3, v3}, [I

    move-result-object v0

    .line 20
    invoke-static {p0, v6, v0}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 21
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v2, v7, [F

    fill-array-data v2, :array_2

    .line 22
    invoke-static {p0, v9, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-array v3, v7, [F

    fill-array-data v3, :array_3

    .line 23
    invoke-static {p0, v11, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 24
    invoke-virtual {v2, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 25
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 26
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 27
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const-wide/16 v2, 0x64

    .line 28
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    const-wide/16 v2, 0xfa

    .line 29
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 30
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 31
    new-instance p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$d0;

    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$d0;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V

    invoke-virtual {v1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    :goto_0
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f59999a    # 0.85f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f59999a    # 0.85f
    .end array-data

    :array_2
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data
.end method
