.class public Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;
.super Ljava/lang/Object;
.source "HnStackViewAnimationUtils.java"


# static fields
.field public static final ANIMATE_END:I = 0x1

.field public static final ANIMATE_START:I = 0x0

.field public static final AUTO_SLIDE_UP_ANIMATOR:I = 0x6

.field public static final CARD_UPDATE_ADD:I = 0x1

.field public static final CARD_UPDATE_ADD_LEFT:I = 0x2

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

.field public static final UPDATE_VIEW_FROM_LEFT_ANIMATOR:I = 0x16

.field public static final UPDATE_VIEW_QUIET_ANIMATOR:I = 0x17

.field private static final a:Ljava/lang/String; = "HnStackViewAnimationUtils"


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
    new-instance v1, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$k;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$k;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 13
    new-instance v1, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$u;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$u;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 24
    invoke-static {}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnInterpolatorBuilder;->createSharpCurveInterpolator()Landroid/view/animation/Interpolator;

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
    new-instance v1, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$b0;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$b0;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17
    new-instance v1, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$a;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$a;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 30
    invoke-static {}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnInterpolatorBuilder;->createSharpCurveInterpolator()Landroid/view/animation/Interpolator;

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

.method private static c(Landroid/view/View;)Landroid/animation/ValueAnimator;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 1
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$z;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$z;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 13
    new-instance v1, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$a0;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$a0;-><init>(Landroid/view/View;)V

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

.method private static d(Landroid/view/View;)Landroid/animation/ValueAnimator;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 1
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$x;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$x;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 14
    new-instance v1, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$y;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$y;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 31
    invoke-static {}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnInterpolatorBuilder;->createSharpCurveInterpolator()Landroid/view/animation/Interpolator;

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

.method private static e(Landroid/view/View;)Landroid/animation/ValueAnimator;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 1
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$v;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$v;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 13
    new-instance v1, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$w;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$w;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 24
    invoke-static {}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnInterpolatorBuilder;->createSharpCurveInterpolator()Landroid/view/animation/Interpolator;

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

