.class public Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;
.super Ljava/lang/Object;
.source "HnStackViewCapsuleAnimation.java"


# static fields
.field private static final i:Ljava/lang/String; = "HnCapsuleAnimation"

.field private static final j:I = 0xf


# instance fields
.field a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

.field b:Landroid/widget/FrameLayout;

.field c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

.field d:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;

.field private e:I

.field private f:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field

.field private g:Landroid/animation/Animator;

.field private h:I


# direct methods
.method public static synthetic $r8$lambda$ciVdjB-mXob_Da6W3GhLOp2yd9Q(Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;FILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a(Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;FILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->e:I

    .line 4
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->g:Landroid/animation/Animator;

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->h:I

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iput-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->d:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->b:Landroid/widget/FrameLayout;

    return-void
.end method

.method private a(I)F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 37
    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    mul-int/2addr p1, p0

    int-to-float p0, p1

    const/high16 p1, 0x43200000    # 160.0f

    div-float/2addr p0, p1

    return p0
.end method

.method private a(Landroid/view/View;Landroid/view/View;)Lcom/google/android/material/transition/MaterialContainerTransform;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 24
    new-instance v0, Lcom/google/android/material/transition/MaterialContainerTransform;

    invoke-direct {v0}, Lcom/google/android/material/transition/MaterialContainerTransform;-><init>()V

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 26
    invoke-virtual {v0, p2}, Lcom/google/android/material/transition/MaterialContainerTransform;->setStartView(Landroid/view/View;)V

    .line 27
    invoke-virtual {v0, p1}, Lcom/google/android/material/transition/MaterialContainerTransform;->setEndView(Landroid/view/View;)V

    const/4 p2, 0x0

    .line 28
    invoke-virtual {v0, p2}, Lcom/google/android/material/transition/MaterialContainerTransform;->setScrimColor(I)V

    const/4 p2, 0x2

    .line 29
    invoke-virtual {v0, p2}, Lcom/google/android/material/transition/MaterialContainerTransform;->setFadeMode(I)V

    const/4 v2, 0x1

    .line 30
    invoke-virtual {v0, v2}, Lcom/google/android/material/transition/MaterialContainerTransform;->setTransitionDirection(I)V

    .line 31
    new-instance v2, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v4}, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;-><init>(FF)V

    invoke-virtual {v0, v2}, Lcom/google/android/material/transition/MaterialContainerTransform;->setFadeProgressThresholds(Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;)V

    .line 32
    invoke-virtual {v0, p2}, Lcom/google/android/material/transition/MaterialContainerTransform;->setFitMode(I)V

    .line 33
    invoke-virtual {v0, p1}, Landroidx/transition/Transition;->addTarget(Landroid/view/View;)Landroidx/transition/Transition;

    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/material/transition/MaterialContainerTransform;->setDrawingViewId(I)V

    .line 35
    new-instance p1, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation$c;

    invoke-direct {p1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation$c;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;)V

    invoke-virtual {v0, p1}, Landroidx/transition/Transition;->addListener(Landroidx/transition/Transition$TransitionListener;)Landroidx/transition/Transition;

    return-object v0
.end method

.method private a()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 7
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setStackViewBg4Transition()V

    return-void
.end method

.method private a(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->e:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->e:I

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mPlayingAnimatorCount "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->e:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "HnCapsuleAnimation"

    invoke-static {v2, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->e:I

    if-gez p1, :cond_1

    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Dangerous mPlayingAnimatorCount "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->e:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->e:I

    :cond_1
    iget p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->e:I

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    .line 21
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->startUpdateStackViewData()V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->d:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;

    .line 22
    invoke-virtual {p1, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->setDynamicBlurEnable(Z)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    const/4 p1, 0x7

    .line 23
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->postAnimatorListener(II)V

    :cond_2
    return-void
.end method

.method private a(Landroid/view/View;)V
    .locals 0

    const/high16 p0, 0x3f800000    # 1.0f

    .line 5
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleX(F)V

    .line 6
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->d()V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;Landroid/animation/Animator;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->b(Landroid/animation/Animator;)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;Landroid/view/View;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->c(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a(Z)V

    return-void
.end method

.method private static synthetic a(Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;FILandroid/animation/ValueAnimator;)V
    .locals 1

    .line 8
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 9
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 p3, 0x3f800000    # 1.0f

    sub-float/2addr p3, p1

    int-to-float p1, p2

    mul-float/2addr p3, p1

    invoke-virtual {p0, p3}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method private a(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    .line 38
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->rollNextStackViewWithoutCapsuleUpdating()V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    const/4 p1, 0x1

    .line 39
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->addIndicatorPos(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    .line 41
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->rollPreStackViewWithoutCapsuleUpdating()V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    const/4 p1, -0x1

    .line 42
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->addIndicatorPos(I)V

    :goto_0
    return-void
.end method

.method private b()I
    .locals 2

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 4
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getStackViews()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    .line 6
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private b(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->e:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    .line 8
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->stopUpdateStackViewData()V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->d:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;

    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->setDynamicBlurEnable(Z)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    const/4 v2, 0x7

    .line 10
    invoke-virtual {v0, v2, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->postAnimatorListener(II)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->e:I

    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mPlayingAnimatorCount "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->e:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HnCapsuleAnimation"

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private b(Landroid/view/View;)V
    .locals 1

    const/high16 p0, 0x3f800000    # 1.0f

    .line 19
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 20
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleX(F)V

    .line 21
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p0, v0

    invoke-virtual {p1, p0}, Landroid/view/View;->setPivotX(F)V

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v0

    invoke-virtual {p1, p0}, Landroid/view/View;->setPivotY(F)V

    return-void
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->e()V

    return-void
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;Landroid/animation/Animator;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a(Landroid/animation/Animator;)V

    return-void
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;Landroid/view/View;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->b(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->b()I

    move-result p0

    return p0
.end method

.method private c(Landroid/view/View;)V
    .locals 6

    .line 2
    instance-of v0, p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-array v1, v0, [I

    new-array v0, v0, [I

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    .line 8
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getCapsuleBg()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    .line 10
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getCapsuleBg()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    const/4 v4, 0x0

    aget v5, v1, v4

    int-to-float v5, v5

    add-float/2addr v2, v5

    aget v4, v0, v4

    int-to-float v4, v4

    sub-float/2addr v2, v4

    invoke-virtual {p1, v2}, Landroid/view/View;->setPivotX(F)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    .line 11
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getCapsuleBg()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v3

    const/4 v2, 0x1

    aget v1, v1, v2

    int-to-float v1, v1

    add-float/2addr p0, v1

    aget v0, v0, v2

    int-to-float v0, v0

    sub-float/2addr p0, v0

    invoke-virtual {p1, p0}, Landroid/view/View;->setPivotY(F)V

    :cond_1
    :goto_0
    return-void
.end method

.method private c()Z
    .locals 1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 12
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getTopStackItemPosition()Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;

    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;->getStackItem()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;->getStackItem()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->isWeatherCard()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private d()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->restoreBgAfterDraw()V

    return-void
.end method

.method public static synthetic d(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->c()Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->h:I

    return p0
.end method

.method private e()V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 2
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getAdapter()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 3
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getAdapter()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackViews()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 6
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getAdapter()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getNextLayer()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getSleeveViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 7
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getAdapter()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getSleeveViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    move-result-object v1

    if-eqz v0, :cond_2

    if-nez v1, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v2

    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    sub-int/2addr v1, v3

    const/4 v3, 0x2

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    .line 13
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    .line 14
    invoke-virtual {v3, v0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    const-wide/16 v4, 0x96

    .line 15
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16
    new-instance v4, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation$i;

    invoke-direct {v4, p0, v3, v0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation$i;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;Landroid/animation/ValueAnimator;Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;F)V

    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 30
    new-instance p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation$$ExternalSyntheticLambda0;

    invoke-direct {p0, v0, v2, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;FI)V

    invoke-virtual {v3, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 34
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    :cond_2
    :goto_0
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public getRollNextCount()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->h:I

    return p0
.end method

.method public hideAll(Z)Z
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->startTranslateAnimator(Landroid/view/View;)Landroid/animation/ValueAnimator;

    :cond_0
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    .line 3
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->startDisappearAnimator(Landroid/view/View;)Landroid/animation/Animator;

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->showBackground(ZI)V

    const/4 p0, 0x1

    return p0
.end method

.method public hideMasterCapsule()Z
    .locals 14

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    .line 2
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getMasterCapsule()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 5
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->c()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    .line 6
    invoke-direct {p0, v4}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a(Z)V

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    .line 7
    invoke-virtual {v2, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->setSwitchOrderForReturnSub(Z)V

    :cond_0
    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    .line 9
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 10
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a()V

    .line 11
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a(Landroid/view/View;)V

    .line 12
    invoke-direct {p0, v1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a(Landroid/view/View;Landroid/view/View;)Lcom/google/android/material/transition/MaterialContainerTransform;

    move-result-object v2

    .line 13
    invoke-virtual {v2, v4}, Lcom/google/android/material/transition/MaterialContainerTransform;->setFitMode(I)V

    .line 14
    new-instance v5, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;

    const/4 v6, 0x0

    const v7, 0x3eaa7efa    # 0.333f

    invoke-direct {v5, v6, v7}, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;-><init>(FF)V

    invoke-virtual {v2, v5}, Lcom/google/android/material/transition/MaterialContainerTransform;->setFadeProgressThresholds(Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;)V

    .line 15
    new-instance v5, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;

    invoke-direct {v5, v6, v7}, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;-><init>(FF)V

    invoke-virtual {v2, v5}, Lcom/google/android/material/transition/MaterialContainerTransform;->setScaleMaskProgressThresholds(Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;)V

    .line 16
    new-instance v5, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;

    invoke-direct {v5, v6, v7}, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;-><init>(FF)V

    invoke-virtual {v2, v5}, Lcom/google/android/material/transition/MaterialContainerTransform;->setShapeMaskProgressThresholds(Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;)V

    .line 17
    new-instance v5, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    const/high16 v9, 0x43480000    # 200.0f

    const/high16 v10, 0x41a80000    # 21.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const v13, 0x3b449ba6    # 0.003f

    move-object v8, v5

    invoke-direct/range {v8 .. v13}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FFFFF)V

    invoke-virtual {v2, v5}, Landroidx/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroidx/transition/Transition;

    const-wide/16 v5, 0x21b

    .line 18
    invoke-virtual {v2, v5, v6}, Landroidx/transition/Transition;->setDuration(J)Landroidx/transition/Transition;

    iget-object v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->d:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;

    .line 19
    invoke-virtual {v5}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->getMasterStaticBackgroundColor()I

    move-result v5

    invoke-virtual {v2, v5}, Lcom/google/android/material/transition/MaterialContainerTransform;->setStartContainerColor(I)V

    .line 20
    invoke-static {}, Lcom/google/android/material/shape/ShapeAppearanceModel;->builder()Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object v5

    const/16 v6, 0xf

    .line 21
    invoke-direct {p0, v6}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a(I)F

    move-result v6

    invoke-virtual {v5, v6}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setAllCornerSizes(F)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    .line 22
    invoke-virtual {v5}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->build()Lcom/google/android/material/shape/ShapeAppearanceModel;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/google/android/material/transition/MaterialContainerTransform;->setStartShapeAppearanceModel(Lcom/google/android/material/shape/ShapeAppearanceModel;)V

    .line 23
    new-instance v5, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation$e;

    invoke-direct {v5, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation$e;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;)V

    invoke-virtual {v2, v5}, Landroidx/transition/Transition;->addListener(Landroidx/transition/Transition$TransitionListener;)Landroidx/transition/Transition;

    const/4 v5, 0x4

    .line 34
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 35
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v2}, Landroidx/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    .line 38
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->startDisappearAnimator(Landroid/view/View;)Landroid/animation/Animator;

    :cond_1
    return v4
.end method

.method public hideSubCapsule()Z
    .locals 15

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    .line 1
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getSubCapsule()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    .line 7
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getSubCapsule()Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    .line 10
    invoke-virtual {v3, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->setReturnToSubCapsule(Z)V

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 13
    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getTopStackItemPosition()Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;

    move-result-object v3

    .line 14
    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;->getStackItem()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v4

    const-string v5, "HnCapsuleAnimation"

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getCurCapsuleList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v1, :cond_1

    .line 15
    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;->getStackItem()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getCurCapsuleList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_1

    const-string v3, "double card"

    .line 16
    invoke-static {v5, v3}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    move v3, v6

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    iput v6, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->h:I

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    .line 21
    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getCurCapsuleList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v1, :cond_2

    if-eqz v3, :cond_2

    .line 24
    invoke-direct {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a(Z)V

    iget v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->h:I

    add-int/2addr v3, v1

    iput v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->h:I

    .line 27
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->isDifferentTopCardWithSubCapsule()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 28
    invoke-direct {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a(Z)V

    iget v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->h:I

    add-int/2addr v3, v1

    iput v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->h:I

    :cond_2
    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    .line 32
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 33
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a()V

    .line 34
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a(Landroid/view/View;)V

    .line 35
    invoke-direct {p0, v2, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a(Landroid/view/View;Landroid/view/View;)Lcom/google/android/material/transition/MaterialContainerTransform;

    move-result-object v3

    .line 36
    invoke-static {}, Lcom/google/android/material/shape/ShapeAppearanceModel;->builder()Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object v4

    const/16 v7, 0xf

    .line 37
    invoke-direct {p0, v7}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a(I)F

    move-result v7

    invoke-virtual {v4, v7}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setAllCornerSizes(F)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    .line 38
    invoke-virtual {v4}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->build()Lcom/google/android/material/shape/ShapeAppearanceModel;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/material/transition/MaterialContainerTransform;->setStartShapeAppearanceModel(Lcom/google/android/material/shape/ShapeAppearanceModel;)V

    .line 39
    new-instance v4, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    invoke-direct {v4, v8, v7}, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;-><init>(FF)V

    invoke-virtual {v3, v4}, Lcom/google/android/material/transition/MaterialContainerTransform;->setShapeMaskProgressThresholds(Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;)V

    const/4 v4, 0x4

    .line 40
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 41
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 42
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation$h;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation$h;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;)V

    invoke-virtual {v3, v0}, Landroidx/transition/Transition;->addListener(Landroidx/transition/Transition$TransitionListener;)Landroidx/transition/Transition;

    .line 52
    new-instance v0, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;

    const v2, 0x3eaa7efa    # 0.333f

    invoke-direct {v0, v8, v2}, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;-><init>(FF)V

    invoke-virtual {v3, v0}, Lcom/google/android/material/transition/MaterialContainerTransform;->setFadeProgressThresholds(Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;)V

    .line 53
    new-instance v0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    const/high16 v10, 0x43480000    # 200.0f

    const/high16 v11, 0x41a80000    # 21.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const v14, 0x3b449ba6    # 0.003f

    move-object v9, v0

    invoke-direct/range {v9 .. v14}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FFFFF)V

    invoke-virtual {v3, v0}, Landroidx/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroidx/transition/Transition;

    const-wide/16 v6, 0x21b

    .line 54
    invoke-virtual {v3, v6, v7}, Landroidx/transition/Transition;->setDuration(J)Landroidx/transition/Transition;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->d:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;

    .line 55
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->getSubStaticBackgroundColor()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/google/android/material/transition/MaterialContainerTransform;->setStartContainerColor(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v3}, Landroidx/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    if-eq v0, v2, :cond_3

    const-string/jumbo v0, "startDisappearAnimator mCapsule"

    .line 58
    invoke-static {v5, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    .line 59
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->startDisappearAnimator(Landroid/view/View;)Landroid/animation/Animator;

    :cond_3
    return v1
.end method

.method public isDifferentTopCardWithSubCapsule()Z
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 1
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getTopStackItemPosition()Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;->getStackItem()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;->getStackItem()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getCurCapsuleList()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eq v1, v2, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;->getStackItem()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getCurCapsuleList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    return v3
.end method

.method public isPlayingAnimator()Z
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->e:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public showAll()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->startAppearAnimator(Landroid/view/View;I)Landroid/animation/Animator;

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->showBackground(ZI)V

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 3
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->startDisappearAnimator(Landroid/view/View;)Landroid/animation/Animator;

    return v0
.end method

.method public showBackground(ZI)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    .line 1
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getCapsuleBg()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->startAppearAnimator(Landroid/view/View;I)Landroid/animation/Animator;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->g:Landroid/animation/Animator;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->clearIndicator(Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    .line 4
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getCapsuleBg()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->startDisappearAnimator(Landroid/view/View;)Landroid/animation/Animator;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->g:Landroid/animation/Animator;

    :goto_0
    return-void
.end method

.method public showCapsule4Cache()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    .line 2
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getMasterCapsule()Landroid/view/View;

    move-result-object v1

    .line 3
    invoke-direct {p0, v1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a(Landroid/view/View;Landroid/view/View;)Lcom/google/android/material/transition/MaterialContainerTransform;

    move-result-object v0

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/material/transition/MaterialContainerTransform;->setFitMode(I)V

    .line 5
    invoke-static {}, Lcom/hihonor/uikit/hnmultistackview/widget/HnInterpolatorBuilder;->createFastOutSlowInInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroidx/transition/Transition;

    .line 6
    new-instance v1, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;

    const v2, 0x3e91eb85    # 0.285f

    const v3, 0x3f5b645a    # 0.857f

    invoke-direct {v1, v2, v3}, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;-><init>(FF)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/transition/MaterialContainerTransform;->setFadeProgressThresholds(Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;)V

    .line 7
    new-instance v1, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;

    invoke-direct {v1, v2, v3}, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;-><init>(FF)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/transition/MaterialContainerTransform;->setScaleMaskProgressThresholds(Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;)V

    .line 9
    new-instance v1, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;-><init>(FF)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/transition/MaterialContainerTransform;->setShapeMaskProgressThresholds(Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;)V

    const-wide/16 v1, 0x46

    .line 10
    invoke-virtual {v0, v1, v2}, Landroidx/transition/Transition;->setDuration(J)Landroidx/transition/Transition;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->d:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;

    .line 11
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->getMasterStaticBackgroundColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/transition/MaterialContainerTransform;->setEndContainerColor(I)V

    .line 12
    invoke-static {}, Lcom/google/android/material/shape/ShapeAppearanceModel;->builder()Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object v1

    const/16 v2, 0xf

    .line 13
    invoke-direct {p0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a(I)F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setAllCornerSizes(F)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    .line 14
    invoke-virtual {v1}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->build()Lcom/google/android/material/shape/ShapeAppearanceModel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/transition/MaterialContainerTransform;->setEndShapeAppearanceModel(Lcom/google/android/material/shape/ShapeAppearanceModel;)V

    .line 15
    new-instance v1, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation$f;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation$f;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;)V

    invoke-virtual {v0, v1}, Landroidx/transition/Transition;->addListener(Landroidx/transition/Transition$TransitionListener;)Landroidx/transition/Transition;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-static {p0, v0}, Landroidx/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    return-void
.end method

.method public showMasterCapsule()Z
    .locals 7

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    .line 2
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getMasterCapsule()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 4
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a()V

    .line 5
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a(Landroid/view/View;)V

    .line 6
    invoke-direct {p0, v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a(Landroid/view/View;Landroid/view/View;)Lcom/google/android/material/transition/MaterialContainerTransform;

    move-result-object v2

    const/4 v3, 0x1

    .line 7
    invoke-virtual {v2, v3}, Lcom/google/android/material/transition/MaterialContainerTransform;->setFitMode(I)V

    .line 8
    invoke-static {}, Lcom/hihonor/uikit/hnmultistackview/widget/HnInterpolatorBuilder;->createFastOutSlowInInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroidx/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroidx/transition/Transition;

    .line 9
    new-instance v4, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;

    const v5, 0x3e91eb85    # 0.285f

    const v6, 0x3f5b645a    # 0.857f

    invoke-direct {v4, v5, v6}, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;-><init>(FF)V

    invoke-virtual {v2, v4}, Lcom/google/android/material/transition/MaterialContainerTransform;->setFadeProgressThresholds(Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;)V

    .line 10
    new-instance v4, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;

    invoke-direct {v4, v5, v6}, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;-><init>(FF)V

    invoke-virtual {v2, v4}, Lcom/google/android/material/transition/MaterialContainerTransform;->setScaleMaskProgressThresholds(Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;)V

    .line 12
    new-instance v4, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;

    const/4 v6, 0x0

    invoke-direct {v4, v6, v5}, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;-><init>(FF)V

    invoke-virtual {v2, v4}, Lcom/google/android/material/transition/MaterialContainerTransform;->setShapeMaskProgressThresholds(Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;)V

    const-wide/16 v4, 0x15e

    .line 13
    invoke-virtual {v2, v4, v5}, Landroidx/transition/Transition;->setDuration(J)Landroidx/transition/Transition;

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->d:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;

    .line 14
    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->getMasterStaticBackgroundColor()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/google/android/material/transition/MaterialContainerTransform;->setEndContainerColor(I)V

    .line 15
    invoke-static {}, Lcom/google/android/material/shape/ShapeAppearanceModel;->builder()Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object v4

    const/16 v5, 0xf

    .line 16
    invoke-direct {p0, v5}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a(I)F

    move-result v5

    invoke-virtual {v4, v5}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setAllCornerSizes(F)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    .line 17
    invoke-virtual {v4}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->build()Lcom/google/android/material/shape/ShapeAppearanceModel;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/google/android/material/transition/MaterialContainerTransform;->setEndShapeAppearanceModel(Lcom/google/android/material/shape/ShapeAppearanceModel;)V

    .line 18
    new-instance v4, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation$d;

    invoke-direct {v4, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation$d;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;)V

    invoke-virtual {v2, v4}, Landroidx/transition/Transition;->addListener(Landroidx/transition/Transition$TransitionListener;)Landroidx/transition/Transition;

    const/4 v4, 0x4

    .line 32
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-static {p0, v2}, Landroidx/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    return v3
.end method

.method public showSubCapsule()Z
    .locals 7

    const-string/jumbo v0, "showSubCapsule"

    const-string v1, "HnCapsuleAnimation"

    .line 1
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a()V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    .line 5
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getSubCapsule()Landroid/view/View;

    move-result-object v2

    .line 6
    invoke-direct {p0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a(Landroid/view/View;)V

    .line 7
    invoke-direct {p0, v2, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a(Landroid/view/View;Landroid/view/View;)Lcom/google/android/material/transition/MaterialContainerTransform;

    move-result-object v3

    .line 8
    invoke-static {}, Lcom/hihonor/uikit/hnmultistackview/widget/HnInterpolatorBuilder;->createFastOutSlowInInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroidx/transition/Transition;

    .line 9
    new-instance v4, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;

    const v5, 0x3e91eb85    # 0.285f

    const v6, 0x3f5b645a    # 0.857f

    invoke-direct {v4, v5, v6}, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;-><init>(FF)V

    invoke-virtual {v3, v4}, Lcom/google/android/material/transition/MaterialContainerTransform;->setFadeProgressThresholds(Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;)V

    .line 10
    new-instance v4, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;

    invoke-direct {v4, v5, v6}, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;-><init>(FF)V

    .line 11
    invoke-virtual {v3, v4}, Lcom/google/android/material/transition/MaterialContainerTransform;->setScaleMaskProgressThresholds(Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;)V

    .line 12
    new-instance v4, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;

    const/4 v6, 0x0

    invoke-direct {v4, v6, v5}, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;-><init>(FF)V

    invoke-virtual {v3, v4}, Lcom/google/android/material/transition/MaterialContainerTransform;->setShapeMaskProgressThresholds(Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;)V

    const-wide/16 v4, 0x15e

    .line 13
    invoke-virtual {v3, v4, v5}, Landroidx/transition/Transition;->setDuration(J)Landroidx/transition/Transition;

    .line 14
    invoke-static {}, Lcom/google/android/material/shape/ShapeAppearanceModel;->builder()Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object v4

    const/16 v5, 0xf

    .line 15
    invoke-direct {p0, v5}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->a(I)F

    move-result v5

    invoke-virtual {v4, v5}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setAllCornerSizes(F)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    .line 16
    invoke-virtual {v4}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->build()Lcom/google/android/material/shape/ShapeAppearanceModel;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/material/transition/MaterialContainerTransform;->setEndShapeAppearanceModel(Lcom/google/android/material/shape/ShapeAppearanceModel;)V

    const/4 v4, 0x4

    .line 17
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    .line 18
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation$g;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation$g;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;)V

    invoke-virtual {v3, v0}, Landroidx/transition/Transition;->addListener(Landroidx/transition/Transition$TransitionListener;)Landroidx/transition/Transition;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-static {p0, v3}, Landroidx/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    .line 53
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "transition direction is "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/google/android/material/transition/MaterialContainerTransform;->getTransitionDirection()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public startAppearAnimator(Landroid/view/View;I)Landroid/animation/Animator;
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f020018

    invoke-static {v0, v1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p1}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Lcom/hihonor/uikit/hnmultistackview/widget/HnInterpolatorBuilder;->createFastOutSlowInInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    int-to-long v1, p2

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 6
    new-instance p2, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation$k;

    invoke-direct {p2, p0, p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation$k;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;Landroid/view/View;Landroid/animation/Animator;)V

    invoke-virtual {v0, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 33
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-object v0
.end method

.method public startDisappearAnimator(Landroid/view/View;)Landroid/animation/Animator;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "startDisappearAnimator return as view is not VISIBLE: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HnCapsuleAnimation"

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f020019

    invoke-static {v0, v1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 9
    invoke-static {}, Lcom/hihonor/uikit/hnmultistackview/widget/HnInterpolatorBuilder;->createFastOutSlowInInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 10
    new-instance v1, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation$j;

    invoke-direct {v1, p0, p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation$j;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;Landroid/view/View;Landroid/animation/Animator;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 30
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-object v0
.end method

.method public startDisappearInplace(Landroid/view/View;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const-string p0, "HnCapsuleAnimation"

    const-string/jumbo p1, "startDisappearInplace: view is INVISIBLE"

    .line 2
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-static {}, Lcom/hihonor/uikit/hnmultistackview/widget/HnInterpolatorBuilder;->createFrictionInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v8

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v1

    const v2, 0x3f866666    # 1.05f

    const-wide/16 v3, 0x1f4

    const-wide/16 v5, 0x0

    move-object v0, p1

    move-object v7, v8

    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v9

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x190

    const-wide/16 v5, 0x64

    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 10
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/animation/Animator;

    const/4 v3, 0x0

    aput-object v9, v2, v3

    const/4 v3, 0x1

    aput-object v0, v2, v3

    .line 11
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 12
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation$l;

    invoke-direct {v0, p0, p1, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation$l;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;Landroid/view/View;Landroid/animation/AnimatorSet;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 30
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public startTranslateAnimator(Landroid/view/View;)Landroid/animation/ValueAnimator;
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 1
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->restoreBgAfterDraw()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 2
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    .line 6
    new-instance v3, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation$a;

    invoke-direct {v3, p0, p1, v2, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation$a;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;Landroid/view/View;FF)V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 13
    new-instance v1, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation$b;

    invoke-direct {v1, p0, p1, v2, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation$b;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;Landroid/view/View;FLandroid/animation/ValueAnimator;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 30
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public stopAllAnimator()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_2

    .line 1
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
