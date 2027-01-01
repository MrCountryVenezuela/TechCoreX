.class public Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;
.super Landroidx/recyclerview/widget/SimpleItemAnimator;
.source "HnStackViewAnimator.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$g;
    }
.end annotation


# static fields
.field private static final k:Ljava/lang/String; = "StackViewAnimator"

.field private static final l:I = 0x2

.field private static final m:I = 0x1

.field private static final n:I = 0x0

.field private static final o:I = -0x1


# instance fields
.field a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$g;",
            ">;"
        }
    .end annotation
.end field

.field b:Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewAnimatorCloseStateListener;

.field c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$g;

.field d:Z

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

.field private g:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

.field private h:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

.field private i:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;

.field private j:Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/SimpleItemAnimator;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->a:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->d:Z

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->e:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;)V
    .locals 1

    .line 11
    invoke-direct {p0}, Landroidx/recyclerview/widget/SimpleItemAnimator;-><init>()V

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->a:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->d:Z

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->e:Ljava/util/List;

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->i:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;)Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->f:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    return-object p0
.end method

.method private a()V
    .locals 0

    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->dispatchAnimationsFinished()V

    return-void
.end method

.method private a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$g;Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;)V
    .locals 2

    const-string v0, "StackViewAnimator"

    if-nez p1, :cond_0

    const-string p0, "executeAnimateExecutor: executor is null"

    .line 73
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 76
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$g;->b()V

    const/4 v1, 0x1

    .line 77
    invoke-direct {p0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->b(Z)V

    .line 78
    new-instance v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$f;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$f;-><init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$g;Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$g;

    if-eqz p0, :cond_1

    .line 99
    iput-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$g;->b:Ljava/lang/Runnable;

    .line 101
    :cond_1
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 102
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "executeAnimateExecutor: mHnMultiStackView.isAttachedToWindow="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 104
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->b(Z)V

    return-void
.end method

.method private a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 138
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "StackViewAnimator"

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 32
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34
    new-instance p2, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$a;

    invoke-direct {p2, p0, v0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$a;-><init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo p1, "updateViewAtTop"

    .line 69
    invoke-direct {p0, p2, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x15

    iput p1, p2, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$g;->a:I

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->a:Ljava/util/List;

    .line 71
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    .line 72
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->a(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private a(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;",
            ">;)Z"
        }
    .end annotation

    const/4 p0, 0x0

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    .line 27
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    if-nez v0, :cond_2

    goto :goto_0

    .line 31
    :cond_2
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;->isMasterCardViewIdEquals(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    :cond_3
    :goto_1
    return p0
.end method

.method private b()Landroid/animation/AnimatorSet;
    .locals 14

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->f:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 46
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getCurrentLayer()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->f:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 47
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getNextLayer()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->f:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 48
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->f:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 49
    invoke-virtual {v3, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    move-result-object v0

    iget-object v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->f:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 50
    invoke-virtual {v3, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    move-result-object v1

    if-eqz v2, :cond_4

    if-eqz v0, :cond_4

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 55
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;->getPosition()I

    move-result v0

    .line 56
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;->getPosition()I

    move-result v1

    .line 57
    invoke-virtual {v2, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->g:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    .line 58
    invoke-virtual {v2, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->h:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    .line 60
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->f:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 61
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getLayerCount()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1

    move v1, v4

    goto :goto_0

    :cond_1
    move v1, v3

    .line 62
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    sub-int/2addr v5, v6

    .line 63
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "chooseAnimatorForAdd: mCurrentLayerView="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->g:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "StackViewAnimator"

    invoke-static {v7, v6}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->g:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    if-eqz v6, :cond_2

    new-array v7, v4, [Landroid/animation/Animator;

    .line 66
    invoke-static {v6, v5}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getAddOneTopItemAnimator(Landroid/view/View;I)Landroid/animation/AnimatorSet;

    move-result-object v5

    aput-object v5, v7, v3

    invoke-virtual {v0, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v5, v4, [Landroid/animation/Animator;

    iget-object v6, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->g:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    .line 68
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getStackViewMaskAlpha()F

    move-result v7

    .line 69
    invoke-static {}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnInterpolatorBuilder;->createFrictionInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v13

    const/4 v8, 0x0

    const-wide/16 v9, 0xc8

    const-wide/16 v11, 0x0

    .line 70
    invoke-static/range {v6 .. v13}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardMaskAlphaAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_2
    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->h:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    if-eqz v1, :cond_3

    new-array v5, v4, [Landroid/animation/Animator;

    .line 76
    invoke-static {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getAddOneMiddleItemAnimator(Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object v1

    aput-object v1, v5, v3

    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v1, v4, [Landroid/animation/Animator;

    iget-object v4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->h:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    .line 78
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getStackViewMaskAlpha()F

    move-result v6

    .line 79
    invoke-static {}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnInterpolatorBuilder;->createSharpCurveInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v11

    const/4 v5, 0x0

    const-wide/16 v7, 0x1f4

    const-wide/16 v9, 0x0

    .line 80
    invoke-static/range {v4 .. v11}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardMaskAlphaAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 85
    :cond_3
    new-instance v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$d;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$d;-><init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0

    :cond_4
    :goto_1
    const-string v0, "getAddAtTopAnimator: hnManualStackView or curStackItem or nextStackItem is null"

    .line 86
    invoke-direct {p0, p0, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->b()Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0
.end method

.method private b(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 7
    new-instance p2, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$b;

    invoke-direct {p2, p0, v0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$b;-><init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo p1, "updateViewAtTopDisappear"

    .line 42
    invoke-direct {p0, p2, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x18

    iput p1, p2, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$g;->a:I

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->a:Ljava/util/List;

    .line 44
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    .line 45
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->a(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private b(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$g;

    if-eqz p0, :cond_0

    .line 88
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$g;->c:Z

    :cond_0
    return-void
.end method

.method private c()Landroid/animation/AnimatorSet;
    .locals 14

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->f:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 28
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getCurrentLayer()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->f:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 29
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getNextLayer()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->f:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 30
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->f:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 31
    invoke-virtual {v3, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    move-result-object v0

    iget-object v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->f:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 32
    invoke-virtual {v3, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    move-result-object v1

    if-eqz v2, :cond_4

    if-eqz v0, :cond_4

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 37
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;->getPosition()I

    move-result v0

    .line 38
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;->getPosition()I

    move-result v1

    .line 39
    invoke-virtual {v2, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->g:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    .line 40
    invoke-virtual {v2, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->h:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    .line 42
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->f:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 43
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getLayerCount()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1

    move v1, v4

    goto :goto_0

    :cond_1
    move v1, v3

    .line 44
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 45
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "chooseAnimatorForAdd: mCurrentLayerView="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->g:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "StackViewAnimator"

    invoke-static {v6, v5}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->g:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    if-eqz v5, :cond_2

    new-array v6, v4, [Landroid/animation/Animator;

    .line 47
    invoke-static {v5, v4}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getTopItemDisappear(Landroid/view/View;Z)Landroid/animation/AnimatorSet;

    move-result-object v5

    aput-object v5, v6, v3

    invoke-virtual {v0, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v5, v4, [Landroid/animation/Animator;

    iget-object v6, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->g:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    .line 49
    invoke-static {v6}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils;->getMaskAlpha(Landroid/view/View;)F

    move-result v7

    .line 50
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getStackViewMaskAlpha()F

    move-result v8

    .line 51
    invoke-static {}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnInterpolatorBuilder;->createFrictionInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v13

    const-wide/16 v9, 0x190

    const-wide/16 v11, 0x64

    .line 52
    invoke-static/range {v6 .. v13}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardMaskAlphaAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v2

    aput-object v2, v5, v3

    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_2
    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->h:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    if-eqz v1, :cond_3

    new-array v2, v4, [Landroid/animation/Animator;

    .line 58
    invoke-static {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getMidItemAppear(Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object v1

    aput-object v1, v2, v3

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 61
    :cond_3
    new-instance v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$e;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$e;-><init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0

    :cond_4
    :goto_1
    const-string v0, "getAddAtTopAnimator: hnManualStackView or curStackItem or nextStackItem is null"

    .line 62
    invoke-direct {p0, p0, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->c()Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0
.end method

.method private c(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->a(II)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->f:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 3
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getCurrentLayer()I

    move-result v0

    .line 4
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    iget-object v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->f:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 5
    invoke-virtual {v3, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    move-result-object v0

    .line 6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    .line 8
    invoke-direct {p0, v0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->a(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;Ljava/util/List;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->f:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getStackViews()Ljava/util/List;

    move-result-object v4

    invoke-direct {p0, v2, v4}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->a(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 10
    invoke-interface {v3, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 11
    invoke-interface {v3, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 12
    invoke-direct {p0, v3, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->b(Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_0
    if-eqz v2, :cond_2

    .line 17
    invoke-virtual {v2, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;->isMasterCardViewIdEquals(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)Z

    move-result v4

    if-nez v4, :cond_2

    if-eqz v0, :cond_1

    .line 20
    invoke-interface {v3, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 23
    :cond_1
    invoke-interface {v3, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 24
    invoke-direct {p0, v3, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->a(Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    .line 27
    :cond_2
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->d(Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method public static synthetic d(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;)Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->h:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    return-object p0
.end method


# virtual methods
.method public a(I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->f:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    if-eqz v0, :cond_3

    .line 139
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->f:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 140
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getItemsOpListener()Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewItemsOpListener;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "StackViewAnimator"

    const-string p1, "postItemOpListener: itemsOpListener is null"

    .line 142
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v0, 0x15

    if-ne p1, v0, :cond_1

    .line 146
    invoke-interface {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewItemsOpListener;->onCardViewUpdateAdded()V

    :cond_1
    const/16 v0, 0x18

    if-ne p1, v0, :cond_2

    .line 149
    invoke-interface {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewItemsOpListener;->onCardViewUpdateDeleted()V

    :cond_2
    const/16 v0, 0x17

    if-ne p1, v0, :cond_3

    .line 152
    invoke-interface {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewItemsOpListener;->onCardQuitUpdate()V

    :cond_3
    return-void
.end method

.method public a(II)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->b:Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewAnimatorCloseStateListener;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->f:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    if-nez v0, :cond_0

    goto :goto_0

    .line 132
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getCurrentLayer()I

    move-result v0

    if-nez p2, :cond_1

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->b:Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewAnimatorCloseStateListener;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->f:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 134
    invoke-virtual {v2, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewAnimatorCloseStateListener;->onAnimationStart(ILcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)V

    :cond_1
    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->b:Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewAnimatorCloseStateListener;

    .line 137
    invoke-interface {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewAnimatorCloseStateListener;->onAnimationEnd(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->f:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    if-eqz v2, :cond_3

    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v2, v1, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->b(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->a(II)V

    const-string p1, "animateUpdateStackView: isInputDuplicate"

    .line 12
    invoke-direct {p0, p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->f:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->b(I)Z

    move-result v1

    if-nez v1, :cond_2

    .line 17
    invoke-virtual {p0, v0, v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->a(II)V

    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "animateUpdateStackView fail: currently locked  animateLockType="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->f:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    iget v0, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->a:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->f:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 21
    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->d(I)V

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "animateUpdateStackView: performDiffAnimations itemList.size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StackViewAnimator"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->c(Ljava/util/List;)V

    return-void

    :cond_3
    :goto_0
    const-string p1, "animateUpdateStackView fail: null"

    .line 25
    invoke-direct {p0, p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->a(II)V

    return-void
.end method

.method public a(Z)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->f:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    if-nez v0, :cond_0

    const-string p0, "StackViewAnimator"

    const-string p1, "executeAnimatePendingList: mAdapter is null"

    .line 106
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 109
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->b(I)Z

    move-result v0

    const/4 v2, 0x2

    if-nez v0, :cond_2

    if-nez p1, :cond_1

    .line 111
    invoke-virtual {p0, v2, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->a(II)V

    :cond_1
    const-string p1, "executeAnimatePendingList !adapter.getAnimateTouchLock(LOCK_TYPE_ANIMATE)"

    .line 113
    invoke-direct {p0, p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->a:Ljava/util/List;

    .line 116
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_4

    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "animation list empty, isPendingUpdate:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->d:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p0, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$g;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->f:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 119
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->d(I)V

    if-nez p1, :cond_3

    const/4 p1, 0x1

    .line 121
    invoke-virtual {p0, v2, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->a(II)V

    :cond_3
    return-void

    :cond_4
    const-string p1, "executeAnimatePendingList start"

    .line 125
    invoke-direct {p0, p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->a:Ljava/util/List;

    .line 126
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$g;

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$g;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->f:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 128
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$g;Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;)V

    return-void
.end method

.method public animateAdd(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public animateChange(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Z
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public animateMove(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Z
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public animateRemove(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public b(Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;",
            ">;)Z"
        }
    .end annotation

    const/4 p0, 0x0

    move v0, p0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    add-int/lit8 v1, v0, 0x1

    move v2, v1

    .line 3
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 4
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    return p0
.end method

.method public canReuseUpdatedViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)Z
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->canReuseUpdatedViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public d(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3
    new-instance p1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$c;

    invoke-direct {p1, p0, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$c;-><init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;Ljava/util/List;)V

    const-string v0, "quiet Update"

    .line 31
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x17

    iput v0, p1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$g;->a:I

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->a:Ljava/util/List;

    .line 33
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    .line 34
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->a(Z)V

    return-void
.end method

.method public endAnimation(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    return-void
.end method

.method public endAnimations()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->a()V

    :cond_0
    return-void
.end method

.method public getListener()Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewAnimatorCloseStateListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->b:Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewAnimatorCloseStateListener;

    return-object p0
.end method

.method public isRunning()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public runPendingAnimations()V
    .locals 0

    .line 0
    return-void
.end method

.method public setAdapter(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->f:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    return-void
.end method

.method public setListener(Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewAnimatorCloseStateListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->b:Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewAnimatorCloseStateListener;

    return-void
.end method

.method public updateStackInfo(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->j:Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;

    return-void
.end method
