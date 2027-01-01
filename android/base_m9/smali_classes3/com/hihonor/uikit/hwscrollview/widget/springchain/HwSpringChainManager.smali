.class public Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;
.super Ljava/lang/Object;
.source "HwSpringChainManager.java"


# static fields
.field private static final p:Ljava/lang/String; = "HwSpringChainManager"

.field private static final q:I = 0x3e8

.field private static final r:F = 0.5f

.field private static final s:I = 0x3e8

.field private static final t:I = 0x1388

.field private static final u:I = -0x1


# instance fields
.field private a:Landroid/widget/LinearLayout;

.field private b:I

.field private c:Lcom/hihonor/dynamicanimation/interpolator/FlingInterpolator;

.field private d:Lcom/hihonor/dynamicanimation/SpringChain;

.field private e:Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;

.field private f:I

.field private g:F

.field private h:Landroid/view/View;

.field private i:F

.field private j:F

.field private k:F

.field private l:F

.field private m:Lcom/hihonor/dynamicanimation/util/DynamicCurveRate;

.field private n:Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;

.field private o:I


# direct methods
.method public static synthetic $r8$lambda$iY1sBqIjU8Wj-0YOzCQKEHifF5I(Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->b(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;Landroid/widget/LinearLayout;Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->b:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->i:F

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->a:Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->n:Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;

    iput-object p3, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->e:Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;

    .line 47
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->createChildrenSpringChains()V

    return-void

    :cond_1
    :goto_0
    const-string p0, "HwSpringChainManager"

    const-string p1, "HwSpringChainManager, param error"

    .line 48
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;F)F
    .locals 0

    .line 2
    iput p1, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->i:F

    return p1
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->a:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method private a(FI)V
    .locals 8

    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "endToPos, dest "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " velocity "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mScrollRange "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HwSpringChainManager"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    cmpl-float v2, p1, v0

    if-lez v2, :cond_0

    :goto_0
    move v4, v0

    goto :goto_1

    :cond_0
    iget v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->o:I

    neg-int v0, v0

    int-to-float v0, v0

    cmpg-float v2, p1, v0

    if-gez v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "endToPos, destPos is not changed"

    .line 95
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    move v4, p1

    :goto_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->d:Lcom/hihonor/dynamicanimation/SpringChain;

    .line 98
    invoke-virtual {v0}, Lcom/hihonor/dynamicanimation/SpringChain;->cancelAll()V

    cmpl-float v0, v4, p1

    if-nez v0, :cond_2

    iget-object p1, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->d:Lcom/hihonor/dynamicanimation/SpringChain;

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->e:Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;

    .line 101
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;->getControlDamping()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/hihonor/dynamicanimation/SpringChain;->setControlDamping(F)Lcom/hihonor/dynamicanimation/SpringChain;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->e:Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;

    .line 102
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;->getControlStiffness()F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/hihonor/dynamicanimation/SpringChain;->setControlStiffness(F)Lcom/hihonor/dynamicanimation/SpringChain;

    move-result-object p0

    .line 103
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/SpringChain;->getControlSpring()Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    move-result-object p0

    int-to-float p1, p2

    .line 104
    invoke-virtual {p0, v4, p1}, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->endToPosition(FF)Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    goto :goto_4

    :cond_2
    cmpg-float v0, v4, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gez v0, :cond_3

    move v7, v2

    goto :goto_2

    :cond_3
    move v7, v1

    :goto_2
    if-eqz v7, :cond_4

    move v3, v1

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->d:Lcom/hihonor/dynamicanimation/SpringChain;

    .line 111
    invoke-virtual {v0}, Lcom/hihonor/dynamicanimation/SpringChain;->getModelList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    move v3, v0

    :goto_3
    if-eqz v7, :cond_5

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->a:Landroid/widget/LinearLayout;

    .line 115
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iget v1, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->i:F

    add-float/2addr v0, v1

    cmpl-float v0, v0, v4

    if-gtz v0, :cond_6

    :cond_5
    if-nez v7, :cond_7

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->a:Landroid/widget/LinearLayout;

    .line 117
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iget v1, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->i:F

    add-float/2addr v0, v1

    cmpg-float v0, v0, v4

    if-gez v0, :cond_7

    .line 119
    :cond_6
    invoke-direct {p0, v3, v4, p2}, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->a(IFI)V

    return-void

    :cond_7
    move-object v2, p0

    move v5, p1

    move v6, p2

    .line 124
    invoke-direct/range {v2 .. v7}, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->a(IFFIZ)V

    :goto_4
    return-void
.end method

.method private a(IFFIZ)V
    .locals 2

    .line 137
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "endToPos, use inertia over, observerNum "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HwSpringChainManager"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->d:Lcom/hihonor/dynamicanimation/SpringChain;

    .line 140
    invoke-virtual {v0}, Lcom/hihonor/dynamicanimation/SpringChain;->getModelList()Ljava/util/List;

    move-result-object v0

    .line 141
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    new-instance v1, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager$b;

    invoke-direct {v1, p0, p5, p2, p1}, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager$b;-><init>(Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;ZFI)V

    .line 142
    invoke-virtual {v0, v1}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->addUpdateListener(Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationUpdateListener;)Lcom/hihonor/dynamicanimation/DynamicAnimation;

    iget-object p1, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->d:Lcom/hihonor/dynamicanimation/SpringChain;

    iget-object p2, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->e:Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;

    .line 155
    invoke-virtual {p2}, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;->getControlDamping()F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/hihonor/dynamicanimation/SpringChain;->setControlDamping(F)Lcom/hihonor/dynamicanimation/SpringChain;

    iget-object p1, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->d:Lcom/hihonor/dynamicanimation/SpringChain;

    iget-object p2, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->e:Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;

    .line 156
    invoke-virtual {p2}, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;->getControlStiffness()F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/hihonor/dynamicanimation/SpringChain;->setControlStiffness(F)Lcom/hihonor/dynamicanimation/SpringChain;

    iget-object p0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->d:Lcom/hihonor/dynamicanimation/SpringChain;

    .line 157
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/SpringChain;->getControlSpring()Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    move-result-object p0

    int-to-float p1, p4

    invoke-virtual {p0, p3, p1}, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->endToPosition(FF)Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    return-void
.end method

.method private a(IFI)V
    .locals 2

    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "endToPos, use follow handle over, observerNum "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HwSpringChainManager"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1388

    if-le p3, v0, :cond_0

    move p3, v0

    :cond_0
    const/16 v0, -0x1388

    if-ge p3, v0, :cond_1

    move p3, v0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->d:Lcom/hihonor/dynamicanimation/SpringChain;

    .line 133
    invoke-virtual {v0, p1}, Lcom/hihonor/dynamicanimation/SpringChain;->setControlSpringIndex(I)Lcom/hihonor/dynamicanimation/SpringChain;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->e:Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;

    .line 134
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;->getOverControlDamping()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/hihonor/dynamicanimation/SpringChain;->setControlDamping(F)Lcom/hihonor/dynamicanimation/SpringChain;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->e:Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;

    .line 135
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;->getOverControlStiffness()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/hihonor/dynamicanimation/SpringChain;->setControlStiffness(F)Lcom/hihonor/dynamicanimation/SpringChain;

    iget-object p0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->d:Lcom/hihonor/dynamicanimation/SpringChain;

    .line 136
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/SpringChain;->getControlSpring()Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    move-result-object p0

    int-to-float p1, p3

    invoke-virtual {p0, p2, p1}, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->endToPosition(FF)Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    return-void
.end method

.method private a(Landroid/view/MotionEvent;)V
    .locals 4

    iget v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->f:I

    .line 71
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result p1

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->n:Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;

    .line 73
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->getVelocityY()F

    move-result p1

    float-to-int v0, p1

    if-nez v0, :cond_0

    const-string p1, "HwSpringChainManager"

    const-string v2, "handleRowTouch ACTION_UP velocity is zero."

    .line 76
    invoke-static {p1, v2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    move p1, v1

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->c:Lcom/hihonor/dynamicanimation/interpolator/FlingInterpolator;

    .line 78
    invoke-virtual {v2}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    move-result-object v2

    check-cast v2, Lcom/hihonor/dynamicanimation/FlingModelBase;

    .line 79
    invoke-virtual {v2, p1}, Lcom/hihonor/dynamicanimation/FlingModelBase;->setInitVelocity(F)Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->getEndPosition()F

    move-result p1

    :goto_0
    iget v2, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->l:F

    iget v3, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->g:F

    add-float/2addr v2, v3

    add-float/2addr v2, p1

    iget-object p1, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->d:Lcom/hihonor/dynamicanimation/SpringChain;

    .line 82
    invoke-virtual {p1}, Lcom/hihonor/dynamicanimation/SpringChain;->getChainAdapter()Lcom/hihonor/dynamicanimation/AbstractChainAdapter;

    move-result-object p1

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Lcom/hihonor/dynamicanimation/AbstractChainAdapter;->setTouchDown(Z)Lcom/hihonor/dynamicanimation/AbstractChainAdapter;

    .line 83
    invoke-direct {p0, v2, v0}, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->a(FI)V

    :cond_1
    iput v1, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->k:F

    return-void
.end method

.method private a(Landroid/view/View;IF)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->a:Landroid/widget/LinearLayout;

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_3

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->a:Landroid/widget/LinearLayout;

    .line 9
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 13
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    iget v2, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->i:F

    add-float/2addr v1, v2

    sub-float/2addr v1, p3

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;Landroid/view/View;IF)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->a(Landroid/view/View;IF)V

    return-void
.end method

.method private a(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    if-nez p2, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    filled-new-array {v0, v0}, [I

    move-result-object v2

    .line 16
    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    and-int/lit16 v1, v1, 0xff

    if-eqz v1, :cond_7

    const/4 v3, 0x1

    if-eq v1, v3, :cond_6

    const/4 v3, 0x2

    if-eq v1, v3, :cond_5

    const/4 v3, 0x3

    if-eq v1, v3, :cond_6

    const/4 v3, 0x5

    if-eq v1, v3, :cond_3

    const/4 p1, 0x6

    if-eq v1, p1, :cond_1

    const-string p0, "HwSpringChainManager"

    const-string p1, "handleRowTouch default"

    .line 44
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    if-eqz p1, :cond_2

    return v0

    .line 48
    :cond_2
    invoke-direct {p0, p2}, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->a(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 49
    :cond_3
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    if-eqz v1, :cond_4

    return v0

    .line 52
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->c(Landroid/view/View;Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 58
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->d(Landroid/view/View;Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 69
    :cond_6
    invoke-direct {p0, p2}, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->a(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 70
    :cond_7
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->c(Landroid/view/View;Landroid/view/MotionEvent;)V

    :cond_8
    :goto_0
    return v0
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->h:Landroid/view/View;

    return-object p0
.end method

.method private synthetic b(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->a(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;)Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->n:Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;

    return-object p0
.end method

.method private c(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 2

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->f:I

    iget v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->i:F

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    add-float/2addr v0, v1

    iput v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->g:F

    iput-object p1, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->h:Landroid/view/View;

    .line 5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->k:F

    iput p1, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->j:F

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->l:F

    iget-object p1, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->a:Landroid/widget/LinearLayout;

    iget-object p2, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->h:Landroid/view/View;

    .line 9
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    iget-object p2, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->d:Lcom/hihonor/dynamicanimation/SpringChain;

    .line 11
    invoke-virtual {p2}, Lcom/hihonor/dynamicanimation/SpringChain;->cancelAll()V

    iget-object p2, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->d:Lcom/hihonor/dynamicanimation/SpringChain;

    .line 12
    invoke-virtual {p2, p1}, Lcom/hihonor/dynamicanimation/SpringChain;->setControlSpringIndex(I)Lcom/hihonor/dynamicanimation/SpringChain;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/dynamicanimation/SpringChain;->getControlSpring()Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    move-result-object p1

    iget p2, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->g:F

    invoke-virtual {p1, p2}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->setPropertyValue(F)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->d:Lcom/hihonor/dynamicanimation/SpringChain;

    .line 13
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/SpringChain;->getChainAdapter()Lcom/hihonor/dynamicanimation/AbstractChainAdapter;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/hihonor/dynamicanimation/AbstractChainAdapter;->setTouchDown(Z)Lcom/hihonor/dynamicanimation/AbstractChainAdapter;

    return-void
.end method

.method public static synthetic d(Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->i:F

    return p0
.end method

.method private d(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 4

    iget p1, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->f:I

    .line 2
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_4

    .line 4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget p2, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->k:F

    sub-float p2, p1, p2

    iput p1, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->k:F

    iget v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->j:F

    sub-float v0, p1, v0

    .line 7
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->e:Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;

    invoke-virtual {v1}, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;->getMinSpringDistance()I

    move-result v1

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    .line 8
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->e:Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;

    invoke-virtual {v1}, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;->getMinSpringDelta()I

    move-result v1

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->l:F

    add-float/2addr v0, p2

    iget v1, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->o:I

    iget-object v2, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->n:Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;

    .line 14
    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    cmpl-float v2, v0, v3

    if-gtz v2, :cond_2

    :cond_1
    iget-object v2, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->n:Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;

    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v2

    if-ne v2, v1, :cond_3

    cmpg-float v1, v0, v3

    if-gez v1, :cond_3

    :cond_2
    iget v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->l:F

    iget-object v1, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->m:Lcom/hihonor/dynamicanimation/util/DynamicCurveRate;

    iget v2, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->j:F

    sub-float/2addr p1, v2

    .line 16
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-virtual {v1, p1}, Lcom/hihonor/dynamicanimation/util/DynamicCurveRate;->getRate(F)F

    move-result p1

    mul-float/2addr p2, p1

    add-float/2addr v0, p2

    :cond_3
    iput v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->l:F

    iget-object p1, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->d:Lcom/hihonor/dynamicanimation/SpringChain;

    .line 19
    invoke-virtual {p1}, Lcom/hihonor/dynamicanimation/SpringChain;->getControlSpring()Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    move-result-object p1

    iget p0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->g:F

    add-float/2addr v0, p0

    invoke-virtual {p1, v0}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->setPropertyValue(F)V

    :cond_4
    return-void
.end method

.method public static synthetic e(Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->o:I

    return p0
.end method

.method public static synthetic f(Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;)Lcom/hihonor/dynamicanimation/SpringChain;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->d:Lcom/hihonor/dynamicanimation/SpringChain;

    return-object p0
.end method

.method public static synthetic g(Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;)Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->e:Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;

    return-object p0
.end method


# virtual methods
.method public createChildrenSpringChains()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->a:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->n:Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setMotionEventSplittingEnabled(Z)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->a:Landroid/widget/LinearLayout;

    .line 6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->b:I

    .line 7
    new-instance v0, Lcom/hihonor/dynamicanimation/interpolator/FlingInterpolator;

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v3, 0x447a0000    # 1000.0f

    invoke-direct {v0, v3, v2}, Lcom/hihonor/dynamicanimation/interpolator/FlingInterpolator;-><init>(FF)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->c:Lcom/hihonor/dynamicanimation/interpolator/FlingInterpolator;

    iget v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->b:I

    .line 8
    invoke-static {v0}, Lcom/hihonor/dynamicanimation/SpringChain;->create(I)Lcom/hihonor/dynamicanimation/SpringChain;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/hihonor/dynamicanimation/SpringChain;->setDelayed(Z)Lcom/hihonor/dynamicanimation/SpringChain;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->d:Lcom/hihonor/dynamicanimation/SpringChain;

    iget-object v2, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->e:Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;

    .line 9
    invoke-virtual {v2}, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;->getControlStiffness()F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hihonor/dynamicanimation/SpringChain;->setControlStiffness(F)Lcom/hihonor/dynamicanimation/SpringChain;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->e:Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;

    .line 10
    invoke-virtual {v2}, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;->getControlDamping()F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hihonor/dynamicanimation/SpringChain;->setControlDamping(F)Lcom/hihonor/dynamicanimation/SpringChain;

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->d:Lcom/hihonor/dynamicanimation/SpringChain;

    iget-object v2, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->e:Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;

    .line 11
    invoke-virtual {v2}, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;->getDampingTransfer()Lcom/hihonor/dynamicanimation/IParamTransfer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/hihonor/dynamicanimation/SpringChain;->setDampingTransfer(Lcom/hihonor/dynamicanimation/IParamTransfer;)Lcom/hihonor/dynamicanimation/SpringChain;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->e:Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;

    .line 12
    invoke-virtual {v2}, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;->getStiffnessTransfer()Lcom/hihonor/dynamicanimation/IParamTransfer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/hihonor/dynamicanimation/SpringChain;->setStiffnessTransfer(Lcom/hihonor/dynamicanimation/IParamTransfer;)Lcom/hihonor/dynamicanimation/SpringChain;

    .line 13
    new-instance v0, Lcom/hihonor/dynamicanimation/util/DynamicCurveRate;

    invoke-direct {v0, v3}, Lcom/hihonor/dynamicanimation/util/DynamicCurveRate;-><init>(F)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->m:Lcom/hihonor/dynamicanimation/util/DynamicCurveRate;

    :goto_0
    iget v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->b:I

    if-ge v1, v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->a:Landroid/widget/LinearLayout;

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->d:Lcom/hihonor/dynamicanimation/SpringChain;

    if-nez v2, :cond_1

    goto :goto_1

    .line 20
    :cond_1
    new-instance v2, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v2, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->d:Lcom/hihonor/dynamicanimation/SpringChain;

    .line 22
    new-instance v3, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager$a;

    invoke-direct {v3, p0, v0}, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager$a;-><init>(Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;Landroid/view/View;)V

    invoke-virtual {v2, v3}, Lcom/hihonor/dynamicanimation/SpringChain;->addObject(Lcom/hihonor/dynamicanimation/ChainListener;)Lcom/hihonor/dynamicanimation/SpringChain;

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    :goto_2
    const-string p0, "HwSpringChainManager"

    const-string v0, "createChildrenSpringChains, mScrollLayout or mHwScrollView is null"

    .line 23
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setScrollRange(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->o:I

    return-void
.end method

.method public updateSpringChainParam()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->d:Lcom/hihonor/dynamicanimation/SpringChain;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->e:Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;

    .line 2
    invoke-virtual {v1}, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;->getControlStiffness()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/dynamicanimation/SpringChain;->setControlStiffness(F)Lcom/hihonor/dynamicanimation/SpringChain;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->e:Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;

    .line 3
    invoke-virtual {v1}, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;->getControlDamping()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/dynamicanimation/SpringChain;->setControlDamping(F)Lcom/hihonor/dynamicanimation/SpringChain;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->e:Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;

    .line 4
    invoke-virtual {v1}, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;->getDampingTransfer()Lcom/hihonor/dynamicanimation/IParamTransfer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/dynamicanimation/SpringChain;->setDampingTransfer(Lcom/hihonor/dynamicanimation/IParamTransfer;)Lcom/hihonor/dynamicanimation/SpringChain;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->e:Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;

    .line 5
    invoke-virtual {v1}, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;->getStiffnessTransfer()Lcom/hihonor/dynamicanimation/IParamTransfer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/dynamicanimation/SpringChain;->setStiffnessTransfer(Lcom/hihonor/dynamicanimation/IParamTransfer;)Lcom/hihonor/dynamicanimation/SpringChain;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->e:Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;

    .line 6
    invoke-virtual {v1}, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;->getDelay()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/dynamicanimation/SpringChain;->setDelay(J)Lcom/hihonor/dynamicanimation/SpringChain;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->e:Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;

    .line 9
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;->getKval()F

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->c:Lcom/hihonor/dynamicanimation/interpolator/FlingInterpolator;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    cmpl-float v2, v0, v2

    if-lez v2, :cond_1

    .line 11
    invoke-virtual {v1}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    move-result-object v1

    check-cast v1, Lcom/hihonor/dynamicanimation/FlingModelBase;

    iget-object p0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->e:Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;

    .line 12
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;->getControlDamping()F

    move-result p0

    div-float/2addr p0, v0

    invoke-virtual {v1, p0}, Lcom/hihonor/dynamicanimation/FlingModelBase;->setFriction(F)Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    :cond_1
    return-void
.end method