.method public static getAddOneMiddleItemAnimator(Landroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 11

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 2
    invoke-static {}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnInterpolatorBuilder;->createSharpCurveInterpolator()Landroid/view/animation/Interpolator;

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
    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardTransparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v10, v2

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3f666666    # 0.9f

    move-object v1, p0

    .line 4
    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p0

    const/4 v1, 0x1

    aput-object p0, v10, v1

    .line 5
    invoke-virtual {v0, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v0
.end method

.method public static getAddOneTopItemAnimator(Landroid/view/View;I)Landroid/animation/AnimatorSet;
    .locals 11

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 2
    invoke-static {}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnInterpolatorBuilder;->createFrictionInterpolator()Landroid/view/animation/Interpolator;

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
    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardTranslateYAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v10, v1

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const-wide/16 v4, 0xc8

    move-object v1, p0

    .line 5
    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardTransparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v10, v1

    const/high16 v2, 0x3f800000    # 1.0f

    const-wide/16 v4, 0x0

    move-object v1, p0

    .line 6
    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p0

    const/4 p1, 0x2

    aput-object p0, v10, p1

    .line 7
    invoke-virtual {v0, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v0
.end method

.method public static getCardMaskAlphaAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;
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
    new-instance v1, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$o;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$o;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 16
    new-instance v1, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$p;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$p;-><init>(Landroid/view/View;FF)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 27
    invoke-virtual {v0, p7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 28
    invoke-virtual {v0, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 29
    invoke-virtual {v0, p5, p6}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    return-object v0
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
    new-instance v1, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$j;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$j;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17
    new-instance v1, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$l;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$l;-><init>(Landroid/view/View;FF)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 30
    invoke-virtual {v0, p7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 31
    invoke-virtual {v0, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 32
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
    new-instance v2, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$s;

    invoke-direct {v2, p0, p1, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$s;-><init>(Landroid/view/View;FF)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17
    new-instance v1, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$t;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$t;-><init>(Landroid/view/View;FF)V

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
    new-instance v2, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$q;

    invoke-direct {v2, p0, p1, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$q;-><init>(Landroid/view/View;FF)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17
    new-instance v1, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$r;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$r;-><init>(Landroid/view/View;FF)V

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

.method public static getCardTransparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;
    .locals 9

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move-wide v5, p5

    move-object/from16 v7, p7

    .line 1
    invoke-static/range {v0 .. v8}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardTransparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;Z)Landroid/animation/ValueAnimator;

    move-result-object v0

    return-object v0
.end method

.method public static getCardTransparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;Z)Landroid/animation/ValueAnimator;
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 v1, 0x1

    aput p2, v0, v1

    .line 2
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    if-nez p0, :cond_0

    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$m;

    invoke-direct {v1, p0, p8}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$m;-><init>(Landroid/view/View;Z)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17
    new-instance p8, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$n;

    invoke-direct {p8, p0, p1, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$n;-><init>(Landroid/view/View;FF)V

    invoke-virtual {v0, p8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 28
    invoke-virtual {v0, p7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 29
    invoke-virtual {v0, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 30
    invoke-virtual {v0, p5, p6}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    return-object v0
.end method

.method public static getMidItemAppear(Landroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 11

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 3
    invoke-static {}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnInterpolatorBuilder;->createFrictionInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v9

    const/4 v1, 0x3

    new-array v10, v1, [Landroid/animation/Animator;

    .line 6
    invoke-static {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    const-wide/16 v4, 0x1f4

    const-wide/16 v6, 0x0

    move-object v1, p0

    move-object v8, v9

    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardTransparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v10, v2

    .line 7
    invoke-static {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils;->getMaskAlpha(Landroid/view/View;)F

    move-result v2

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardMaskAlphaAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v10, v2

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    move-object v1, p0

    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p0

    const/4 v1, 0x2

    aput-object p0, v10, v1

    .line 9
    invoke-virtual {v0, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v0
.end method

.method public static getMiddleItemEnterAnimator(Landroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 4

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/animation/Animator;

    .line 2
    invoke-static {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->c(Landroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 3
    invoke-static {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->b(Landroid/view/View;)Landroid/animation/ValueAnimator;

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
    new-instance v1, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$d;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$d;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17
    new-instance v1, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$e;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$e;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 30
    invoke-static {}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnInterpolatorBuilder;->createSharpCurveInterpolator()Landroid/view/animation/Interpolator;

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
    new-instance v1, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$b;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$b;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 16
    new-instance v1, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$c;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$c;-><init>(Landroid/view/View;)V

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

.method public static getRecommendBtnAppear(Landroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 11

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 3
    invoke-static {}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnInterpolatorBuilder;->createFastOutSlowInInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v9

    const/4 v1, 0x2

    new-array v10, v1, [Landroid/animation/Animator;

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const-wide/16 v4, 0x96

    const-wide/16 v6, 0x0

    move-object v1, p0

    move-object v8, v9

    .line 6
    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardTransparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v10, v2

    const v2, 0x3f19999a    # 0.6f

    move-object v1, p0

    .line 7
    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p0

    const/4 v1, 0x1

    aput-object p0, v10, v1

    .line 8
    invoke-virtual {v0, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v0
.end method

.method public static getRecommendBtnDisappear(Landroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 11

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 3
    invoke-static {}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnInterpolatorBuilder;->createFastOutSlowInInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v9

    const/4 v1, 0x2

    new-array v10, v1, [Landroid/animation/Animator;

    .line 6
    invoke-static {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x96

    const-wide/16 v6, 0x0

    move-object v1, p0

    move-object v8, v9

    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardTransparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v10, v2

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3f19999a    # 0.6f

    move-object v1, p0

    .line 7
    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p0

    const/4 v1, 0x1

    aput-object p0, v10, v1

    .line 8
    invoke-virtual {v0, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v0
.end method

.method public static getTopAndMiddleTransparencyAnimator(Landroid/view/View;Landroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 11

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 2
    invoke-static {}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnInterpolatorBuilder;->createFrictionInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v9

    const/4 v1, 0x2

    new-array v10, v1, [Landroid/animation/Animator;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const-wide/16 v4, 0x1f4

    const-wide/16 v6, 0x0

    move-object v1, p0

    move-object v8, v9

    .line 4
    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardTransparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p0

    const/4 v1, 0x0

    aput-object p0, v10, v1

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    move-object v1, p1

    .line 5
    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardTransparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v10, p1

    .line 6
    invoke-virtual {v0, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v0
.end method

.method public static getTopItemDisappear(Landroid/view/View;Z)Landroid/animation/AnimatorSet;
    .locals 11

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 3
    invoke-static {}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnInterpolatorBuilder;->createFrictionInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v9

    const/4 v1, 0x2

    new-array v10, v1, [Landroid/animation/Animator;

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v2

    const v3, 0x3f866666    # 1.05f

    const-wide/16 v4, 0x1f4

    const-wide/16 v6, 0x0

    move-object v1, p0

    move-object v8, v9

    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v10, v2

    .line 7
    invoke-static {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x190

    const-wide/16 v6, 0x64

    move-object v1, p0

    move v9, p1

    invoke-static/range {v1 .. v9}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardTransparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;Z)Landroid/animation/ValueAnimator;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v10, p1

    .line 8
    invoke-virtual {v0, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v0
.end method

.method public static getTopItemEnterAnimator(Landroid/view/View;I)Landroid/animation/AnimatorSet;
    .locals 10

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 2
    invoke-static {}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnInterpolatorBuilder;->createFrictionInterpolator()Landroid/view/animation/Interpolator;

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
    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardTranslateYAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, p1, v2

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const-wide/16 v4, 0xc8

    const-wide/16 v6, 0x0

    move-object v1, p0

    .line 6
    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardTransparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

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
    new-instance v1, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$h;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$h;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17
    new-instance v1, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$i;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$i;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 30
    invoke-static {}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnInterpolatorBuilder;->createSharpCurveInterpolator()Landroid/view/animation/Interpolator;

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
    new-instance v1, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$f;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$f;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 16
    new-instance v1, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$g;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$g;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 27
    invoke-static {}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnInterpolatorBuilder;->createSharpCurveInterpolator()Landroid/view/animation/Interpolator;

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
