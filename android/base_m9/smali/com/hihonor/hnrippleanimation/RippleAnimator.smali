.class public Lcom/hihonor/hnrippleanimation/RippleAnimator;
.super Landroid/animation/Animator;
.source "RippleAnimator.java"


# static fields
.field private static final HALF_FACTOR:I = 0x2

.field private static final POS_SIZE:I = 0x2

.field private static final TAG:Ljava/lang/String; = "RippleAnimator"


# instance fields
.field private anchor:Landroid/view/View;

.field private field:Lcom/hihonor/hnrippleanimation/RippleField;

.field private final mViewList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/util/List;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 45
    invoke-direct {p0}, Landroid/animation/Animator;-><init>()V

    iput-object p1, p0, Lcom/hihonor/hnrippleanimation/RippleAnimator;->anchor:Landroid/view/View;

    const/4 v0, 0x2

    new-array v1, v0, [I

    .line 48
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 p1, 0x0

    aget v2, v1, p1

    iget-object v3, p0, Lcom/hihonor/hnrippleanimation/RippleAnimator;->anchor:Landroid/view/View;

    .line 49
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    div-int/2addr v3, v0

    add-int/2addr v2, v3

    aput v2, v1, p1

    const/4 v2, 0x1

    aget v3, v1, v2

    iget-object v4, p0, Lcom/hihonor/hnrippleanimation/RippleAnimator;->anchor:Landroid/view/View;

    .line 50
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    div-int/2addr v4, v0

    add-int/2addr v3, v4

    aput v3, v1, v2

    iput-object p2, p0, Lcom/hihonor/hnrippleanimation/RippleAnimator;->mViewList:Ljava/util/List;

    .line 53
    new-instance p2, Lcom/hihonor/hnrippleanimation/RippleField;

    aget p1, v1, p1

    invoke-direct {p2, p1, v3}, Lcom/hihonor/hnrippleanimation/RippleField;-><init>(II)V

    iput-object p2, p0, Lcom/hihonor/hnrippleanimation/RippleAnimator;->field:Lcom/hihonor/hnrippleanimation/RippleField;

    .line 54
    invoke-direct {p0}, Lcom/hihonor/hnrippleanimation/RippleAnimator;->initInnerListener()V

    return-void
.end method

.method public constructor <init>([ILjava/util/List;)V
    .locals 2
    .param p1    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Landroidx/annotation/Size;
            value = 0x2L
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 29
    invoke-direct {p0}, Landroid/animation/Animator;-><init>()V

    if-eqz p1, :cond_0

    .line 30
    array-length v0, p1

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    iput-object p2, p0, Lcom/hihonor/hnrippleanimation/RippleAnimator;->mViewList:Ljava/util/List;

    .line 34
    new-instance p2, Lcom/hihonor/hnrippleanimation/RippleField;

    const/4 v0, 0x0

    aget v0, p1, v0

    const/4 v1, 0x1

    aget p1, p1, v1

    invoke-direct {p2, v0, p1}, Lcom/hihonor/hnrippleanimation/RippleField;-><init>(II)V

    iput-object p2, p0, Lcom/hihonor/hnrippleanimation/RippleAnimator;->field:Lcom/hihonor/hnrippleanimation/RippleField;

    .line 35
    invoke-direct {p0}, Lcom/hihonor/hnrippleanimation/RippleAnimator;->initInnerListener()V

    return-void

    .line 31
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "input position must be an array of two integers"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic access$000(Lcom/hihonor/hnrippleanimation/RippleAnimator;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/hihonor/hnrippleanimation/RippleAnimator;->notifyEndListeners()V

    return-void
.end method

.method private addRippleNodes()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/hnrippleanimation/RippleAnimator;->mViewList:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    .line 112
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v2, p0, Lcom/hihonor/hnrippleanimation/RippleAnimator;->anchor:Landroid/view/View;

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    .line 114
    :cond_2
    invoke-virtual {p0, v1}, Lcom/hihonor/hnrippleanimation/RippleAnimator;->addRippleNode(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method private initInnerListener()V
    .locals 1

    .line 57
    new-instance v0, Lcom/hihonor/hnrippleanimation/RippleAnimator$1;

    invoke-direct {v0, p0}, Lcom/hihonor/hnrippleanimation/RippleAnimator$1;-><init>(Lcom/hihonor/hnrippleanimation/RippleAnimator;)V

    iget-object p0, p0, Lcom/hihonor/hnrippleanimation/RippleAnimator;->field:Lcom/hihonor/hnrippleanimation/RippleField;

    .line 63
    invoke-virtual {p0, v0}, Lcom/hihonor/hnrippleanimation/RippleField;->addEndListener(Lcom/hihonor/hnrippleanimation/RippleField$InnerAnimatorListener;)V

    return-void
.end method

.method private notifyCancelListeners()V
    .locals 4

    .line 179
    invoke-virtual {p0}, Landroid/animation/Animator;->getListeners()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 181
    invoke-virtual {p0}, Landroid/animation/Animator;->getListeners()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 182
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 184
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/Animator$AnimatorListener;

    if-eqz v3, :cond_0

    .line 186
    invoke-interface {v3, p0}, Landroid/animation/Animator$AnimatorListener;->onAnimationCancel(Landroid/animation/Animator;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private notifyEndListeners()V
    .locals 4

    .line 165
    invoke-virtual {p0}, Landroid/animation/Animator;->getListeners()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 167
    invoke-virtual {p0}, Landroid/animation/Animator;->getListeners()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 168
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 170
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/Animator$AnimatorListener;

    if-eqz v3, :cond_0

    .line 172
    invoke-interface {v3, p0}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private notifyStartListeners()V
    .locals 4

    .line 151
    invoke-virtual {p0}, Landroid/animation/Animator;->getListeners()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 153
    invoke-virtual {p0}, Landroid/animation/Animator;->getListeners()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 154
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 156
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/Animator$AnimatorListener;

    if-eqz v3, :cond_0

    .line 158
    invoke-interface {v3, p0}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public addRippleNode(Landroid/view/View;)V
    .locals 9

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 82
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    .line 84
    new-instance v3, Lcom/hihonor/hnrippleanimation/RippleNode;

    const/4 v4, 0x0

    aget v5, v0, v4

    div-int/lit8 v6, v1, 0x2

    add-int/2addr v5, v6

    const/4 v6, 0x1

    aget v7, v0, v6

    div-int/lit8 v8, v2, 0x2

    add-int/2addr v7, v8

    invoke-direct {v3, v5, v7}, Lcom/hihonor/hnrippleanimation/RippleNode;-><init>(II)V

    aget v4, v0, v4

    aget v0, v0, v6

    add-int/2addr v1, v4

    add-int/2addr v2, v0

    .line 85
    invoke-virtual {v3, v4, v0, v1, v2}, Lcom/hihonor/hnrippleanimation/RippleNode;->setRect(IIII)Lcom/hihonor/hnrippleanimation/RippleNode;

    .line 86
    new-instance v0, Lcom/hihonor/hnrippleanimation/RippleAnimator$2;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/hnrippleanimation/RippleAnimator$2;-><init>(Lcom/hihonor/hnrippleanimation/RippleAnimator;Landroid/view/View;)V

    invoke-virtual {v3, v0}, Lcom/hihonor/hnrippleanimation/RippleNode;->addRippleNodeListener(Lcom/hihonor/hnrippleanimation/RippleNode$RippleNodeListener;)V

    iget-object p0, p0, Lcom/hihonor/hnrippleanimation/RippleAnimator;->field:Lcom/hihonor/hnrippleanimation/RippleField;

    .line 103
    invoke-virtual {p0, v3}, Lcom/hihonor/hnrippleanimation/RippleField;->addNode(Lcom/hihonor/hnrippleanimation/RippleNode;)Lcom/hihonor/hnrippleanimation/RippleField;

    return-void
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/hnrippleanimation/RippleAnimator;->field:Lcom/hihonor/hnrippleanimation/RippleField;

    .line 121
    invoke-virtual {v0}, Lcom/hihonor/hnrippleanimation/RippleField;->cancel()V

    .line 122
    invoke-direct {p0}, Lcom/hihonor/hnrippleanimation/RippleAnimator;->notifyCancelListeners()V

    return-void
.end method

.method public getDuration()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getStartDelay()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public isRunning()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public setAmplitudeCoefficient(F)Lcom/hihonor/hnrippleanimation/RippleAnimator;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/hnrippleanimation/RippleAnimator;->field:Lcom/hihonor/hnrippleanimation/RippleField;

    .line 211
    invoke-virtual {v0, p1}, Lcom/hihonor/hnrippleanimation/RippleField;->setAmplitudeCoefficient(F)Lcom/hihonor/hnrippleanimation/RippleField;

    return-object p0
.end method

.method public bridge synthetic setDuration(J)Landroid/animation/Animator;
    .locals 0

    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/hnrippleanimation/RippleAnimator;->setDuration(J)Lcom/hihonor/hnrippleanimation/RippleAnimator;

    move-result-object p0

    return-object p0
.end method

.method public setDuration(J)Lcom/hihonor/hnrippleanimation/RippleAnimator;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/hnrippleanimation/RippleAnimator;->field:Lcom/hihonor/hnrippleanimation/RippleField;

    .line 235
    invoke-virtual {v0, p1, p2}, Lcom/hihonor/hnrippleanimation/RippleField;->setDuration(J)Lcom/hihonor/hnrippleanimation/RippleField;

    return-object p0
.end method

.method public setImpactRadius(I)Lcom/hihonor/hnrippleanimation/RippleAnimator;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/hnrippleanimation/RippleAnimator;->field:Lcom/hihonor/hnrippleanimation/RippleField;

    .line 200
    invoke-virtual {v0, p1}, Lcom/hihonor/hnrippleanimation/RippleField;->setImpactRadius(I)Lcom/hihonor/hnrippleanimation/RippleField;

    return-object p0
.end method

.method public setInterpolator(Landroid/animation/TimeInterpolator;)V
    .locals 0

    .line 0
    return-void
.end method

.method public setRectIntersectionFlg(Z)Lcom/hihonor/hnrippleanimation/RippleAnimator;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/hnrippleanimation/RippleAnimator;->field:Lcom/hihonor/hnrippleanimation/RippleField;

    .line 245
    invoke-virtual {v0, p1}, Lcom/hihonor/hnrippleanimation/RippleField;->setRectIntersectionFlg(Z)Lcom/hihonor/hnrippleanimation/RippleField;

    return-object p0
.end method

.method public setStartDelay(J)V
    .locals 0

    .line 0
    return-void
.end method

.method public setVelocity(F)Lcom/hihonor/hnrippleanimation/RippleAnimator;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/hnrippleanimation/RippleAnimator;->field:Lcom/hihonor/hnrippleanimation/RippleField;

    .line 225
    invoke-virtual {v0, p1}, Lcom/hihonor/hnrippleanimation/RippleField;->setRippleVelocity(F)Lcom/hihonor/hnrippleanimation/RippleField;

    return-object p0
.end method

.method public start()V
    .locals 0

    .line 71
    invoke-direct {p0}, Lcom/hihonor/hnrippleanimation/RippleAnimator;->addRippleNodes()V

    .line 72
    invoke-direct {p0}, Lcom/hihonor/hnrippleanimation/RippleAnimator;->notifyStartListeners()V

    iget-object p0, p0, Lcom/hihonor/hnrippleanimation/RippleAnimator;->field:Lcom/hihonor/hnrippleanimation/RippleField;

    .line 73
    invoke-virtual {p0}, Lcom/hihonor/hnrippleanimation/RippleField;->start()V

    return-void
.end method
