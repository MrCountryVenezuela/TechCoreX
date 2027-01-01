.class Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;
.super Ljava/lang/Object;
.source "HnStackViewCloseStateTouchHelper.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# static fields
.field private static final l:J = 0x96L

.field private static final m:J = 0x190L

.field private static final n:J = 0xc8L

.field private static final o:J = 0x96L


# instance fields
.field a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

.field b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

.field d:Landroid/animation/AnimatorSet;

.field final e:I

.field f:F

.field g:F

.field h:Z

.field i:Z

.field j:Z

.field private k:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IILcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;FF)V
    .locals 9

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    move/from16 v7, p7

    .line 22
    invoke-direct/range {v0 .. v8}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;-><init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IILcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;FFF)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IILcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;FFF)V
    .locals 2

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->d:Landroid/animation/AnimatorSet;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->h:Z

    iput-boolean v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->i:Z

    iput p3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->e:I

    iput-object p5, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    iput-object p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput p6, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->f:F

    iput p7, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->g:F

    const/4 p1, 0x5

    const/4 p2, 0x1

    if-eq p4, p1, :cond_1

    const/16 p1, 0xd

    if-eq p4, p1, :cond_1

    const/16 p1, 0x12

    if-eq p4, p1, :cond_1

    const/16 p1, 0x13

    if-eq p4, p1, :cond_1

    const/16 p1, 0x15

    if-eq p4, p1, :cond_1

    const/16 p1, 0x14

    if-eq p4, p1, :cond_1

    const/16 p1, 0xa

    if-ne p4, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->j:Z

    new-array p1, p2, [Landroid/animation/Animator;

    .line 67
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->g()Landroid/animation/AnimatorSet;

    move-result-object p2

    aput-object p2, p1, v1

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_1

    :cond_1
    :goto_0
    iput-boolean v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->j:Z

    new-array p1, p2, [Landroid/animation/Animator;

    .line 69
    invoke-virtual {p0, p4, p8}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->c(IF)Landroid/animation/AnimatorSet;

    move-result-object p2

    aput-object p2, p1, v1

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :goto_1
    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->d:Landroid/animation/AnimatorSet;

    .line 74
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->d:Landroid/animation/AnimatorSet;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->h:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->i:Z

    iput-object p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    const/4 p1, -0x1

    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->e:I

    return-void
.end method

.method private a(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V
    .locals 12

    move-object v0, p2

    if-nez p1, :cond_0

    const-string v0, "HnStackViewTouchHelper"

    const-string v1, "cancelDownNextSet: view is null"

    .line 13
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v9, 0x1

    new-array v10, v9, [Landroid/animation/Animator;

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    move-object v1, p1

    move-wide v4, p3

    move-object/from16 v8, p5

    .line 18
    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardTranslateYAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v1

    const/4 v11, 0x0

    aput-object v1, v10, v11

    invoke-virtual {p2, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v10, v9, [Landroid/animation/Animator;

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    move-object v1, p1

    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v1

    aput-object v1, v10, v11

    .line 22
    invoke-virtual {p2, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v10, v9, [Landroid/animation/Animator;

    .line 25
    invoke-static {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v2

    move-object v1, p1

    .line 26
    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardTransparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v1

    aput-object v1, v10, v11

    invoke-virtual {p2, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v9, v9, [Landroid/animation/Animator;

    .line 29
    invoke-static {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils;->getMaskAlpha(Landroid/view/View;)F

    move-result v2

    const/4 v3, 0x0

    move-object v1, p1

    .line 30
    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardMaskAlphaAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v1

    aput-object v1, v9, v11

    invoke-virtual {p2, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-void
.end method

.method private a(Landroid/view/View;Landroid/animation/AnimatorSet;Landroid/view/animation/Interpolator;)V
    .locals 11

    if-nez p1, :cond_0

    const-string p0, "HnStackViewTouchHelper"

    const-string/jumbo p1, "successDownCurrentSet: view is null"

    .line 5
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p0, 0x1

    new-array v0, p0, [Landroid/animation/Animator;

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x96

    const-wide/16 v6, 0x0

    move-object v1, p1

    move-object v8, p3

    .line 10
    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardTranslateYAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array p0, p0, [Landroid/animation/Animator;

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    const-wide/16 v6, 0x96

    const-wide/16 v8, 0x0

    move-object v3, p1

    move-object v10, p3

    invoke-static/range {v3 .. v10}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p1

    aput-object p1, p0, v2

    invoke-virtual {p2, p0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-void
.end method

.method private a(Landroid/view/animation/Interpolator;Landroid/view/View;Landroid/animation/AnimatorSet;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    add-int/2addr v0, p0

    neg-int p0, v0

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/animation/Animator;

    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result v2

    int-to-float v3, p0

    const-wide/16 v4, 0x190

    const-wide/16 v6, 0x0

    move-object v1, p2

    move-object v8, p1

    .line 4
    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardTranslateYAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p0

    const/4 p1, 0x0

    aput-object p0, v0, p1

    invoke-virtual {p3, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-void
.end method

.method private b(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V
    .locals 12

    move-object v0, p2

    if-nez p1, :cond_0

    const-string v0, "HnStackViewTouchHelper"

    const-string v1, "cancelUpBottomAnimator: view is null"

    .line 2
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v9, 0x1

    new-array v10, v9, [Landroid/animation/Animator;

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    move-object v1, p1

    move-wide v4, p3

    move-object/from16 v8, p5

    .line 7
    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardTranslateYAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v1

    const/4 v11, 0x0

    aput-object v1, v10, v11

    invoke-virtual {p2, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v10, v9, [Landroid/animation/Animator;

    .line 10
    invoke-static {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v2

    move-object v1, p1

    .line 11
    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardTransparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v1

    aput-object v1, v10, v11

    invoke-virtual {p2, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v10, v9, [Landroid/animation/Animator;

    .line 14
    invoke-static {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils;->getMaskAlpha(Landroid/view/View;)F

    move-result v2

    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->e()F

    move-result v3

    move-object v1, p1

    .line 15
    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardMaskAlphaAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v1

    aput-object v1, v10, v11

    invoke-virtual {p2, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v9, v9, [Landroid/animation/Animator;

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v2

    const v3, 0x3f666666    # 0.9f

    move-object v1, p1

    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v1

    aput-object v1, v9, v11

    invoke-virtual {p2, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-void
.end method

.method private b(Landroid/view/animation/Interpolator;Landroid/view/View;Landroid/animation/AnimatorSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->a(Landroid/view/View;Landroid/animation/AnimatorSet;Landroid/view/animation/Interpolator;)V

    return-void
.end method

.method private c(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V
    .locals 12

    move-object v0, p2

    if-nez p1, :cond_0

    const-string v0, "HnStackViewTouchHelper"

    const-string v1, "cancelUpCurrentAnimator: view is null"

    .line 35
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v9, 0x1

    new-array v10, v9, [Landroid/animation/Animator;

    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    move-object v1, p1

    move-wide v4, p3

    move-object/from16 v8, p5

    .line 40
    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardTranslateYAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v1

    const/4 v11, 0x0

    aput-object v1, v10, v11

    invoke-virtual {p2, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v9, v9, [Landroid/animation/Animator;

    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    move-object v1, p1

    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v1

    aput-object v1, v9, v11

    .line 44
    invoke-virtual {p2, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-void
.end method

.method private c(Landroid/view/animation/Interpolator;Landroid/view/View;Landroid/animation/AnimatorSet;)V
    .locals 6

    const-wide/16 v3, 0x190

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v5, p1

    .line 34
    invoke-direct/range {v0 .. v5}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->a(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V

    return-void
.end method

.method private d(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V
    .locals 12

    move-object v0, p2

    if-nez p1, :cond_0

    const-string v0, "HnStackViewTouchHelper"

    const-string/jumbo v1, "setRecoveryAnimator: view is null"

    .line 2
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v9, 0x1

    new-array v10, v9, [Landroid/animation/Animator;

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    move-object v1, p1

    move-wide v4, p3

    move-object/from16 v8, p5

    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardTranslateYAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v1

    const/4 v11, 0x0

    aput-object v1, v10, v11

    invoke-virtual {p2, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v10, v9, [Landroid/animation/Animator;

    .line 8
    invoke-static {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    move-object v1, p1

    .line 9
    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardTransparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v1

    aput-object v1, v10, v11

    invoke-virtual {p2, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v10, v9, [Landroid/animation/Animator;

    .line 12
    invoke-static {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils;->getMaskAlpha(Landroid/view/View;)F

    move-result v2

    const/4 v3, 0x0

    move-object v1, p1

    .line 13
    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardMaskAlphaAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v1

    aput-object v1, v10, v11

    invoke-virtual {p2, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v9, v9, [Landroid/animation/Animator;

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    move-object v1, p1

    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v1

    aput-object v1, v9, v11

    invoke-virtual {p2, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-void
.end method

.method private d(Landroid/view/animation/Interpolator;Landroid/view/View;Landroid/animation/AnimatorSet;)V
    .locals 6

    const-wide/16 v3, 0x96

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v5, p1

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->e(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V

    return-void
.end method

.method private e()F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getStackViewMaskAlpha()F

    move-result p0

    return p0
.end method

.method private e(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V
    .locals 12

    move-object v0, p2

    if-nez p1, :cond_0

    const-string v0, "HnStackViewTouchHelper"

    const-string/jumbo v1, "successDownNextSet: view is null"

    .line 1
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v9, 0x1

    new-array v10, v9, [Landroid/animation/Animator;

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    move-object v1, p1

    move-wide v4, p3

    move-object/from16 v8, p5

    .line 6
    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardTranslateYAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v1

    const/4 v11, 0x0

    aput-object v1, v10, v11

    invoke-virtual {p2, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v10, v9, [Landroid/animation/Animator;

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v2

    const v3, 0x3f666666    # 0.9f

    move-object v1, p1

    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v1

    aput-object v1, v10, v11

    invoke-virtual {p2, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v10, v9, [Landroid/animation/Animator;

    .line 11
    invoke-static {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v2

    const/4 v3, 0x0

    move-object v1, p1

    .line 12
    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardTransparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v1

    aput-object v1, v10, v11

    invoke-virtual {p2, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v9, v9, [Landroid/animation/Animator;

    .line 15
    invoke-static {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils;->getMaskAlpha(Landroid/view/View;)F

    move-result v2

    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->e()F

    move-result v3

    move-object v1, p1

    .line 16
    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardMaskAlphaAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v1

    aput-object v1, v9, v11

    invoke-virtual {p2, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-void
.end method


# virtual methods
.method public a(IF)Landroid/animation/AnimatorSet;
    .locals 16

    move-object/from16 v0, p0

    .line 53
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v2, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 54
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getCurrentLayerPositions()I

    move-result v2

    iget-object v3, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 55
    invoke-virtual {v3, v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    move-result-object v4

    iget-object v2, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 56
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getNextLayer()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;->getPosition()I

    move-result v2

    iget-object v3, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 57
    invoke-virtual {v3, v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    move-result-object v2

    const/16 v3, 0x12

    const/4 v13, 0x0

    const/4 v14, 0x1

    move/from16 v5, p1

    if-ne v5, v3, :cond_0

    move v3, v14

    goto :goto_0

    :cond_0
    move v3, v13

    .line 60
    :goto_0
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v6, 0x44bb8000    # 1500.0f

    .line 61
    invoke-static {v5, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    const-wide/16 v7, 0x1f4

    if-ltz v6, :cond_1

    .line 63
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v9

    add-float/2addr v6, v9

    div-float/2addr v6, v5

    const/high16 v5, 0x447a0000    # 1000.0f

    mul-float/2addr v6, v5

    float-to-long v5, v6

    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v5

    neg-float v5, v5

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    const/high16 v6, 0x43fa0000    # 500.0f

    mul-float/2addr v5, v6

    float-to-long v5, v5

    sub-long v5, v7, v5

    :goto_1
    const-wide/16 v9, 0x0

    .line 66
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    .line 67
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    .line 69
    invoke-static {}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnInterpolatorBuilder;->createFrictionInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v15

    .line 71
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v5

    neg-int v5, v5

    new-array v12, v14, [Landroid/animation/Animator;

    .line 73
    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v6

    int-to-float v9, v5

    const-wide/16 v10, 0x0

    move v5, v6

    move v6, v9

    move-wide v9, v10

    move-object v11, v15

    .line 74
    invoke-static/range {v4 .. v11}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardTranslateXAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v4

    aput-object v4, v12, v13

    invoke-virtual {v1, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    if-eqz v2, :cond_5

    new-array v4, v14, [Landroid/animation/Animator;

    if-eqz v3, :cond_2

    const v5, 0x3f19999a    # 0.6f

    :goto_2
    move v6, v5

    goto :goto_3

    .line 79
    :cond_2
    invoke-static {v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v5

    goto :goto_2

    :goto_3
    const/high16 v7, 0x3f800000    # 1.0f

    const-wide/16 v8, 0x1f4

    const-wide/16 v10, 0x0

    move-object v5, v2

    move-object v12, v15

    .line 80
    invoke-static/range {v5 .. v12}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardTransparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v5

    aput-object v5, v4, v13

    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v4, v14, [Landroid/animation/Animator;

    if-eqz v3, :cond_3

    .line 84
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->e()F

    move-result v0

    const v5, 0x3ecccccc    # 0.39999998f

    mul-float/2addr v0, v5

    :goto_4
    move v6, v0

    goto :goto_5

    .line 85
    :cond_3
    invoke-static {v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils;->getMaskAlpha(Landroid/view/View;)F

    move-result v0

    goto :goto_4

    :goto_5
    const/4 v7, 0x0

    const-wide/16 v8, 0x1f4

    const-wide/16 v10, 0x0

    move-object v5, v2

    move-object v12, v15

    .line 86
    invoke-static/range {v5 .. v12}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardMaskAlphaAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, v4, v13

    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v0, v14, [Landroid/animation/Animator;

    if-eqz v3, :cond_4

    const v3, 0x3f59999a    # 0.85f

    :goto_6
    move v6, v3

    goto :goto_7

    .line 91
    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v3

    goto :goto_6

    :goto_7
    const/high16 v7, 0x3f800000    # 1.0f

    const-wide/16 v8, 0x1f4

    const-wide/16 v10, 0x0

    move-object v5, v2

    move-object v12, v15

    .line 92
    invoke-static/range {v5 .. v12}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v2

    aput-object v2, v0, v13

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_5
    return-object v1
.end method

.method public a(J)Landroid/animation/AnimatorSet;
    .locals 15

    move-object v0, p0

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getSuccessUpAnimator mCurrentLayer = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getCurrentLayer()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HnStackViewTouchHelper"

    invoke-static {v2, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    const/4 v3, 0x1

    .line 32
    iput-boolean v3, v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->c:Z

    .line 33
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getCurrentLayer()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;->getPosition()I

    move-result v1

    iget-object v4, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 34
    invoke-virtual {v4, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    move-result-object v1

    iput-object v1, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->k:Landroid/view/View;

    iget-object v1, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 35
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getNextLayer()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;->getPosition()I

    move-result v1

    iget-object v4, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 36
    invoke-virtual {v4, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    move-result-object v1

    .line 38
    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v4, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->k:Landroid/view/View;

    if-eqz v4, :cond_2

    if-nez v1, :cond_0

    goto :goto_0

    .line 43
    :cond_0
    invoke-static {}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnInterpolatorBuilder;->createFrictionInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v5

    iget-object v2, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->k:Landroid/view/View;

    .line 44
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v4, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    add-int/2addr v2, v4

    neg-int v2, v2

    iget-object v4, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->k:Landroid/view/View;

    .line 45
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v7

    int-to-float v7, v7

    cmpg-float v4, v4, v7

    if-gez v4, :cond_1

    new-array v3, v3, [Landroid/animation/Animator;

    iget-object v7, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->k:Landroid/view/View;

    .line 47
    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    move-result v8

    int-to-float v9, v2

    const-wide/16 v12, 0x0

    move-wide/from16 v10, p1

    move-object v14, v5

    .line 48
    invoke-static/range {v7 .. v14}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardTranslateYAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v3, v4

    invoke-virtual {v6, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_1
    move-object v0, p0

    move-object v2, v6

    move-wide/from16 v3, p1

    .line 51
    invoke-direct/range {v0 .. v5}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->d(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V

    return-object v6

    .line 52
    :cond_2
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " success up return = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->k:Landroid/view/View;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6
.end method

.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->d:Landroid/animation/AnimatorSet;

    .line 93
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->i:Z

    return-void
.end method

.method public b(IF)Landroid/animation/AnimatorSet;
    .locals 19

    move-object/from16 v0, p0

    .line 18
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v2, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 19
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getCurrentLayerPositions()I

    move-result v2

    iget-object v3, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 20
    invoke-virtual {v3, v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    move-result-object v2

    iget-object v3, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 21
    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getNextLayer()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;->getPosition()I

    move-result v3

    iget-object v4, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 22
    invoke-virtual {v4, v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    move-result-object v3

    .line 25
    invoke-static {}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnInterpolatorBuilder;->createFrictionInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eqz v2, :cond_0

    new-array v12, v15, [Landroid/animation/Animator;

    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v5

    const v6, 0x3f866666    # 1.05f

    const-wide/16 v7, 0x1f4

    const-wide/16 v9, 0x0

    move-object v4, v2

    move-object v11, v13

    .line 30
    invoke-static/range {v4 .. v11}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v4

    aput-object v4, v12, v14

    invoke-virtual {v1, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v12, v15, [Landroid/animation/Animator;

    .line 33
    invoke-static {v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v5

    const-wide/16 v16, 0x190

    const/4 v6, 0x0

    const-wide/16 v9, 0x64

    const/16 v18, 0x1

    move-object v4, v2

    move-wide/from16 v7, v16

    move-object v15, v12

    move/from16 v12, v18

    .line 34
    invoke-static/range {v4 .. v12}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardTransparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;Z)Landroid/animation/ValueAnimator;

    move-result-object v4

    aput-object v4, v15, v14

    invoke-virtual {v1, v15}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const/4 v4, 0x1

    new-array v12, v4, [Landroid/animation/Animator;

    .line 38
    invoke-static {v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils;->getMaskAlpha(Landroid/view/View;)F

    move-result v5

    invoke-direct/range {p0 .. p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->e()F

    move-result v6

    move-object v4, v2

    .line 39
    invoke-static/range {v4 .. v11}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardMaskAlphaAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, v12, v14

    invoke-virtual {v1, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_0

    :cond_0
    const-string v0, "HnStackViewTouchHelper"

    const-string v2, "getFlingLeftDisappearAnimator, thisContainerView is null!!"

    .line 43
    invoke-static {v0, v2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz v3, :cond_1

    const/4 v0, 0x1

    new-array v2, v0, [Landroid/animation/Animator;

    .line 48
    invoke-static {v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v6

    const/high16 v7, 0x3f800000    # 1.0f

    const-wide/16 v8, 0x1f4

    const-wide/16 v10, 0x0

    move-object v5, v3

    move-object v12, v13

    .line 49
    invoke-static/range {v5 .. v12}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardTransparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, v2, v14

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const/4 v0, 0x1

    new-array v2, v0, [Landroid/animation/Animator;

    .line 52
    invoke-static {v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils;->getMaskAlpha(Landroid/view/View;)F

    move-result v6

    const/4 v7, 0x0

    .line 53
    invoke-static/range {v5 .. v12}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardMaskAlphaAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, v2, v14

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/animation/Animator;

    .line 56
    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    move-result v6

    const/high16 v7, 0x3f800000    # 1.0f

    .line 57
    invoke-static/range {v5 .. v12}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v2

    aput-object v2, v0, v14

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_1
    return-object v1
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->d:Landroid/animation/AnimatorSet;

    .line 58
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->i:Z

    return-void
.end method

.method public c()Landroid/animation/AnimatorSet;
    .locals 5

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getCancelDownAnimator mCurrentLayer = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getCurrentLayer()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnStackViewTouchHelper"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 18
    iget v2, v2, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->i:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 21
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getCurrentLayerPositions()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 22
    invoke-virtual {v3, v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 23
    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getNextLayer()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;->getPosition()I

    move-result v3

    iget-object v4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 24
    invoke-virtual {v4, v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    move-result-object v3

    if-eqz v2, :cond_2

    if-nez v3, :cond_1

    goto :goto_0

    .line 30
    :cond_1
    invoke-static {}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnInterpolatorBuilder;->createFrictionInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v1

    .line 31
    invoke-direct {p0, v1, v2, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->a(Landroid/view/animation/Interpolator;Landroid/view/View;Landroid/animation/AnimatorSet;)V

    .line 32
    invoke-direct {p0, v1, v3, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->c(Landroid/view/animation/Interpolator;Landroid/view/View;Landroid/animation/AnimatorSet;)V

    return-object v0

    .line 33
    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " cancel down return currentRightView = "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public c(IF)Landroid/animation/AnimatorSet;
    .locals 2

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v1, 0x5

    if-eq p1, v1, :cond_6

    const/16 v1, 0x12

    if-ne p1, v1, :cond_0

    goto :goto_1

    :cond_0
    const/16 v1, 0x13

    if-eq p1, v1, :cond_5

    const/16 v1, 0x15

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x14

    if-ne p1, v1, :cond_2

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->f(IF)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0

    :cond_2
    const/16 v1, 0xd

    if-ne p1, v1, :cond_3

    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->d(IF)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0

    :cond_3
    const/16 v1, 0xa

    if-ne p1, v1, :cond_4

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->e(IF)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v0

    .line 14
    :cond_5
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->b(IF)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0

    .line 15
    :cond_6
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->a(IF)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0
.end method

.method public d()Landroid/animation/AnimatorSet;
    .locals 9

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getCancelUpAnimator mCurrentLayer = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getCurrentLayer()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnStackViewTouchHelper"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 18
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getCurrentLayer()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 19
    invoke-virtual {v3, v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;->getPosition()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 20
    invoke-virtual {v3, v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    move-result-object v2

    iput-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->k:Landroid/view/View;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 21
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getNextLayer()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;->getPosition()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 22
    invoke-virtual {v3, v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    move-result-object v8

    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->k:Landroid/view/View;

    if-eqz v2, :cond_1

    if-nez v8, :cond_0

    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnInterpolatorBuilder;->createFrictionInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v1

    iget-object v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->k:Landroid/view/View;

    const-wide/16 v5, 0x96

    move-object v2, p0

    move-object v4, v0

    move-object v7, v1

    .line 29
    invoke-direct/range {v2 .. v7}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->c(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V

    move-object v3, v8

    .line 30
    invoke-direct/range {v2 .. v7}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->b(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V

    return-object v0

    .line 31
    :cond_1
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "currentLayerView = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->k:Landroid/view/View;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " bottomLayerView = "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public d(IF)Landroid/animation/AnimatorSet;
    .locals 17

    move-object/from16 v0, p0

    .line 32
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v2, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 33
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getCurrentLayerPositions()I

    move-result v2

    iget-object v3, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 34
    invoke-virtual {v3, v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    move-result-object v4

    iget-object v2, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 35
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getNextLayer()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;->getPosition()I

    move-result v2

    iget-object v3, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 36
    invoke-virtual {v3, v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    move-result-object v2

    const-wide/16 v13, 0x1f4

    .line 38
    invoke-static {}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnInterpolatorBuilder;->createFrictionInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v3

    const/4 v15, 0x1

    new-array v12, v15, [Landroid/animation/Animator;

    .line 41
    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v5

    const/4 v6, 0x0

    const-wide/16 v7, 0x1f4

    const-wide/16 v9, 0x0

    move-object v11, v3

    .line 42
    invoke-static/range {v4 .. v11}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardTranslateXAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v4

    const/16 v16, 0x0

    aput-object v4, v12, v16

    invoke-virtual {v1, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    if-eqz v2, :cond_0

    new-array v4, v15, [Landroid/animation/Animator;

    .line 47
    invoke-static {v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v6

    const/4 v7, 0x0

    const-wide/16 v8, 0x1f4

    const-wide/16 v10, 0x0

    move-object v5, v2

    move-object v12, v3

    .line 48
    invoke-static/range {v5 .. v12}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardTransparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v5

    aput-object v5, v4, v16

    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v4, v15, [Landroid/animation/Animator;

    .line 51
    invoke-static {v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils;->getMaskAlpha(Landroid/view/View;)F

    move-result v6

    invoke-direct/range {p0 .. p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->e()F

    move-result v7

    move-object v5, v2

    .line 52
    invoke-static/range {v5 .. v12}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardMaskAlphaAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, v4, v16

    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v0, v15, [Landroid/animation/Animator;

    .line 56
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v6

    const v7, 0x3f666666    # 0.9f

    move-wide v8, v13

    .line 57
    invoke-static/range {v5 .. v12}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v2

    aput-object v2, v0, v16

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_0
    return-object v1
.end method

.method public e(IF)Landroid/animation/AnimatorSet;
    .locals 16

    move-object/from16 v0, p0

    .line 21
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v2, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 22
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getCurrentLayerPositions()I

    move-result v2

    iget-object v3, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 23
    invoke-virtual {v3, v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    move-result-object v2

    iget-object v3, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 24
    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getNextLayer()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;->getPosition()I

    move-result v3

    iget-object v4, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 25
    invoke-virtual {v4, v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    move-result-object v3

    .line 26
    invoke-static {}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnInterpolatorBuilder;->createFrictionInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v13

    const/4 v15, 0x0

    const/4 v12, 0x1

    if-eqz v2, :cond_0

    new-array v11, v12, [Landroid/animation/Animator;

    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v5

    const/4 v6, 0x0

    const-wide/16 v7, 0x96

    const-wide/16 v9, 0x0

    move-object v4, v2

    move-object v14, v11

    move-object v11, v13

    .line 31
    invoke-static/range {v4 .. v11}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardTranslateXAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v4

    aput-object v4, v14, v15

    invoke-virtual {v1, v14}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v14, v12, [Landroid/animation/Animator;

    .line 34
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    move-object v4, v2

    .line 35
    invoke-static/range {v4 .. v11}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v2

    aput-object v2, v14, v15

    invoke-virtual {v1, v14}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_0
    if-eqz v3, :cond_1

    new-array v2, v12, [Landroid/animation/Animator;

    .line 41
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v6

    const/4 v7, 0x0

    const-wide/16 v8, 0x96

    const-wide/16 v10, 0x0

    move-object v5, v3

    move v4, v12

    move-object v12, v13

    .line 42
    invoke-static/range {v5 .. v12}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardTranslateYAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v5

    aput-object v5, v2, v15

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v2, v4, [Landroid/animation/Animator;

    .line 45
    invoke-static {v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v6

    move-object v5, v3

    .line 46
    invoke-static/range {v5 .. v12}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardTransparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v5

    aput-object v5, v2, v15

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v2, v4, [Landroid/animation/Animator;

    .line 49
    invoke-static {v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils;->getMaskAlpha(Landroid/view/View;)F

    move-result v6

    invoke-direct/range {p0 .. p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->e()F

    move-result v7

    move-object v5, v3

    .line 50
    invoke-static/range {v5 .. v12}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardMaskAlphaAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, v2, v15

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v0, v4, [Landroid/animation/Animator;

    .line 54
    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    move-result v6

    const v7, 0x3f666666    # 0.9f

    const-wide/16 v2, 0x96

    move-wide v8, v2

    .line 55
    invoke-static/range {v5 .. v12}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v2

    aput-object v2, v0, v15

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_1
    return-object v1
.end method

.method public f()Landroid/animation/AnimatorSet;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getSuccessDownAnimator mCurrentLayer = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getCurrentLayer()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnStackViewTouchHelper"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 3
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getCurrentLayerPositions()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 4
    invoke-virtual {v3, v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 5
    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getNextLayer()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;->getPosition()I

    move-result v3

    iget-object v4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 6
    invoke-virtual {v4, v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    move-result-object v3

    if-eqz v2, :cond_1

    if-nez v3, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnInterpolatorBuilder;->createFrictionInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v1

    .line 13
    invoke-direct {p0, v1, v2, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->b(Landroid/view/animation/Interpolator;Landroid/view/View;Landroid/animation/AnimatorSet;)V

    .line 14
    invoke-direct {p0, v1, v3, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->d(Landroid/view/animation/Interpolator;Landroid/view/View;Landroid/animation/AnimatorSet;)V

    return-object v0

    .line 15
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " success down return currentRightView = "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public f(IF)Landroid/animation/AnimatorSet;
    .locals 18

    move-object/from16 v0, p0

    .line 16
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v2, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 17
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getCurrentLayerPositions()I

    move-result v2

    iget-object v3, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 18
    invoke-virtual {v3, v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    move-result-object v2

    iget-object v3, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 19
    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getNextLayer()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;->getPosition()I

    move-result v3

    iget-object v4, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 20
    invoke-virtual {v4, v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    move-result-object v3

    .line 23
    invoke-static {}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnInterpolatorBuilder;->createFrictionInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eqz v2, :cond_0

    new-array v12, v15, [Landroid/animation/Animator;

    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v5

    const v6, 0x3f866666    # 1.05f

    const-wide/16 v7, 0x1f4

    const-wide/16 v9, 0x0

    move-object v4, v2

    move-object v11, v13

    .line 28
    invoke-static/range {v4 .. v11}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v4

    aput-object v4, v12, v14

    invoke-virtual {v1, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v12, v15, [Landroid/animation/Animator;

    .line 31
    invoke-static {v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v5

    const-wide/16 v16, 0x190

    const/4 v6, 0x0

    const-wide/16 v9, 0x64

    move-object v4, v2

    move-wide/from16 v7, v16

    .line 32
    invoke-static/range {v4 .. v11}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardTransparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v4

    aput-object v4, v12, v14

    invoke-virtual {v1, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v12, v15, [Landroid/animation/Animator;

    .line 36
    invoke-static {v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils;->getMaskAlpha(Landroid/view/View;)F

    move-result v5

    invoke-direct/range {p0 .. p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->e()F

    move-result v6

    move-object v4, v2

    .line 37
    invoke-static/range {v4 .. v11}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardMaskAlphaAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, v12, v14

    invoke-virtual {v1, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_0

    :cond_0
    const-string v0, "HnStackViewTouchHelper"

    const-string v2, "getUpdateDisappearAnimator, thisContainerView is null!!"

    .line 41
    invoke-static {v0, v2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz v3, :cond_1

    new-array v0, v15, [Landroid/animation/Animator;

    .line 46
    invoke-static {v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v6

    const/high16 v7, 0x3f800000    # 1.0f

    const-wide/16 v8, 0x1f4

    const-wide/16 v10, 0x0

    move-object v5, v3

    move-object v12, v13

    .line 47
    invoke-static/range {v5 .. v12}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardTransparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v2

    aput-object v2, v0, v14

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v0, v15, [Landroid/animation/Animator;

    .line 50
    invoke-static {v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils;->getMaskAlpha(Landroid/view/View;)F

    move-result v6

    const/4 v7, 0x0

    .line 51
    invoke-static/range {v5 .. v12}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardMaskAlphaAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v2

    aput-object v2, v0, v14

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v0, v15, [Landroid/animation/Animator;

    .line 54
    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    move-result v6

    const/high16 v7, 0x3f800000    # 1.0f

    .line 55
    invoke-static/range {v5 .. v12}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v2

    aput-object v2, v0, v14

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_1
    return-object v1
.end method

.method public g()Landroid/animation/AnimatorSet;
    .locals 8

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->g:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_3

    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->f:F

    cmpl-float v1, v1, v2

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lez v1, :cond_1

    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->e:I

    if-ne v1, v3, :cond_0

    new-array v1, v5, [Landroid/animation/Animator;

    .line 6
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->f()Landroid/animation/AnimatorSet;

    move-result-object v3

    aput-object v3, v1, v4

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_0
    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->e:I

    if-ne v1, v2, :cond_3

    new-array v1, v5, [Landroid/animation/Animator;

    .line 10
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->c()Landroid/animation/AnimatorSet;

    move-result-object p0

    aput-object p0, v1, v4

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->e:I

    if-ne v1, v3, :cond_2

    new-array v1, v5, [Landroid/animation/Animator;

    const-wide/16 v6, 0xc8

    .line 15
    invoke-virtual {p0, v6, v7}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->a(J)Landroid/animation/AnimatorSet;

    move-result-object v3

    aput-object v3, v1, v4

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_2
    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->e:I

    if-ne v1, v2, :cond_3

    new-array v1, v5, [Landroid/animation/Animator;

    .line 19
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->d()Landroid/animation/AnimatorSet;

    move-result-object p0

    aput-object p0, v1, v4

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_3
    :goto_0
    return-object v0
.end method

.method public h()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->d:Landroid/animation/AnimatorSet;

    .line 1
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result p0

    return p0
.end method

.method public i()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->d:Landroid/animation/AnimatorSet;

    .line 1
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->d(I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 3
    iget-object p1, p1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->mCloseStateAnimator:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->a(II)V

    iget-boolean p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->j:Z

    if-nez p1, :cond_0

    const-string p1, "HnStackViewTouchHelper"

    const-string v0, "onAnimationEnd: mIsDoingRecoverAnim is false"

    .line 5
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->d:Z

    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->mCloseStateAnimator:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->a(II)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->b(I)Z

    iget-boolean p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->j:Z

    if-nez p1, :cond_0

    const-string p1, "HnStackViewTouchHelper"

    const-string v1, "onAnimationStart: mIsDoingRecoverAnim is true"

    .line 5
    invoke-static {p1, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 6
    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->d:Z

    :cond_0
    return-void
.end method
