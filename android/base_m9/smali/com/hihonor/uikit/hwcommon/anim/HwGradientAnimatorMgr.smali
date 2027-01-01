.class public Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr;
.super Ljava/lang/Object;
.source "HwGradientAnimatorMgr.java"

# interfaces
.implements Lcom/hihonor/uikit/hwcommon/drawable/HwDrawableWrapper$OnStateChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr$OnAnimatorListener;
    }
.end annotation


# static fields
.field private static final d:I = 0x32

.field private static final e:I = 0x10


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private b:Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr$OnAnimatorListener;

.field private c:Landroid/animation/Animator;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr;->a:Ljava/util/Map;

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr;)Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr$OnAnimatorListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr;->b:Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr$OnAnimatorListener;

    return-object p0
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr;->a:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public getAnimator(Ljava/util/Map;)Landroid/animation/Animator;
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Landroid/animation/Animator;"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr;->a:Ljava/util/Map;

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    const-string v0, "GradientValue"

    .line 3
    invoke-static {p0, v0, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 4
    invoke-static {}, Lcom/hihonor/uikit/hwcommon/anim/HwFocusClickAnimatorUtil;->getFrictionInterpolator()Lcom/hihonor/uikit/hwcommon/anim/HwCubicBezierInterpolator;

    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x32

    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 7
    new-instance v0, Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr$a;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr$a;-><init>(Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object p1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public getOnAnimatorListener()Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr$OnAnimatorListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr;->b:Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr$OnAnimatorListener;

    return-object p0
.end method

.method public onStateChanged([I[III)V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr;->b:Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr$OnAnimatorListener;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_4

    if-nez p2, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr;->b:Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr$OnAnimatorListener;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, v0

    .line 10
    invoke-interface/range {v1 .. v6}, Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr$OnAnimatorListener;->onPrepareAnimation([I[IIILjava/util/Map;)Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    iget-object p1, p0, Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr;->c:Landroid/animation/Animator;

    if-eqz p1, :cond_3

    .line 16
    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr;->c:Landroid/animation/Animator;

    .line 17
    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    .line 19
    :cond_3
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr;->getAnimator(Ljava/util/Map;)Landroid/animation/Animator;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr;->c:Landroid/animation/Animator;

    .line 20
    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    :cond_4
    :goto_0
    return-void
.end method

.method public setGradientValue(F)V
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr;->b:Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr$OnAnimatorListener;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr;->c:Landroid/animation/Animator;

    if-nez v0, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    iget-object v1, p0, Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr;->a:Ljava/util/Map;

    .line 7
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 8
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    .line 9
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v0, p1, v4, v3}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p0, Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr;->b:Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr$OnAnimatorListener;

    iget-object v5, p0, Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr;->c:Landroid/animation/Animator;

    .line 10
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v4, v5, v2, v3}, Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr$OnAnimatorListener;->onAnimationUpdate(Landroid/animation/Animator;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public setOnAnimatorListener(Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr$OnAnimatorListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr;->b:Lcom/hihonor/uikit/hwcommon/anim/HwGradientAnimatorMgr$OnAnimatorListener;

    return-void
.end method
