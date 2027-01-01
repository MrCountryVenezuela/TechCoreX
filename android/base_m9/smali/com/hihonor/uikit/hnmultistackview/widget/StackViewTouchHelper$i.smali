.class Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;
.super Ljava/lang/Object;
.source "StackViewTouchHelper.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# static fields
.field protected static final CANCEL_DOWN_DURATION:J = 0x190L

.field protected static final CANCEL_DOWN_SLEEVE_DURATION:J = 0xfaL

.field protected static final CANCEL_UP_DURATION:J = 0x96L

.field protected static final CANCEL_UP_SLEEVE_DURATION:J = 0xfaL

.field protected static final SUCC_DOWN_DURATION:J = 0x96L

.field protected static final SUCC_UP_DURATION:J = 0xc8L


# instance fields
.field a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

.field b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

.field protected currentLayerView:Landroid/view/View;

.field d:Landroid/animation/AnimatorSet;

.field final e:I

.field f:F

.field g:F

.field h:Z

.field i:Z

.field j:Z

.field k:Z

.field private l:Landroid/view/View;

.field private m:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IILcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;FFZLcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;)V
    .locals 11

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    .line 29
    invoke-direct/range {v0 .. v10}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IILcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;FFZLcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;F)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IILcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;FFZLcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;F)V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->d:Landroid/animation/AnimatorSet;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->h:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->i:Z

    iput p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->e:I

    iput-object p5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput p6, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->f:F

    iput p7, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->g:F

    iput-boolean p8, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->j:Z

    .line 77
    invoke-virtual {p5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->b()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->m:Landroid/view/View;

    const/4 p1, 0x5

    const-string p2, "StackViewTouchHelper"

    const-string p3, "containerView is null when RecoverAnimation, touchState = "

    const/4 p5, 0x1

    if-eq p4, p1, :cond_3

    const/16 p1, 0xd

    if-eq p4, p1, :cond_3

    const/16 p1, 0x12

    if-eq p4, p1, :cond_3

    const/16 p1, 0x13

    if-eq p4, p1, :cond_3

    const/16 p1, 0x15

    if-eq p4, p1, :cond_3

    const/16 p1, 0x14

    if-eq p4, p1, :cond_3

    const/16 p1, 0x16

    if-eq p4, p1, :cond_3

    const/16 p1, 0x17

    if-ne p4, p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0xa

    if-ne p4, p1, :cond_2

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->k:Z

    if-eqz p9, :cond_1

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->d:Landroid/animation/AnimatorSet;

    new-array p2, p5, [Landroid/animation/Animator;

    .line 93
    invoke-virtual {p9, p4, p8, p10}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->a(IZF)Landroid/animation/AnimatorSet;

    move-result-object p3

    aput-object p3, p2, v0

    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_1

    .line 95
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iput-boolean p5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->k:Z

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->d:Landroid/animation/AnimatorSet;

    new-array p2, p5, [Landroid/animation/Animator;

    .line 99
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a()Landroid/animation/AnimatorSet;

    move-result-object p3

    aput-object p3, p2, v0

    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_1

    :cond_3
    :goto_0
    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->k:Z

    if-eqz p9, :cond_4

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->d:Landroid/animation/AnimatorSet;

    new-array p2, p5, [Landroid/animation/Animator;

    .line 102
    invoke-virtual {p9, p4, p8, p10}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->a(IZF)Landroid/animation/AnimatorSet;

    move-result-object p3

    aput-object p3, p2, v0

    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_1

    .line 104
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->d:Landroid/animation/AnimatorSet;

    .line 117
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->d:Landroid/animation/AnimatorSet;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->h:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->i:Z

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    const/4 p1, -0x1

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->e:I

    iput-boolean p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->j:Z

    return-void
.end method

.method private a(Landroid/animation/AnimatorSet;Landroid/view/animation/Interpolator;)V
    .locals 6

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->l:Landroid/view/View;

    if-eqz v1, :cond_0

    const-wide/16 v3, 0x96

    move-object v0, p0

    move-object v2, p1

    move-object v5, p2

    .line 123
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->cancelUpCurrentAnimator(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V

    :cond_0
    return-void
.end method

.method private a(Landroid/animation/AnimatorSet;Landroid/view/animation/Interpolator;J)V
    .locals 9

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->currentLayerView:Landroid/view/View;

    .line 116
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v0, v1

    neg-int v0, v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->l:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    new-array p0, p0, [Landroid/animation/Animator;

    .line 119
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v2

    int-to-float v3, v0

    const-wide/16 v6, 0x0

    move-wide v4, p3

    move-object v8, p2

    .line 120
    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateYAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p2

    const/4 p3, 0x0

    aput-object p2, p0, p3

    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_0
    return-void
.end method

.method private a(Landroid/animation/AnimatorSet;Landroid/view/animation/Interpolator;Landroid/view/View;)V
    .locals 6

    if-eqz p3, :cond_0

    const-wide/16 v3, 0x96

    move-object v0, p0

    move-object v1, p3

    move-object v2, p1

    move-object v5, p2

    .line 124
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->cancelUpBottomAnimator(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V

    :cond_0
    return-void
.end method

.method private a(Landroid/animation/AnimatorSet;[ILandroid/view/animation/Interpolator;J)V
    .locals 14

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->currentLayerView:Landroid/view/View;

    .line 86
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v4, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    add-int/2addr v3, v4

    neg-int v3, v3

    iget-object v4, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->currentLayerView:Landroid/view/View;

    .line 87
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v5

    int-to-float v5, v5

    cmpg-float v4, v4, v5

    if-gez v4, :cond_4

    iget-object v4, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 88
    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isBigBaseLayout()Z

    move-result v4

    if-eqz v4, :cond_0

    move-object/from16 v4, p3

    move-wide/from16 v8, p4

    .line 89
    invoke-direct {p0, p1, v4, v8, v9}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a(Landroid/animation/AnimatorSet;Landroid/view/animation/Interpolator;J)V

    return-void

    :cond_0
    move-object/from16 v4, p3

    move-wide/from16 v8, p4

    iget-object v5, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->l:Landroid/view/View;

    const/4 v13, 0x0

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    iget-object v5, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 92
    invoke-virtual {v5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result v7

    invoke-virtual {v5, v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e(I)Z

    move-result v5

    if-nez v5, :cond_1

    new-array v2, v6, [Landroid/animation/Animator;

    iget-object v5, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->l:Landroid/view/View;

    .line 96
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v6

    int-to-float v7, v3

    const-wide/16 v10, 0x0

    move-wide/from16 v8, p4

    move-object/from16 v12, p3

    .line 97
    invoke-static/range {v5 .. v12}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateYAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, v2, v13

    invoke-virtual {p1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_0

    :cond_1
    iget-object v5, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->l:Landroid/view/View;

    if-nez v5, :cond_3

    .line 99
    array-length v5, v2

    if-le v5, v6, :cond_3

    iget-object v5, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 100
    invoke-virtual {v5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getNextLayer()I

    move-result v7

    invoke-virtual {v5, v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e(I)Z

    move-result v5

    if-nez v5, :cond_3

    iget-object v5, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->m:Landroid/view/View;

    if-nez v5, :cond_2

    const-string v1, "StackViewTouchHelper"

    const-string v2, "handleSuccessUp baseStartView is null"

    .line 103
    invoke-static {v1, v2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 104
    invoke-virtual {v0, v13}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setLayoutType(I)V

    return-void

    :cond_2
    new-array v0, v6, [Landroid/animation/Animator;

    .line 108
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v6

    int-to-float v7, v3

    const-wide/16 v10, 0x0

    move-wide/from16 v8, p4

    move-object/from16 v12, p3

    .line 109
    invoke-static/range {v5 .. v12}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateYAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v2

    aput-object v2, v0, v13

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_0

    :cond_3
    iget-object v5, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->l:Landroid/view/View;

    if-eqz v5, :cond_4

    .line 111
    array-length v0, v2

    if-le v0, v6, :cond_4

    new-array v0, v6, [Landroid/animation/Animator;

    .line 114
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v6

    int-to-float v7, v3

    const-wide/16 v10, 0x0

    move-wide/from16 v8, p4

    move-object/from16 v12, p3

    .line 115
    invoke-static/range {v5 .. v12}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateYAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v2

    aput-object v2, v0, v13

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private a(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V
    .locals 12

    move-object v0, p2

    if-nez p1, :cond_0

    const-string v0, "StackViewTouchHelper"

    const-string/jumbo v1, "successDownNextSet: view is null"

    .line 74
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v9, 0x1

    new-array v10, v9, [Landroid/animation/Animator;

    .line 78
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    move-object v1, p1

    move-wide v4, p3

    move-object/from16 v8, p5

    .line 79
    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateYAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v1

    const/4 v11, 0x0

    aput-object v1, v10, v11

    invoke-virtual {p2, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v10, v9, [Landroid/animation/Animator;

    .line 81
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v2

    const v3, 0x3f666666    # 0.9f

    move-object v1, p1

    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v1

    aput-object v1, v10, v11

    invoke-virtual {p2, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v9, v9, [Landroid/animation/Animator;

    .line 84
    invoke-static {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v2

    const/4 v3, 0x0

    move-object v1, p1

    .line 85
    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v1

    aput-object v1, v9, v11

    invoke-virtual {p2, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-void
.end method

.method private a(Landroid/view/View;Landroid/animation/AnimatorSet;Landroid/view/animation/Interpolator;)V
    .locals 11

    if-nez p1, :cond_0

    const-string p0, "StackViewTouchHelper"

    const-string/jumbo p1, "successDownCurrentSet: view is null"

    .line 66
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p0, 0x1

    new-array v0, p0, [Landroid/animation/Animator;

    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x96

    const-wide/16 v6, 0x0

    move-object v1, p1

    move-object v8, p3

    .line 71
    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateYAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array p0, p0, [Landroid/animation/Animator;

    .line 73
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    const-wide/16 v6, 0x96

    const-wide/16 v8, 0x0

    move-object v3, p1

    move-object v10, p3

    invoke-static/range {v3 .. v10}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p1

    aput-object p1, p0, v2

    invoke-virtual {p2, p0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-void
.end method

.method private a(Landroid/view/View;Landroid/animation/AnimatorSet;Landroid/view/animation/Interpolator;J)V
    .locals 6

    if-eqz p1, :cond_0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p4

    move-object v5, p3

    .line 121
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->setRecoveryAnimator(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V

    :cond_0
    return-void
.end method

.method private a(Landroid/view/animation/Interpolator;Landroid/view/View;Landroid/animation/AnimatorSet;)V
    .locals 0

    if-eqz p2, :cond_0

    .line 65
    invoke-direct {p0, p2, p3, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a(Landroid/view/View;Landroid/animation/AnimatorSet;Landroid/view/animation/Interpolator;)V

    :cond_0
    return-void
.end method

.method private a(Landroid/view/animation/Interpolator;Landroid/view/View;Landroid/animation/AnimatorSet;I)V
    .locals 8

    if-eqz p2, :cond_0

    const/4 p0, 0x1

    new-array p0, p0, [Landroid/animation/Animator;

    .line 63
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result v1

    int-to-float v2, p4

    const-wide/16 v3, 0x190

    const-wide/16 v5, 0x0

    move-object v0, p2

    move-object v7, p1

    .line 64
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateYAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, p0, p2

    invoke-virtual {p3, p0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_0
    return-void
.end method

.method private a(Landroid/view/animation/Interpolator;Landroid/view/View;Landroid/view/View;Landroid/animation/AnimatorSet;[I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v8, p4

    move-object/from16 v2, p5

    .line 20
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v4, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    add-int/2addr v3, v4

    neg-int v3, v3

    const/4 v4, 0x1

    new-array v5, v4, [Landroid/animation/Animator;

    .line 22
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTranslationY()F

    move-result v10

    int-to-float v6, v3

    const-wide/16 v12, 0x190

    const-wide/16 v14, 0x0

    move-object/from16 v9, p2

    move v11, v6

    move-object/from16 v16, p1

    .line 23
    invoke-static/range {v9 .. v16}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateYAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v7

    const/4 v9, 0x0

    aput-object v7, v5, v9

    invoke-virtual {v8, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-boolean v5, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->j:Z

    if-nez v5, :cond_1

    if-eqz v1, :cond_0

    new-array v10, v4, [Landroid/animation/Animator;

    .line 28
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getTranslationY()F

    move-result v2

    const-wide/16 v3, 0x190

    const-wide/16 v11, 0x0

    move-object/from16 v0, p3

    move v1, v2

    move v2, v6

    move-wide v5, v11

    move-object/from16 v7, p1

    .line 29
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateYAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, v10, v9

    invoke-virtual {v8, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 34
    invoke-virtual {v5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isBigBaseLayout()Z

    move-result v5

    if-eqz v5, :cond_2

    move-object/from16 v7, p1

    .line 35
    invoke-direct {v0, v7, v1, v8, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a(Landroid/view/animation/Interpolator;Landroid/view/View;Landroid/animation/AnimatorSet;I)V

    return-void

    :cond_2
    move-object/from16 v7, p1

    if-eqz v1, :cond_3

    iget-object v3, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 38
    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e(I)Z

    move-result v3

    if-eqz v3, :cond_3

    array-length v3, v2

    if-le v3, v4, :cond_3

    new-array v10, v4, [Landroid/animation/Animator;

    .line 42
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getTranslationY()F

    move-result v2

    const-wide/16 v3, 0x190

    const-wide/16 v11, 0x0

    move-object/from16 v0, p3

    move v1, v2

    move v2, v6

    move-wide v5, v11

    move-object/from16 v7, p1

    .line 43
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateYAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, v10, v9

    invoke-virtual {v8, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    iget-object v3, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 45
    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e(I)Z

    move-result v3

    if-nez v3, :cond_4

    new-array v10, v4, [Landroid/animation/Animator;

    .line 48
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getTranslationY()F

    move-result v2

    const-wide/16 v3, 0x190

    const-wide/16 v11, 0x0

    move-object/from16 v0, p3

    move v1, v2

    move v2, v6

    move-wide v5, v11

    move-object/from16 v7, p1

    .line 49
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateYAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, v10, v9

    invoke-virtual {v8, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_0

    :cond_4
    if-nez v1, :cond_6

    iget-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 51
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getNextLayer()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e(I)Z

    move-result v1

    if-nez v1, :cond_6

    array-length v1, v2

    if-le v1, v4, :cond_6

    iget-object v11, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->m:Landroid/view/View;

    if-nez v11, :cond_5

    const-string v1, "StackViewTouchHelper"

    const-string v2, "processCurrentLayerCancelDown baseStartView is null"

    .line 55
    invoke-static {v1, v2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 56
    invoke-virtual {v0, v9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setLayoutType(I)V

    return-void

    :cond_5
    new-array v0, v4, [Landroid/animation/Animator;

    .line 60
    invoke-virtual {v11}, Landroid/view/View;->getTranslationY()F

    move-result v12

    const-wide/16 v14, 0x190

    const-wide/16 v16, 0x0

    move v13, v6

    move-object/from16 v18, p1

    .line 61
    invoke-static/range {v11 .. v18}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateYAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v1

    aput-object v1, v0, v9

    invoke-virtual {v8, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_6
    :goto_0
    return-void
.end method

.method private b(Landroid/animation/AnimatorSet;Landroid/view/animation/Interpolator;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 48
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isBigBaseLayout()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 49
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a(Landroid/animation/AnimatorSet;Landroid/view/animation/Interpolator;Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->l:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 52
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e(I)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p3, :cond_2

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->m:Landroid/view/View;

    if-nez v2, :cond_1

    const-string p0, "StackViewTouchHelper"

    const-string p1, "handleCancelUpBottomLayer baseStartView is null"

    .line 56
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-wide/16 v4, 0x96

    move-object v1, p0

    move-object v3, p1

    move-object v6, p2

    .line 59
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->cancelUpBottomAnimator(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->l:Landroid/view/View;

    if-eqz v0, :cond_3

    if-eqz p3, :cond_3

    const-wide/16 v4, 0x96

    move-object v1, p0

    move-object v2, p3

    move-object v3, p1

    move-object v6, p2

    .line 62
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->cancelUpBottomAnimator(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V

    goto :goto_0

    :cond_3
    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 63
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getNextLayer()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e(I)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p3, :cond_4

    const-wide/16 v4, 0x96

    move-object v1, p0

    move-object v2, p3

    move-object v3, p1

    move-object v6, p2

    .line 66
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->cancelUpBottomAnimator(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private b(Landroid/view/View;Landroid/animation/AnimatorSet;Landroid/view/animation/Interpolator;J)V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 28
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isBigBaseLayout()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 29
    invoke-direct/range {p0 .. p5}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a(Landroid/view/View;Landroid/animation/AnimatorSet;Landroid/view/animation/Interpolator;J)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->l:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 33
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e(I)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p1, :cond_2

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->m:Landroid/view/View;

    if-nez v2, :cond_1

    const-string p1, "StackViewTouchHelper"

    const-string p2, "handleSuccessUpBottomLayer baseStartView is null"

    .line 37
    invoke-static {p1, p2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    const/4 p1, 0x0

    .line 38
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setLayoutType(I)V

    return-void

    :cond_1
    move-object v1, p0

    move-object v3, p2

    move-wide v4, p4

    move-object v6, p3

    .line 41
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->setRecoveryAnimator(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->l:Landroid/view/View;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 42
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getNextLayer()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e(I)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p4

    move-object v5, p3

    .line 45
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->setRecoveryAnimator(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->l:Landroid/view/View;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p4

    move-object v5, p3

    .line 47
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->setRecoveryAnimator(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private b(Landroid/view/animation/Interpolator;Landroid/view/View;Landroid/animation/AnimatorSet;)V
    .locals 6

    if-eqz p2, :cond_0

    const-wide/16 v3, 0x190

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v5, p1

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->cancelDownNextSet(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V

    :cond_0
    return-void
.end method

.method private b(Landroid/view/animation/Interpolator;Landroid/view/View;Landroid/view/View;Landroid/animation/AnimatorSet;[I)V
    .locals 2

    .line 2
    invoke-direct {p0, p2, p4, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a(Landroid/view/View;Landroid/animation/AnimatorSet;Landroid/view/animation/Interpolator;)V

    iget-boolean p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->j:Z

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 4
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isBigBaseLayout()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 5
    invoke-direct {p0, p1, p3, p4}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a(Landroid/view/animation/Interpolator;Landroid/view/View;Landroid/animation/AnimatorSet;)V

    return-void

    :cond_0
    const/4 p2, 0x1

    if-eqz p3, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 8
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e(I)Z

    move-result v0

    if-eqz v0, :cond_1

    array-length v0, p5

    if-le v0, p2, :cond_1

    .line 11
    invoke-direct {p0, p3, p4, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a(Landroid/view/View;Landroid/animation/AnimatorSet;Landroid/view/animation/Interpolator;)V

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 12
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e(I)Z

    move-result v0

    if-nez v0, :cond_2

    .line 14
    invoke-direct {p0, p3, p4, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a(Landroid/view/View;Landroid/animation/AnimatorSet;Landroid/view/animation/Interpolator;)V

    goto :goto_0

    :cond_2
    if-nez p3, :cond_5

    iget-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 15
    invoke-virtual {p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getNextLayer()I

    move-result v0

    invoke-virtual {p3, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e(I)Z

    move-result p3

    if-nez p3, :cond_5

    array-length p3, p5

    if-le p3, p2, :cond_5

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->m:Landroid/view/View;

    if-nez p2, :cond_3

    const-string p1, "StackViewTouchHelper"

    const-string p2, "processCurrentLayerDown baseStartView is null"

    .line 19
    invoke-static {p1, p2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setLayoutType(I)V

    return-void

    .line 23
    :cond_3
    invoke-direct {p0, p2, p4, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a(Landroid/view/View;Landroid/animation/AnimatorSet;Landroid/view/animation/Interpolator;)V

    goto :goto_0

    :cond_4
    if-eqz p3, :cond_5

    .line 27
    invoke-direct {p0, p3, p4, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a(Landroid/view/View;Landroid/animation/AnimatorSet;Landroid/view/animation/Interpolator;)V

    :cond_5
    :goto_0
    return-void
.end method

.method private c(Landroid/animation/AnimatorSet;Landroid/view/animation/Interpolator;Landroid/view/View;)V
    .locals 12

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 28
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isBigBaseLayout()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 29
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a(Landroid/animation/AnimatorSet;Landroid/view/animation/Interpolator;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->l:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 32
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->l:Landroid/view/View;

    const-wide/16 v4, 0x96

    move-object v1, p0

    move-object v3, p1

    move-object v6, p2

    .line 34
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->cancelUpCurrentAnimator(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V

    goto :goto_0

    :cond_1
    iget-object v7, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->l:Landroid/view/View;

    if-eqz v7, :cond_2

    if-eqz p3, :cond_2

    const-wide/16 v9, 0x96

    move-object v6, p0

    move-object v8, p1

    move-object v11, p2

    .line 37
    invoke-virtual/range {v6 .. v11}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->cancelUpCurrentAnimator(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V

    goto :goto_0

    :cond_2
    if-nez v7, :cond_4

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 38
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getNextLayer()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e(I)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p3, :cond_4

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->m:Landroid/view/View;

    if-nez v2, :cond_3

    const-string p1, "StackViewTouchHelper"

    const-string p2, "handleCancelUpCurrentLayer baseStartView is null"

    .line 42
    invoke-static {p1, p2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    const/4 p1, 0x0

    .line 43
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setLayoutType(I)V

    return-void

    :cond_3
    const-wide/16 v4, 0x96

    move-object v1, p0

    move-object v3, p1

    move-object v6, p2

    .line 46
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->cancelUpCurrentAnimator(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private c(Landroid/view/animation/Interpolator;Landroid/view/View;Landroid/animation/AnimatorSet;)V
    .locals 6

    if-eqz p2, :cond_0

    const-wide/16 v3, 0x96

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v5, p1

    .line 27
    invoke-direct/range {v0 .. v5}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V

    :cond_0
    return-void
.end method

.method private c(Landroid/view/animation/Interpolator;Landroid/view/View;Landroid/view/View;Landroid/animation/AnimatorSet;[I)V
    .locals 7

    const-wide/16 v3, 0x190

    move-object v0, p0

    move-object v1, p2

    move-object v2, p4

    move-object v5, p1

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->cancelDownNextSet(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V

    iget-boolean p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->j:Z

    if-nez p2, :cond_1

    if-eqz p3, :cond_0

    const-wide/16 v3, 0x190

    move-object v0, p0

    move-object v1, p3

    move-object v2, p4

    move-object v5, p1

    .line 4
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->cancelDownNextSet(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V

    :cond_0
    return-void

    :cond_1
    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 8
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isBigBaseLayout()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 9
    invoke-direct {p0, p1, p3, p4}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->b(Landroid/view/animation/Interpolator;Landroid/view/View;Landroid/animation/AnimatorSet;)V

    return-void

    :cond_2
    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 12
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getNextLayer()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e(I)Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_3

    array-length p2, p5

    if-le p2, v0, :cond_3

    const-wide/16 v4, 0x190

    move-object v1, p0

    move-object v2, p3

    move-object v3, p4

    move-object v6, p1

    .line 14
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->cancelDownNextSet(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V

    goto :goto_0

    :cond_3
    if-eqz p3, :cond_4

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 15
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getNextLayer()I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e(I)Z

    move-result p2

    if-nez p2, :cond_4

    const-wide/16 v4, 0x190

    move-object v1, p0

    move-object v2, p3

    move-object v3, p4

    move-object v6, p1

    .line 17
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->cancelDownNextSet(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V

    goto :goto_0

    .line 18
    :cond_4
    array-length p2, p5

    if-le p2, v0, :cond_6

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result p5

    invoke-virtual {p2, p5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e(I)Z

    move-result p2

    if-nez p2, :cond_6

    if-nez p3, :cond_6

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->m:Landroid/view/View;

    if-nez v1, :cond_5

    const-string p1, "StackViewTouchHelper"

    const-string p2, "processNextLayerCancelDown baseStartView is null"

    .line 22
    invoke-static {p1, p2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setLayoutType(I)V

    return-void

    :cond_5
    const-wide/16 v3, 0x190

    move-object v0, p0

    move-object v2, p4

    move-object v5, p1

    .line 26
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->cancelDownNextSet(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V

    :cond_6
    :goto_0
    return-void
.end method


# virtual methods
.method public a()Landroid/animation/AnimatorSet;
    .locals 8

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->g:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_3

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->f:F

    cmpl-float v1, v1, v2

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lez v1, :cond_1

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->e:I

    if-ne v1, v3, :cond_0

    new-array v1, v5, [Landroid/animation/Animator;

    .line 6
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->getSuccessDownAnimator()Landroid/animation/AnimatorSet;

    move-result-object v3

    aput-object v3, v1, v4

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_0
    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->e:I

    if-ne v1, v2, :cond_3

    new-array v1, v5, [Landroid/animation/Animator;

    .line 10
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->getCancelDownAnimator()Landroid/animation/AnimatorSet;

    move-result-object p0

    aput-object p0, v1, v4

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->e:I

    if-ne v1, v3, :cond_2

    new-array v1, v5, [Landroid/animation/Animator;

    const-wide/16 v6, 0xc8

    .line 15
    invoke-virtual {p0, v6, v7}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->getSuccessUpAnimator(J)Landroid/animation/AnimatorSet;

    move-result-object v3

    aput-object v3, v1, v4

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_2
    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->e:I

    if-ne v1, v2, :cond_3

    new-array v1, v5, [Landroid/animation/Animator;

    .line 19
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->getCancelUpAnimator()Landroid/animation/AnimatorSet;

    move-result-object p0

    aput-object p0, v1, v4

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_3
    :goto_0
    return-object v0
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->d:Landroid/animation/AnimatorSet;

    .line 1
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->i:Z

    return-void
.end method

.method public cancelDownNextSet(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V
    .locals 12

    move-object v0, p2

    if-nez p1, :cond_0

    const-string v0, "StackViewTouchHelper"

    const-string v1, "cancelDownNextSet: view is null"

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
    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateYAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v1

    const/4 v11, 0x0

    aput-object v1, v10, v11

    invoke-virtual {p2, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v10, v9, [Landroid/animation/Animator;

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    move-object v1, p1

    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v1

    aput-object v1, v10, v11

    .line 10
    invoke-virtual {p2, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v9, v9, [Landroid/animation/Animator;

    .line 13
    invoke-static {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v2

    move-object v1, p1

    .line 14
    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v1

    aput-object v1, v9, v11

    invoke-virtual {p2, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-void
.end method

.method public cancelUpBottomAnimator(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V
    .locals 12

    move-object v0, p2

    if-nez p1, :cond_0

    const-string v0, "StackViewTouchHelper"

    const-string v1, "cancelUpBottomAnimator: view is null"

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
    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateYAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v1

    const/4 v11, 0x0

    aput-object v1, v10, v11

    invoke-virtual {p2, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v10, v9, [Landroid/animation/Animator;

    .line 9
    invoke-static {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v2

    move-object v1, p1

    .line 10
    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v1

    aput-object v1, v10, v11

    invoke-virtual {p2, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v9, v9, [Landroid/animation/Animator;

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v2

    const v3, 0x3f666666    # 0.9f

    move-object v1, p1

    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v1

    aput-object v1, v9, v11

    invoke-virtual {p2, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-void
.end method

.method public cancelUpCurrentAnimator(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V
    .locals 12

    move-object v0, p2

    if-nez p1, :cond_0

    const-string v0, "StackViewTouchHelper"

    const-string v1, "cancelUpCurrentAnimator: view is null"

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
    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateYAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v1

    const/4 v11, 0x0

    aput-object v1, v10, v11

    invoke-virtual {p2, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v9, v9, [Landroid/animation/Animator;

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    move-object v1, p1

    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v1

    aput-object v1, v9, v11

    .line 10
    invoke-virtual {p2, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-void
.end method

.method public end()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->d:Landroid/animation/AnimatorSet;

    .line 1
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->i:Z

    return-void
.end method

.method public getCancelDownAnimator()Landroid/animation/AnimatorSet;
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getCancelDownAnimator mCurrentLayer = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StackViewTouchHelper"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 3
    iget v2, v2, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->k:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 7
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayerPositions()[I

    move-result-object v8

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    const/4 v4, 0x0

    .line 8
    aget v5, v8, v4

    invoke-virtual {v2, v5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v5

    .line 10
    array-length v2, v8

    const/4 v6, 0x0

    if-le v2, v3, :cond_1

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 11
    aget v7, v8, v3

    invoke-virtual {v2, v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v2

    move-object v7, v2

    goto :goto_0

    :cond_1
    move-object v7, v6

    :goto_0
    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 13
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getNextLayer()I

    move-result v9

    invoke-virtual {v2, v9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v2

    iget-object v9, v2, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 14
    aget v4, v9, v4

    invoke-virtual {v2, v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v10

    .line 16
    array-length v2, v9

    if-le v2, v3, :cond_2

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 17
    aget v3, v9, v3

    invoke-virtual {v2, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v2

    move-object v11, v2

    goto :goto_1

    :cond_2
    move-object v11, v6

    :goto_1
    if-eqz v5, :cond_4

    if-nez v10, :cond_3

    goto :goto_2

    .line 24
    :cond_3
    invoke-static {}, Lcom/hihonor/uikit/hnmultistackview/widget/HnInterpolatorBuilder;->createFrictionInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v1

    move-object v2, p0

    move-object v3, v1

    move-object v4, v5

    move-object v5, v7

    move-object v6, v0

    move-object v7, v9

    .line 25
    invoke-direct/range {v2 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a(Landroid/view/animation/Interpolator;Landroid/view/View;Landroid/view/View;Landroid/animation/AnimatorSet;[I)V

    move-object v4, v10

    move-object v5, v11

    move-object v7, v8

    .line 27
    invoke-direct/range {v2 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->c(Landroid/view/animation/Interpolator;Landroid/view/View;Landroid/view/View;Landroid/animation/AnimatorSet;[I)V

    return-object v0

    .line 28
    :cond_4
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " cancel down return currentRightView = "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getCancelUpAnimator()Landroid/animation/AnimatorSet;
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getCancelUpAnimator mCurrentLayer = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StackViewTouchHelper"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 4
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 5
    invoke-virtual {v3, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v2

    iget-object v2, v2, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    const/4 v4, 0x0

    .line 6
    aget v5, v2, v4

    invoke-virtual {v3, v5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v3

    iput-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->currentLayerView:Landroid/view/View;

    .line 7
    array-length v3, v2

    const/4 v5, 0x1

    if-le v3, v5, :cond_0

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 8
    aget v2, v2, v5

    invoke-virtual {v3, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v2

    iput-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->l:Landroid/view/View;

    :cond_0
    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 10
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getNextLayer()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v2

    iget-object v2, v2, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 11
    aget v4, v2, v4

    invoke-virtual {v3, v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v8

    .line 13
    array-length v3, v2

    if-le v3, v5, :cond_1

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 14
    aget v2, v2, v5

    invoke-virtual {v3, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v2

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->currentLayerView:Landroid/view/View;

    if-eqz v2, :cond_6

    if-nez v8, :cond_2

    goto :goto_3

    .line 20
    :cond_2
    invoke-static {}, Lcom/hihonor/uikit/hnmultistackview/widget/HnInterpolatorBuilder;->createFrictionInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v1

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->currentLayerView:Landroid/view/View;

    const-wide/16 v5, 0x96

    move-object v2, p0

    move-object v4, v0

    move-object v7, v1

    .line 21
    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->cancelUpCurrentAnimator(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V

    move-object v3, v8

    .line 22
    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->cancelUpBottomAnimator(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V

    iget-boolean v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->j:Z

    if-eqz v2, :cond_3

    .line 24
    invoke-direct {p0, v0, v1, v9}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->c(Landroid/animation/AnimatorSet;Landroid/view/animation/Interpolator;Landroid/view/View;)V

    .line 25
    invoke-direct {p0, v0, v1, v9}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->b(Landroid/animation/AnimatorSet;Landroid/view/animation/Interpolator;Landroid/view/View;)V

    goto :goto_2

    :cond_3
    if-eqz v9, :cond_4

    const-wide/16 v5, 0x96

    move-object v2, p0

    move-object v3, v9

    move-object v4, v0

    move-object v7, v1

    .line 28
    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->cancelUpBottomAnimator(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V

    :cond_4
    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->l:Landroid/view/View;

    if-eqz v3, :cond_5

    const-wide/16 v5, 0x96

    move-object v2, p0

    move-object v4, v0

    move-object v7, v1

    .line 31
    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->cancelUpCurrentAnimator(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V

    :cond_5
    :goto_2
    return-object v0

    .line 32
    :cond_6
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "currentLayerView = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->currentLayerView:Landroid/view/View;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " bottomLayerView = "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getSuccessDownAnimator()Landroid/animation/AnimatorSet;
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getSuccessDownAnimator mCurrentLayer = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StackViewTouchHelper"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 4
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayerPositions()[I

    move-result-object v8

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    const/4 v3, 0x0

    .line 5
    aget v4, v8, v3

    invoke-virtual {v2, v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v4

    .line 7
    array-length v2, v8

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-le v2, v6, :cond_0

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 8
    aget v7, v8, v6

    invoke-virtual {v2, v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v2

    move-object v7, v2

    goto :goto_0

    :cond_0
    move-object v7, v5

    :goto_0
    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 10
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getNextLayer()I

    move-result v9

    invoke-virtual {v2, v9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v2

    iget-object v9, v2, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 11
    aget v3, v9, v3

    invoke-virtual {v2, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v10

    .line 13
    array-length v2, v9

    if-le v2, v6, :cond_1

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 14
    aget v3, v9, v6

    invoke-virtual {v2, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v2

    move-object v11, v2

    goto :goto_1

    :cond_1
    move-object v11, v5

    :goto_1
    if-eqz v4, :cond_3

    if-nez v10, :cond_2

    goto :goto_2

    .line 21
    :cond_2
    invoke-static {}, Lcom/hihonor/uikit/hnmultistackview/widget/HnInterpolatorBuilder;->createFrictionInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v1

    move-object v2, p0

    move-object v3, v1

    move-object v5, v7

    move-object v6, v0

    move-object v7, v9

    .line 22
    invoke-direct/range {v2 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->b(Landroid/view/animation/Interpolator;Landroid/view/View;Landroid/view/View;Landroid/animation/AnimatorSet;[I)V

    move-object v4, v10

    move-object v5, v11

    move-object v7, v8

    .line 23
    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->processNextLayerDown(Landroid/view/animation/Interpolator;Landroid/view/View;Landroid/view/View;Landroid/animation/AnimatorSet;[I)V

    return-object v0

    .line 24
    :cond_3
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " success down return currentRightView = "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getSuccessUpAnimator(J)Landroid/animation/AnimatorSet;
    .locals 21

    move-object/from16 v6, p0

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getSuccessUpAnimator mCurrentLayer = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StackViewTouchHelper"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    const/4 v7, 0x1

    .line 2
    iput-boolean v7, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->c:Z

    .line 4
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v0

    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    iget-object v2, v6, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    const/4 v8, 0x0

    .line 5
    aget v3, v0, v8

    invoke-virtual {v2, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v2

    iput-object v2, v6, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->currentLayerView:Landroid/view/View;

    .line 6
    array-length v2, v0

    if-le v2, v7, :cond_0

    iget-object v2, v6, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 7
    aget v0, v0, v7

    invoke-virtual {v2, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v0

    iput-object v0, v6, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->l:Landroid/view/View;

    :cond_0
    iget-object v0, v6, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 10
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getNextLayer()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v0

    iget-object v9, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    iget-object v0, v6, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 11
    aget v2, v9, v8

    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v2

    .line 13
    array-length v0, v9

    if-le v0, v7, :cond_1

    iget-object v0, v6, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 14
    aget v3, v9, v7

    invoke-virtual {v0, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v0

    :goto_0
    move-object v10, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    .line 16
    :goto_1
    new-instance v11, Landroid/animation/AnimatorSet;

    invoke-direct {v11}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v0, v6, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->currentLayerView:Landroid/view/View;

    if-eqz v0, :cond_7

    if-nez v2, :cond_2

    goto/16 :goto_3

    .line 21
    :cond_2
    invoke-static {}, Lcom/hihonor/uikit/hnmultistackview/widget/HnInterpolatorBuilder;->createFrictionInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v20

    iget-object v0, v6, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->currentLayerView:Landroid/view/View;

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v1, v6, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v0, v1

    neg-int v5, v0

    iget-object v0, v6, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->currentLayerView:Landroid/view/View;

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_3

    new-array v0, v7, [Landroid/animation/Animator;

    iget-object v12, v6, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->currentLayerView:Landroid/view/View;

    .line 25
    invoke-virtual {v12}, Landroid/view/View;->getTranslationY()F

    move-result v13

    int-to-float v14, v5

    const-wide/16 v17, 0x0

    move-wide/from16 v15, p1

    move-object/from16 v19, v20

    .line 26
    invoke-static/range {v12 .. v19}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateYAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v1

    aput-object v1, v0, v8

    invoke-virtual {v11, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_3
    move-object/from16 v0, p0

    move-object v1, v2

    move-object v2, v11

    move-wide/from16 v3, p1

    move v12, v5

    move-object/from16 v5, v20

    .line 29
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->setRecoveryAnimator(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V

    iget-boolean v0, v6, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->j:Z

    if-eqz v0, :cond_4

    move-object/from16 v0, p0

    move-object v1, v11

    move-object v2, v9

    move-object/from16 v3, v20

    move-wide/from16 v4, p1

    .line 31
    invoke-direct/range {v0 .. v5}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a(Landroid/animation/AnimatorSet;[ILandroid/view/animation/Interpolator;J)V

    move-object v1, v10

    move-object v2, v11

    .line 32
    invoke-direct/range {v0 .. v5}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->b(Landroid/view/View;Landroid/animation/AnimatorSet;Landroid/view/animation/Interpolator;J)V

    goto :goto_2

    :cond_4
    iget-object v0, v6, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->l:Landroid/view/View;

    if-eqz v0, :cond_5

    new-array v1, v7, [Landroid/animation/Animator;

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v13

    int-to-float v14, v12

    const-wide/16 v17, 0x0

    move-object v12, v0

    move-wide/from16 v15, p1

    move-object/from16 v19, v20

    .line 38
    invoke-static/range {v12 .. v19}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateYAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-virtual {v11, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_5
    if-eqz v10, :cond_6

    move-object/from16 v0, p0

    move-object v1, v10

    move-object v2, v11

    move-wide/from16 v3, p1

    move-object/from16 v5, v20

    .line 42
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->setRecoveryAnimator(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V

    :cond_6
    :goto_2
    return-object v11

    .line 43
    :cond_7
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " success up return = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->currentLayerView:Landroid/view/View;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-object v11
.end method

.method public isRunning()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->d:Landroid/animation/AnimatorSet;

    .line 1
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result p0

    return p0
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->g(I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 3
    iget-object p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->mHnStackAnimator:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(II)V

    iget-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->k:Z

    if-nez p1, :cond_0

    const-string p1, "StackViewTouchHelper"

    const-string v0, "onAnimationEnd: mIsDoingRecoverAnim is false"

    .line 5
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->d:Z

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

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->mHnStackAnimator:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(II)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->a(I)Z

    iget-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->k:Z

    if-nez p1, :cond_0

    const-string p1, "StackViewTouchHelper"

    const-string v1, "onAnimationStart: mIsDoingRecoverAnim is true"

    .line 5
    invoke-static {p1, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 6
    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->d:Z

    :cond_0
    return-void
.end method

.method public processNextLayerDown(Landroid/view/animation/Interpolator;Landroid/view/View;Landroid/view/View;Landroid/animation/AnimatorSet;[I)V
    .locals 7

    const-wide/16 v3, 0x96

    move-object v0, p0

    move-object v1, p2

    move-object v2, p4

    move-object v5, p1

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V

    iget-boolean p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->j:Z

    if-nez p2, :cond_1

    if-eqz p3, :cond_0

    const-wide/16 v3, 0x96

    move-object v0, p0

    move-object v1, p3

    move-object v2, p4

    move-object v5, p1

    .line 4
    invoke-direct/range {v0 .. v5}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V

    :cond_0
    return-void

    :cond_1
    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 8
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isBigBaseLayout()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 9
    invoke-direct {p0, p1, p3, p4}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->c(Landroid/view/animation/Interpolator;Landroid/view/View;Landroid/animation/AnimatorSet;)V

    return-void

    :cond_2
    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 12
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getNextLayer()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e(I)Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_3

    array-length p2, p5

    if-le p2, v0, :cond_3

    const-wide/16 v4, 0x96

    move-object v1, p0

    move-object v2, p3

    move-object v3, p4

    move-object v6, p1

    .line 14
    invoke-direct/range {v1 .. v6}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V

    goto :goto_0

    :cond_3
    if-eqz p3, :cond_4

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 15
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getNextLayer()I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e(I)Z

    move-result p2

    if-nez p2, :cond_4

    const-wide/16 v4, 0x96

    move-object v1, p0

    move-object v2, p3

    move-object v3, p4

    move-object v6, p1

    .line 17
    invoke-direct/range {v1 .. v6}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V

    goto :goto_0

    .line 18
    :cond_4
    array-length p2, p5

    if-le p2, v0, :cond_6

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result p5

    invoke-virtual {p2, p5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e(I)Z

    move-result p2

    if-nez p2, :cond_6

    if-nez p3, :cond_6

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->m:Landroid/view/View;

    if-nez v1, :cond_5

    const-string p1, "StackViewTouchHelper"

    const-string p2, "processNextLayerDown baseStartView is null"

    .line 22
    invoke-static {p1, p2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setLayoutType(I)V

    return-void

    :cond_5
    const-wide/16 v3, 0x96

    move-object v0, p0

    move-object v2, p4

    move-object v5, p1

    .line 26
    invoke-direct/range {v0 .. v5}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public setRecoveryAnimator(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V
    .locals 12

    move-object v0, p2

    if-nez p1, :cond_0

    const-string v0, "StackViewTouchHelper"

    const-string/jumbo v1, "setRecoveryAnimator: view is null"

    .line 1
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v9, 0x1

    new-array v10, v9, [Landroid/animation/Animator;

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    move-object v1, p1

    move-wide v4, p3

    move-object/from16 v8, p5

    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateYAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v1

    const/4 v11, 0x0

    aput-object v1, v10, v11

    invoke-virtual {p2, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v10, v9, [Landroid/animation/Animator;

    .line 7
    invoke-static {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    move-object v1, p1

    .line 8
    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v1

    aput-object v1, v10, v11

    invoke-virtual {p2, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v9, v9, [Landroid/animation/Animator;

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v2

    move-object v1, p1

    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v1

    aput-object v1, v9, v11

    invoke-virtual {p2, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-void
.end method

.method public start()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->d:Landroid/animation/AnimatorSet;

    .line 1
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method
