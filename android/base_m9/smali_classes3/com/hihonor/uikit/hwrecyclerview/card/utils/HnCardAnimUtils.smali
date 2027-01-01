.class public Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardAnimUtils;
.super Ljava/lang/Object;
.source "HnCardAnimUtils.java"


# static fields
.field public static final NORMAL_RECOVER_DURATION:I = 0xfa

.field public static final SINGLE_CARD_GROUP_RECOVER_DURATION:I = 0xc8

.field private static final a:I = 0x96

.field private static final b:I = 0x32

.field private static final c:F = 300.0f

.field private static final d:F = 30.0f

.field private static final e:F = 1.03f

.field private static final f:F = 0.97f

.field private static final g:F = 15.0f

.field private static final h:Ljava/lang/String; = "HnCardAnimUtils"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Landroid/view/View;)Landroid/animation/ObjectAnimator;
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 2
    instance-of v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;

    .line 6
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->getCardType()I

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->getSelectCornerAnim(I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 10
    new-instance v1, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardAnimUtils$a;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardAnimUtils$a;-><init>(Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0
.end method

.method private static a(Landroid/view/View;I)Landroid/animation/ObjectAnimator;
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 12
    instance-of v1, v0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;

    .line 16
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->getCardType()I

    move-result v1

    if-ne v1, p1, :cond_1

    return-object v2

    .line 19
    :cond_1
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->getReleaseCornerAnim(I)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 20
    new-instance v2, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardAnimUtils$b;

    invoke-direct {v2, p1, p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardAnimUtils$b;-><init>(ILandroid/view/View;Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v1
.end method

.method public static getNormalRecoverAnim(Landroid/view/View;I)Landroid/animation/AnimatorSet;
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 2
    instance-of v0, v0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 6
    :cond_0
    invoke-static {p0}, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardAnimUtils;->getOrdinaryRecoverAnim(Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object v0

    .line 7
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardAnimUtils;->a(Landroid/view/View;I)Landroid/animation/ObjectAnimator;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f01003d

    invoke-static {p0, v1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p0

    .line 11
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 p0, 0x1

    new-array p0, p0, [Landroid/animation/Animator;

    const/4 v1, 0x0

    aput-object p1, p0, v1

    .line 12
    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_1
    return-object v0
.end method

.method public static getNormalSelectAnim(Landroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 5
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 2
    instance-of v0, v0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 5
    :cond_0
    invoke-static {p0}, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardAnimUtils;->getZoomInAnim(Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Landroid/animation/Animator;

    .line 6
    invoke-static {p0}, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardAnimUtils;->a(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v2, 0x96

    .line 7
    invoke-virtual {v0, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 8
    invoke-static {p0}, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardAnimUtils;->getZoomOutAnim(Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object p0

    const-wide/16 v2, 0x32

    .line 9
    invoke-virtual {p0, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 10
    invoke-virtual {p0, v2, v3}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 11
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v3, 0x2

    new-array v3, v3, [Landroid/animation/Animator;

    aput-object v0, v3, v4

    aput-object p0, v3, v1

    .line 12
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    return-object v2
.end method

.method public static getOrdinaryRecoverAnim(Landroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 8
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    const/4 v0, 0x2

    new-array v1, v0, [F

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v2

    const/4 v3, 0x0

    aput v2, v1, v3

    const/4 v2, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    aput v4, v1, v2

    const-string v5, "scaleX"

    invoke-static {p0, v5, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-array v5, v0, [F

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v6

    aput v6, v5, v3

    aput v4, v5, v2

    const-string v4, "scaleY"

    invoke-static {p0, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    new-array v5, v0, [F

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getTranslationZ()F

    move-result v6

    aput v6, v5, v3

    const/4 v6, 0x0

    aput v6, v5, v2

    const-string v6, "translationZ"

    invoke-static {p0, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f01003d

    invoke-static {v6, v7}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v6

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v7, 0x7f01003c

    invoke-static {p0, v7}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p0

    .line 8
    invoke-virtual {v1, p0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 9
    invoke-virtual {v4, p0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 10
    invoke-virtual {v5, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 11
    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v6, 0x3

    new-array v6, v6, [Landroid/animation/Animator;

    aput-object v1, v6, v3

    aput-object v4, v6, v2

    aput-object v5, v6, v0

    .line 12
    invoke-virtual {p0, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0xfa

    .line 13
    invoke-virtual {p0, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    return-object p0
.end method

.method public static getOrdinarySelectAnim(Landroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 4
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getTranslationZ()F

    move-result v1

    const/4 v2, 0x0

    aput v1, v0, v2

    const/high16 v1, 0x41700000    # 15.0f

    const/4 v3, 0x1

    aput v1, v0, v3

    const-string v1, "translationZ"

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 3
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v1, v3, [Landroid/animation/Animator;

    aput-object p0, v1, v2

    .line 4
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v1, 0xc8

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    return-object v0
.end method

.method public static getSingleCardGroupRecoverAnim(Landroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 11
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 2
    instance-of v0, v0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x3

    new-array v1, v0, [F

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v2

    const/4 v3, 0x0

    aput v2, v1, v3

    const/4 v2, 0x1

    const v4, 0x3f7851ec    # 0.97f

    aput v4, v1, v2

    const/4 v5, 0x2

    const/high16 v6, 0x3f800000    # 1.0f

    aput v6, v1, v5

    const-string v7, "scaleX"

    invoke-static {p0, v7, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-array v7, v0, [F

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v8

    aput v8, v7, v3

    aput v4, v7, v2

    aput v6, v7, v5

    const-string v4, "scaleY"

    invoke-static {p0, v4, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    .line 8
    new-instance v7, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    sget-object v8, Lcom/hihonor/dynamicanimation/DynamicAnimation;->SCALE_X:Lcom/hihonor/dynamicanimation/DynamicAnimation$ViewProperty;

    const/high16 v9, 0x43960000    # 300.0f

    const/high16 v10, 0x41f00000    # 30.0f

    invoke-direct {v7, v8, v9, v10, v6}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(Lcom/hihonor/dynamicanimation/FloatPropertyCompat;FFF)V

    .line 10
    invoke-virtual {v1, v7}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 11
    invoke-virtual {v7}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getDuration()F

    move-result v6

    float-to-int v6, v6

    int-to-long v8, v6

    invoke-virtual {v1, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 12
    invoke-virtual {v4, v7}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 13
    invoke-virtual {v7}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getDuration()F

    move-result v6

    float-to-int v6, v6

    int-to-long v6, v6

    invoke-virtual {v4, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v6, v5, [F

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getTranslationZ()F

    move-result v7

    aput v7, v6, v3

    const/4 v7, 0x0

    aput v7, v6, v2

    const-string v7, "translationZ"

    invoke-static {p0, v7, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v7, 0x7f01003d

    invoke-static {p0, v7}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p0

    invoke-virtual {v6, p0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v7, 0xc8

    .line 17
    invoke-virtual {v6, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18
    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v0, [Landroid/animation/Animator;

    aput-object v1, v0, v3

    aput-object v4, v0, v2

    aput-object v6, v0, v5

    .line 19
    invoke-virtual {p0, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object p0
.end method

.method public static getZoomInAnim(Landroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 7
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x2

    new-array v1, v0, [F

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v2

    const/4 v3, 0x0

    aput v2, v1, v3

    const/4 v2, 0x1

    const v4, 0x3f7851ec    # 0.97f

    aput v4, v1, v2

    const-string v5, "scaleX"

    invoke-static {p0, v5, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-array v5, v0, [F

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v6

    aput v6, v5, v3

    aput v4, v5, v2

    const-string v4, "scaleY"

    invoke-static {p0, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    .line 3
    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v0, [Landroid/animation/Animator;

    aput-object v1, v0, v3

    aput-object v4, v0, v2

    .line 4
    invoke-virtual {v5, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f01003d

    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p0

    invoke-virtual {v5, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object v5
.end method

.method public static getZoomOutAnim(Landroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 8
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    const/4 v0, 0x2

    new-array v1, v0, [F

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v2

    const/4 v3, 0x0

    aput v2, v1, v3

    const/4 v2, 0x1

    const v4, 0x3f83d70a    # 1.03f

    aput v4, v1, v2

    const-string v5, "scaleX"

    invoke-static {p0, v5, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-array v5, v0, [F

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v6

    aput v6, v5, v3

    aput v4, v5, v2

    const-string v4, "scaleY"

    invoke-static {p0, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    new-array v5, v0, [F

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getTranslationZ()F

    move-result v6

    aput v6, v5, v3

    const/high16 v6, 0x41700000    # 15.0f

    aput v6, v5, v2

    const-string v6, "translationZ"

    invoke-static {p0, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    .line 5
    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v7, 0x3

    new-array v7, v7, [Landroid/animation/Animator;

    aput-object v1, v7, v3

    aput-object v4, v7, v2

    aput-object v5, v7, v0

    .line 6
    invoke-virtual {v6, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f01003d

    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p0

    invoke-virtual {v6, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object v6
.end method
