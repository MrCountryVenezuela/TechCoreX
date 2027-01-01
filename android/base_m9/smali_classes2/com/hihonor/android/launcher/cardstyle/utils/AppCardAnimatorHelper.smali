.class public Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;
.super Ljava/lang/Object;
.source "AppCardAnimatorHelper.java"


# static fields
.field private static final ALPHA_ANIMATE_DURATION:J = 0xc8L

.field private static final ANIM_DURATION_PAGE_SCROLL:I = 0x1f4

.field private static final CROSS_POSITION_DURATION:J = 0x12cL

.field private static final DEFAULT_SCALE_FACTOR:F = 1.0f

.field private static final DEFAULT_VALUE:F = 0.0f

.field private static final DELAY_RIPPLE_DURATION:J = 0x1f4L

.field private static final DURATION_SCALE_BIG:J = 0xfaL

.field private static final DURATION_SCALE_SMALL:J = 0x226L

.field private static final DURATION_TRANSLATION:J = 0x1f4L

.field private static final FULL_VALUE:F = 1.0f

.field private static final MAX_SCALE_FACTOR:F = 1.05f

.field private static final MOVE_TO_POSITION_DURATION:I = 0x15e

.field private static final OVERSHOOT_TENSION:F = 1.35f

.field private static final PARAMETER:I = 0x2

.field private static final PARAMETER_FIVE:I = 0x5

.field private static final PARAMETER_TWO:F = 2.0f

.field private static final PARAMETER_ZERO:I = 0x0

.field private static final RIPPLE_DELAY_DURATION:J = 0xc8L

.field private static final SCALE_BACK_ANIMATE_DURATION:J = 0x1f4L

.field private static final SCALE_LARGE_ANIMATE_DURATION:J = 0x12cL

.field private static final STRETCH_ANIMATE_DURATION:J = 0x258L

.field private static final TAG:Ljava/lang/String; = "AppCardAnimatorHelper"

.field private static final TARGET_SCALE_BIG:F = 1.1f

.field private static animatorSet:Landroid/animation/AnimatorSet; = null

.field private static mAppCardEnlargeAnimatorSet:Landroid/animation/AnimatorSet; = null

.field private static mAppCardPlayTogetherAnimDoing:Z = false

.field private static mIsAppCardEnlargeDoing:Z = false

.field private static translationAnim:Landroid/animation/Animator;


# direct methods
.method public static synthetic $r8$lambda$3xaUhfu0K3fymG4lMCMRpzKXHiI(Landroid/graphics/Rect;Lcom/hihonor/android/launcher/CellLayout;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->lambda$animateChildToCrossPosition$5(Landroid/graphics/Rect;Lcom/hihonor/android/launcher/CellLayout;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7ONnCgTzRb2seEhmKXd1Rzqp4MQ(FFILcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;IILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p7}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->lambda$playAppCardEnlargeAnim$0(FFILcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;IILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PXnVTY2e6WoTroUDPlYTPDcBfAA(Ljava/util/concurrent/atomic/AtomicInteger;ILandroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->lambda$animateChildToCrossPosition$2(Ljava/util/concurrent/atomic/AtomicInteger;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SoWTEkYPEjsxY0CdZ4ooXDSEj8w(FLandroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->lambda$animateChildToCrossPosition$4(FLandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$USimgbTDquPd_mtIMFdkv45l31Q(IIZFLcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;IILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p9}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->lambda$playAppCardShrinkAnim$1(IIZFLcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;IILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mBEv58QcOSzoHhI5frPFQuynlPY(Ljava/util/concurrent/atomic/AtomicInteger;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->lambda$animateChildToCrossPosition$3(Ljava/util/concurrent/atomic/AtomicInteger;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xyrJF6eytx7JBY1WGUanqJIu8Ok(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Lcom/hihonor/android/launcher/CellLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->lambda$animateChildToCrossPosition$6(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Lcom/hihonor/android/launcher/CellLayout;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputanimatorSet(Landroid/animation/AnimatorSet;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->animatorSet:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputmAppCardPlayTogetherAnimDoing(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->mAppCardPlayTogetherAnimDoing:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputmIsAppCardEnlargeDoing(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->mIsAppCardEnlargeDoing:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputtranslationAnim(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->translationAnim:Landroid/animation/Animator;

    return-void
.end method

.method public static bridge synthetic -$$Nest$smanimateChildToCrossPosition(Lcom/hihonor/android/launcher/Launcher;Ljava/util/List;II)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->animateChildToCrossPosition(Lcom/hihonor/android/launcher/Launcher;Ljava/util/List;II)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$smplayYoYoCardsAlphaAnim(Landroid/view/View;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->playYoYoCardsAlphaAnim(Landroid/view/View;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$smremoveAddToDesktopAnimCard(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->removeAddToDesktopAnimCard(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$smresetCurrentView(Landroid/view/View;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->resetCurrentView(Landroid/view/View;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$smrestoreClip(Landroid/view/View;ZLjava/util/Map;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->restoreClip(Landroid/view/View;ZLjava/util/Map;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$smsetClip(Landroid/view/View;ZLjava/util/Map;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->setClip(Landroid/view/View;ZLjava/util/Map;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static addToDesktopSwipeCardPlayTogether(Landroid/view/View;[ILandroid/animation/Animator$AnimatorListener;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    .line 210
    invoke-interface {p2, p0}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    .line 213
    :cond_0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->getTranslationAnim(Landroid/view/View;[I)Landroid/animation/ObjectAnimator;

    move-result-object p1

    sput-object p1, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->translationAnim:Landroid/animation/Animator;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 215
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->getScaleBigAnim(Landroid/view/View;F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 216
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->getScaleSmallAnim(Landroid/view/View;F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 218
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    sput-object p1, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->animatorSet:Landroid/animation/AnimatorSet;

    .line 219
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->animatorSet:Landroid/animation/AnimatorSet;

    .line 220
    new-instance p1, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$1;

    invoke-direct {p1, p2}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$1;-><init>(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->translationAnim:Landroid/animation/Animator;

    .line 238
    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->animatorSet:Landroid/animation/AnimatorSet;

    .line 239
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public static addToDesktopSwipeCardWithAnim(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;[ILandroid/os/Handler$Callback;)V
    .locals 1

    .line 452
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$3;

    invoke-direct {v0, p0, p2}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$3;-><init>(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Landroid/os/Handler$Callback;)V

    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->addToDesktopSwipeCardPlayTogether(Landroid/view/View;[ILandroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public static addToScreenAnim(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Landroid/view/View;Lcom/hihonor/android/launcher/cardstyle/listener/ICardAddToScreenListener;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            "Landroid/view/View;",
            "Lcom/hihonor/android/launcher/cardstyle/listener/ICardAddToScreenListener<",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            ">;)V"
        }
    .end annotation

    .line 486
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    .line 488
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v1, :cond_0

    .line 489
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object v1

    goto :goto_0

    .line 490
    :cond_0
    instance-of v1, p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v1, :cond_1

    .line 491
    move-object v1, p1

    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    goto :goto_0

    .line 492
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v1, :cond_2

    .line 493
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    goto :goto_0

    .line 495
    :cond_2
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/CardstyleMgr;->createCardRootView(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object v1

    .line 498
    :goto_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->getLocationForAddToScreen(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)[I

    move-result-object v6

    if-eqz v6, :cond_4

    .line 500
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->isToLauncherFromClick(Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x0

    .line 501
    aget v3, v6, v2

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getPaddingLeft()I

    move-result v4

    add-int/2addr v3, v4

    aput v3, v6, v2

    const/4 v2, 0x1

    .line 502
    aget v3, v6, v2

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getPaddingTop()I

    move-result v4

    add-int/2addr v3, v4

    aput v3, v6, v2

    .line 504
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->resetViewSize(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Landroid/view/View;)V

    .line 506
    :cond_3
    invoke-static {p0, v1, v6}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->resetLocationxForEditMode(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;[I)V

    .line 511
    :cond_4
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v3

    new-instance v7, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$4;

    invoke-direct {v7, v1, p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$4;-><init>(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Landroid/view/View;Lcom/hihonor/android/launcher/cardstyle/listener/ICardAddToScreenListener;)V

    move-object v5, p1

    invoke-static/range {v2 .. v7}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->appCardPlayTogether(Lcom/hihonor/android/launcher/Workspace;JLandroid/view/View;[ILandroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method private static animateChildToCrossPosition(Lcom/hihonor/android/launcher/Launcher;Ljava/util/List;II)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/Launcher;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;II)V"
        }
    .end annotation

    if-eqz p0, :cond_3

    .line 1101
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 1104
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenByIndex(I)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 1108
    :cond_1
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 1109
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    if-ge p2, p3, :cond_2

    .line 1111
    new-instance p2, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$$ExternalSyntheticLambda1;

    invoke-direct {p2, v2, v1}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$$ExternalSyntheticLambda1;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;I)V

    invoke-interface {p1, p2}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_2
    if-le p2, p3, :cond_3

    .line 1115
    new-instance p2, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$$ExternalSyntheticLambda2;

    invoke-direct {p2, v2}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$$ExternalSyntheticLambda2;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-interface {p1, p2}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    :goto_0
    const/4 p2, 0x2

    new-array p2, p2, [F

    fill-array-data p2, :array_0

    .line 1123
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    const p3, 0x20800ad

    .line 1125
    invoke-static {p0, p3}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p0

    .line 1126
    invoke-virtual {p2, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v3, 0x12c

    .line 1127
    invoke-virtual {p2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1128
    new-instance p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$$ExternalSyntheticLambda3;

    invoke-direct {p0, v2, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$$ExternalSyntheticLambda3;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Lcom/hihonor/android/launcher/CellLayout;)V

    invoke-virtual {p2, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1138
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    :cond_3
    :goto_1
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static appCardPlayTogether(Lcom/hihonor/android/launcher/Workspace;JLandroid/view/View;[ILandroid/animation/Animator$AnimatorListener;)V
    .locals 0

    if-nez p4, :cond_0

    const/4 p0, 0x0

    .line 245
    invoke-interface {p5, p0}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    .line 248
    :cond_0
    invoke-static {p0, p1, p2, p4}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->snapToWorkspacePage(Lcom/hihonor/android/launcher/Workspace;J[I)V

    .line 249
    invoke-static {p3, p4}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->getTranslationAnim(Landroid/view/View;[I)Landroid/animation/ObjectAnimator;

    move-result-object p1

    sput-object p1, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->translationAnim:Landroid/animation/Animator;

    .line 250
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-interface {p1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    .line 251
    invoke-static {p3}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->isToLauncherFromClick(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, p2

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 254
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->getEditModeShrinkFactor()F

    move-result p0

    goto :goto_1

    :cond_2
    const/high16 p0, 0x3f800000    # 1.0f

    .line 256
    :goto_1
    invoke-static {p3, p0}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->getScaleBigAnim(Landroid/view/View;F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 257
    invoke-static {p3, p0}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->getScaleSmallAnim(Landroid/view/View;F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 259
    new-instance p3, Landroid/animation/AnimatorSet;

    invoke-direct {p3}, Landroid/animation/AnimatorSet;-><init>()V

    sput-object p3, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->animatorSet:Landroid/animation/AnimatorSet;

    .line 260
    invoke-virtual {p3, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->animatorSet:Landroid/animation/AnimatorSet;

    .line 261
    new-instance p1, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$2;

    invoke-direct {p1, p5}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$2;-><init>(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->translationAnim:Landroid/animation/Animator;

    .line 272
    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->animatorSet:Landroid/animation/AnimatorSet;

    .line 273
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    sput-boolean p2, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->mAppCardPlayTogetherAnimDoing:Z

    return-void
.end method

.method public static cancelAddToScreenAnim()V
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->translationAnim:Landroid/animation/Animator;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 290
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->translationAnim:Landroid/animation/Animator;

    .line 291
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    sput-object v1, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->translationAnim:Landroid/animation/Animator;

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->animatorSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    .line 294
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->animatorSet:Landroid/animation/AnimatorSet;

    .line 295
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    sput-object v1, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->animatorSet:Landroid/animation/AnimatorSet;

    :cond_1
    return-void
.end method

.method public static endAnimWhenPageScroll()V
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->mAppCardEnlargeAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    .line 970
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AppCardAnimatorHelper"

    const-string/jumbo v1, "page scroll but appCardAnimatorSet is running, stop it"

    .line 971
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->mAppCardEnlargeAnimatorSet:Landroid/animation/AnimatorSet;

    .line 972
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    const/4 v0, 0x0

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->mAppCardEnlargeAnimatorSet:Landroid/animation/AnimatorSet;

    :cond_0
    return-void
.end method

.method private static findCellCoordinate(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)[I
    .locals 5

    .line 325
    instance-of v0, p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-eqz v0, :cond_1

    .line 326
    move-object v0, p0

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 327
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->isInManualStack()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 329
    invoke-static {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getManualStackInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Ljava/util/Optional;

    move-result-object v0

    .line 330
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 331
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 335
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v1

    .line 336
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getSpanX()I

    move-result v2

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v3

    .line 334
    invoke-static {v0, v1, v2, v3}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->getCellCoordinates(IIII)[I

    move-result-object v0

    .line 340
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getManualStackGroup()Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    move-result-object p0

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    .line 342
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getScale()F

    move-result v1

    const/4 v2, 0x0

    .line 343
    aget v3, v0, v2

    int-to-float v3, v3

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->getLeftBorderDistanceFromManualStackToThis()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v1

    add-float/2addr v3, v4

    float-to-int v3, v3

    aput v3, v0, v2

    const/4 v2, 0x1

    .line 344
    aget v3, v0, v2

    int-to-float v3, v3

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->getTopBorderDistanceFromManualStackToThis()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v1

    add-float/2addr v3, p0

    float-to-int p0, v3

    aput p0, v0, v2

    :cond_0
    return-object v0

    .line 350
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v1

    .line 351
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v2

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result p0

    .line 350
    invoke-static {v0, v1, v2, p0}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->getCellCoordinates(IIII)[I

    move-result-object p0

    return-object p0
.end method

.method public static getCardRootViewSize(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)Landroid/graphics/Point;
    .locals 2

    .line 691
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    .line 692
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 695
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    .line 696
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getEditModeShrinkFactor()F

    move-result v0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 699
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/utils/MathUtils;->parseToInt(F)I

    move-result v1

    .line 700
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardHeight()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v0

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/MathUtils;->parseToInt(F)I

    move-result p0

    .line 702
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput v1, v0, Landroid/graphics/Point;->x:I

    iput p0, v0, Landroid/graphics/Point;->y:I

    return-object v0
.end method

.method public static getCellCoordinates(IIII)[I
    .locals 2

    filled-new-array {p0, p1}, [I

    move-result-object p0

    filled-new-array {p2, p3}, [I

    move-result-object p1

    .line 369
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p2

    const/4 p3, 0x0

    if-nez p2, :cond_0

    return-object p3

    .line 373
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_1

    return-object p3

    .line 377
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v1

    .line 378
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/CellLayout;

    if-nez v1, :cond_2

    const-string p0, "AppCardAnimatorHelper"

    const-string p1, "[AppCardAnimatorHelper.getCellCoordinates()] currentCellLayout is null"

    .line 380
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object p3

    .line 384
    :cond_2
    invoke-interface {p2}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result p3

    if-eqz p3, :cond_3

    .line 385
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getEditModeShrinkFactor()F

    move-result p3

    goto :goto_0

    :cond_3
    const/high16 p3, 0x3f800000    # 1.0f

    .line 386
    :goto_0
    invoke-static {p2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutHorizonPadding()F

    move-result p2

    mul-float/2addr p2, p3

    .line 387
    invoke-static {p2}, Lcom/hihonor/android/launcher/cardstyle/utils/MathUtils;->parseToInt(F)I

    move-result p2

    const/4 p3, 0x0

    filled-new-array {p2, p3}, [I

    move-result-object p2

    .line 389
    invoke-virtual {v1, p0, p1, p2}, Lcom/hihonor/android/launcher/CellLayout;->getTargetCellCoordinates([I[I[I)[I

    move-result-object p0

    return-object p0
.end method

.method public static getLocation(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)[I
    .locals 0

    .line 607
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->findCellCoordinate(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)[I

    move-result-object p0

    return-object p0
.end method

.method public static getLocationForAddToScreen(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)[I
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 573
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    .line 577
    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    if-nez v2, :cond_2

    return-object v0

    :cond_2
    const/4 v3, 0x0

    .line 581
    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenByIndex(I)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v2

    if-nez v2, :cond_3

    return-object v0

    .line 585
    :cond_3
    invoke-interface {v1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    .line 586
    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleX(F)V

    .line 587
    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleY(F)V

    .line 589
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v1

    filled-new-array {v0, v1}, [I

    move-result-object v0

    .line 590
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getSpanX()I

    move-result v1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result p0

    filled-new-array {v1, p0}, [I

    move-result-object p0

    .line 591
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutHorizonPadding()F

    move-result v1

    float-to-int v1, v1

    .line 592
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v4

    if-eqz v4, :cond_5

    move v1, v3

    :cond_5
    filled-new-array {v1, v3}, [I

    move-result-object v1

    .line 595
    invoke-virtual {v2, v0, p0, v1}, Lcom/hihonor/android/launcher/CellLayout;->getTargetCellCoordinates([I[I[I)[I

    move-result-object p0

    return-object p0
.end method

.method public static getScaleBigAnim(Landroid/view/View;F)Landroid/animation/ObjectAnimator;
    .locals 6

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    const/4 v1, 0x2

    if-nez v0, :cond_0

    .line 152
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v1

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotX(F)V

    .line 153
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v1

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotY(F)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 156
    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotX(F)V

    .line 157
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    :goto_0
    const v0, 0x3f8ccccd    # 1.1f

    mul-float/2addr v0, p1

    new-array v2, v1, [F

    const/4 v3, 0x0

    aput p1, v2, v3

    const/4 v4, 0x1

    aput v0, v2, v4

    const-string/jumbo v5, "scaleX"

    .line 162
    invoke-static {v5, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    new-array v5, v1, [F

    aput p1, v5, v3

    aput v0, v5, v4

    const-string/jumbo p1, "scaleY"

    .line 164
    invoke-static {p1, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    new-array v0, v1, [Landroid/animation/PropertyValuesHolder;

    aput-object v2, v0, v3

    aput-object p1, v0, v4

    .line 167
    invoke-static {p0, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 170
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    const v0, 0x2080004

    .line 169
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p1

    .line 171
    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0xfa

    .line 172
    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    return-object p0
.end method

.method public static getScaleSmallAnim(Landroid/view/View;F)Landroid/animation/ObjectAnimator;
    .locals 6

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    const/4 v1, 0x2

    if-nez v0, :cond_0

    .line 185
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v1

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotX(F)V

    .line 186
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v1

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotY(F)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 189
    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotX(F)V

    .line 190
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    :goto_0
    const v0, 0x3f8ccccd    # 1.1f

    mul-float/2addr v0, p1

    new-array v2, v1, [F

    const/4 v3, 0x0

    aput v0, v2, v3

    const/4 v4, 0x1

    aput p1, v2, v4

    const-string/jumbo v5, "scaleX"

    .line 195
    invoke-static {v5, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    new-array v5, v1, [F

    aput v0, v5, v3

    aput p1, v5, v4

    const-string/jumbo p1, "scaleY"

    .line 197
    invoke-static {p1, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    new-array v0, v1, [Landroid/animation/PropertyValuesHolder;

    aput-object v2, v0, v3

    aput-object p1, v0, v4

    .line 200
    invoke-static {p0, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 201
    new-instance p1, Landroid/view/animation/OvershootInterpolator;

    const v0, 0x3faccccd    # 1.35f

    invoke-direct {p1, v0}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 202
    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x226

    .line 203
    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    return-object p0
.end method

.method public static getTranslationAnim(Landroid/view/View;[I)Landroid/animation/ObjectAnimator;
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [F

    const/4 v2, 0x0

    .line 117
    aget v3, p1, v2

    int-to-float v3, v3

    aput v3, v1, v2

    const-string/jumbo v3, "x"

    invoke-static {v3, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    new-array v3, v0, [F

    .line 118
    aget p1, p1, v0

    int-to-float p1, p1

    aput p1, v3, v2

    const-string/jumbo p1, "y"

    invoke-static {p1, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    .line 121
    instance-of v3, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    const/4 v4, 0x2

    if-eqz v3, :cond_1

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->isToLauncherFromClick(Landroid/view/View;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 122
    move-object v3, p0

    check-cast v3, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getDisplayType()I

    move-result v3

    const/4 v5, 0x3

    if-eq v3, v5, :cond_0

    if-ne v3, v4, :cond_1

    :cond_0
    new-array v3, v0, [F

    const/4 v6, 0x0

    aput v6, v3, v2

    const-string/jumbo v7, "translationX"

    .line 125
    invoke-static {v7, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    new-array v7, v0, [F

    aput v6, v7, v2

    const-string/jumbo v6, "translationY"

    .line 126
    invoke-static {v6, v7}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v6

    const/4 v7, 0x4

    new-array v7, v7, [Landroid/animation/PropertyValuesHolder;

    aput-object v1, v7, v2

    aput-object p1, v7, v0

    aput-object v3, v7, v4

    aput-object v6, v7, v5

    .line 129
    invoke-static {p0, v7}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_2

    new-array v3, v4, [Landroid/animation/PropertyValuesHolder;

    aput-object v1, v3, v2

    aput-object p1, v3, v0

    .line 133
    invoke-static {p0, v3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 137
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const p1, 0x20800ad

    invoke-static {p0, p1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p0

    .line 138
    invoke-virtual {v3, p0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 p0, 0x1f4

    .line 139
    invoke-virtual {v3, p0, p1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    return-object v3
.end method

.method public static isAppCardEnlargeAnimating()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->mIsAppCardEnlargeDoing:Z

    return v0
.end method

.method public static isAppCardPlayTogetherAnimDoing()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->mAppCardPlayTogetherAnimDoing:Z

    return v0
.end method

.method public static isToLauncherFromClick(Landroid/view/View;)Z
    .locals 1

    const v0, 0x7f09009b

    .line 718
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    .line 719
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static synthetic lambda$animateChildToCrossPosition$2(Ljava/util/concurrent/atomic/AtomicInteger;ILandroid/view/View;)V
    .locals 1

    .line 1112
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method private static synthetic lambda$animateChildToCrossPosition$3(Ljava/util/concurrent/atomic/AtomicInteger;Landroid/view/View;)V
    .locals 1

    .line 1116
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    neg-int p1, p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method private static synthetic lambda$animateChildToCrossPosition$4(FLandroid/view/View;)V
    .locals 0

    .line 1130
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method private static synthetic lambda$animateChildToCrossPosition$5(Landroid/graphics/Rect;Lcom/hihonor/android/launcher/CellLayout;Landroid/view/View;)V
    .locals 0

    .line 1133
    invoke-virtual {p2, p0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 1134
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/CellLayout;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$animateChildToCrossPosition$6(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Lcom/hihonor/android/launcher/CellLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1129
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p3

    mul-float/2addr p0, p3

    .line 1130
    new-instance p3, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$$ExternalSyntheticLambda5;

    invoke-direct {p3, p0}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$$ExternalSyntheticLambda5;-><init>(F)V

    invoke-interface {p1, p3}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 1131
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 1132
    new-instance p3, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$$ExternalSyntheticLambda6;

    invoke-direct {p3, p0, p2}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$$ExternalSyntheticLambda6;-><init>(Landroid/graphics/Rect;Lcom/hihonor/android/launcher/CellLayout;)V

    invoke-interface {p1, p3}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private static synthetic lambda$playAppCardEnlargeAnim$0(FFILcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;IILandroid/animation/ValueAnimator;)V
    .locals 3

    .line 796
    invoke-virtual {p7}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 797
    invoke-virtual {p7}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p7

    mul-float v1, p0, p7

    mul-float/2addr p1, p7

    int-to-float p2, p2

    add-float p7, p2, v1

    add-float/2addr p7, p1

    sub-float/2addr p1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p1, v2

    .line 801
    invoke-virtual {p3, p1}, Landroid/view/View;->setTranslationX(F)V

    mul-float p1, p7, v0

    div-float/2addr p1, p2

    .line 802
    invoke-virtual {p3, p1}, Landroid/view/View;->setScaleX(F)V

    .line 803
    invoke-virtual {p3, v0}, Landroid/view/View;->setScaleY(F)V

    sub-float/2addr p0, v1

    .line 804
    invoke-virtual {p4, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 805
    new-instance p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$6;

    invoke-direct {p0, p7, p5, p6}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$6;-><init>(FII)V

    invoke-virtual {p4, p0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method private static synthetic lambda$playAppCardShrinkAnim$1(IIZFLcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;IILandroid/animation/ValueAnimator;)V
    .locals 2

    .line 1026
    invoke-virtual {p9}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    .line 1027
    invoke-virtual {p9}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p9

    check-cast p9, Ljava/lang/Float;

    invoke-virtual {p9}, Ljava/lang/Float;->floatValue()F

    move-result p9

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p9

    int-to-float p0, p0

    mul-float/2addr v1, p0

    int-to-float p0, p1

    mul-float/2addr p9, p0

    add-float/2addr v1, p9

    if-eqz p2, :cond_0

    mul-float/2addr p3, v0

    neg-float p1, p3

    .line 1031
    invoke-virtual {p4, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 1032
    invoke-virtual {p6}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardWidth()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p5, p1}, Landroid/view/View;->setPivotX(F)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 1034
    invoke-virtual {p5, p1}, Landroid/view/View;->setPivotX(F)V

    :goto_0
    div-float p0, v1, p0

    .line 1036
    invoke-virtual {p5, p0}, Landroid/view/View;->setScaleX(F)V

    .line 1037
    invoke-virtual {p4}, Landroid/view/View;->invalidate()V

    .line 1038
    invoke-virtual {p5}, Landroid/view/View;->invalidate()V

    .line 1039
    new-instance p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$9;

    invoke-direct {p0, v1, p7, p8}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$9;-><init>(FII)V

    invoke-virtual {p4, p0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method public static playAppCardEnlargeAnim(Landroid/content/Context;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;ZLcom/hihonor/android/launcher/CellLayout;)V
    .locals 28

    move-object/from16 v14, p1

    move-object/from16 v5, p2

    move-object/from16 v15, p4

    if-eqz p0, :cond_4

    if-eqz v14, :cond_4

    if-eqz v5, :cond_4

    .line 736
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 737
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-eqz v0, :cond_4

    if-nez v15, :cond_0

    goto/16 :goto_2

    .line 741
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getAppCardRoundView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    move-result-object v3

    .line 742
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getAppCardRoundView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    move-result-object v1

    .line 744
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v4, v2, [F

    fill-array-data v4, :array_0

    invoke-static {v3, v0, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-wide/16 v6, 0xc8

    .line 746
    invoke-virtual {v4, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 747
    sget-object v8, Lcom/hihonor/android/launcher/animutils/Curves;->STANDARD:Landroid/animation/TimeInterpolator;

    invoke-virtual {v4, v8}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v9, v2, [F

    fill-array-data v9, :array_1

    .line 749
    invoke-static {v1, v0, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v13

    .line 751
    invoke-virtual {v13, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 752
    invoke-virtual {v13, v8}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 754
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getTitleView()Landroid/view/View;

    move-result-object v9

    new-array v10, v2, [F

    fill-array-data v10, :array_2

    invoke-static {v9, v0, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 756
    invoke-virtual {v0, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 757
    invoke-virtual {v0, v8}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v6, v2, [F

    fill-array-data v6, :array_3

    const-string/jumbo v12, "scaleX"

    .line 759
    invoke-static {v12, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v6

    new-array v7, v2, [F

    fill-array-data v7, :array_4

    const-string/jumbo v11, "scaleY"

    .line 761
    invoke-static {v11, v7}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v7

    new-array v8, v2, [Landroid/animation/PropertyValuesHolder;

    const/4 v10, 0x0

    aput-object v6, v8, v10

    const/16 v16, 0x1

    aput-object v7, v8, v16

    .line 763
    invoke-static {v1, v8}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v9

    .line 766
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v8

    const v6, 0x20800ad

    .line 768
    invoke-static {v8, v6}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v6

    .line 769
    invoke-virtual {v9, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v6, 0x12c

    .line 770
    invoke-virtual {v9, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 771
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v6

    if-nez v6, :cond_1

    goto/16 :goto_1

    .line 774
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v17

    .line 775
    invoke-virtual/range {v17 .. v17}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v6

    .line 776
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v7

    sub-int/2addr v6, v7

    int-to-float v6, v6

    .line 777
    invoke-static/range {p0 .. p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellWidth()F

    move-result v7

    mul-float/2addr v6, v7

    .line 778
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getSpanX()I

    move-result v7

    invoke-virtual/range {v17 .. v17}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v18

    sub-int v7, v7, v18

    int-to-float v7, v7

    .line 779
    invoke-static/range {p0 .. p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellWidth()F

    move-result v18

    mul-float v7, v7, v18

    sub-float/2addr v7, v6

    .line 781
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v18

    if-eqz v18, :cond_2

    move/from16 v18, v6

    goto :goto_0

    :cond_2
    move/from16 v18, v7

    move v7, v6

    .line 787
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardWidth()I

    move-result v19

    .line 788
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardHeight()I

    move-result v20

    .line 792
    invoke-virtual {v1}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v21

    .line 793
    invoke-virtual {v1}, Landroid/view/View;->getClipToOutline()Z

    move-result v22

    .line 794
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->getRadius()I

    move-result v23

    .line 795
    new-instance v6, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$$ExternalSyntheticLambda4;

    move-object/from16 p0, v6

    move-object/from16 v24, v8

    move/from16 v8, v18

    move-object v2, v9

    move/from16 v9, v19

    move v15, v10

    move-object v10, v3

    move-object v15, v11

    move-object v11, v1

    move-object/from16 v25, v3

    move-object v3, v12

    move/from16 v12, v20

    move-object v5, v13

    move/from16 v13, v23

    invoke-direct/range {v6 .. v13}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$$ExternalSyntheticLambda4;-><init>(FFILcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;II)V

    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v6, 0x2

    new-array v7, v6, [F

    fill-array-data v7, :array_5

    .line 818
    invoke-static {v3, v7}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    new-array v7, v6, [F

    fill-array-data v7, :array_6

    .line 820
    invoke-static {v15, v7}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v7

    new-array v8, v6, [Landroid/animation/PropertyValuesHolder;

    const/4 v15, 0x0

    aput-object v3, v8, v15

    aput-object v7, v8, v16

    .line 822
    invoke-static {v1, v8}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 824
    sget-object v6, Lcom/hihonor/android/launcher/animutils/Curves;->CARD_FOLDER_ZOOM:Landroid/animation/TimeInterpolator;

    invoke-virtual {v3, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v6, 0x1f4

    .line 825
    invoke-virtual {v3, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v8, 0x5

    new-array v8, v8, [Landroid/animation/ObjectAnimator;

    aput-object v4, v8, v15

    aput-object v5, v8, v16

    const/4 v9, 0x2

    aput-object v0, v8, v9

    const/4 v10, 0x3

    aput-object v2, v8, v10

    const/4 v10, 0x4

    aput-object v3, v8, v10

    .line 827
    invoke-static {v8}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isEnableObjectAnimatorOptimize([Landroid/animation/ObjectAnimator;)V

    new-array v8, v9, [F

    fill-array-data v8, :array_7

    .line 830
    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    .line 831
    new-instance v9, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$7;

    move-object v10, v5

    move-object/from16 v11, v24

    move-object/from16 v5, p2

    invoke-direct {v9, v14, v11, v5}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$7;-><init>(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V

    invoke-virtual {v8, v9}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 845
    new-instance v9, Landroid/animation/AnimatorSet;

    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    sput-object v9, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->mAppCardEnlargeAnimatorSet:Landroid/animation/AnimatorSet;

    .line 846
    invoke-virtual {v9, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v10}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    .line 847
    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->mAppCardEnlargeAnimatorSet:Landroid/animation/AnimatorSet;

    .line 848
    invoke-virtual {v0, v8}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    .line 849
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->getIntersectingViews()Ljava/util/List;

    move-result-object v13

    .line 850
    invoke-virtual {v11}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v12

    .line 851
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sget-object v10, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->mAppCardEnlargeAnimatorSet:Landroid/animation/AnimatorSet;

    .line 852
    new-instance v9, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;

    move-object v0, v9

    move-object/from16 v2, p1

    move-object/from16 v3, v25

    move/from16 v6, p3

    move-object v7, v13

    move-object/from16 v8, p4

    move-object v15, v9

    move-object v9, v11

    move-object v11, v10

    move-object v10, v12

    move-object v14, v11

    move-object/from16 v11, v17

    move-object/from16 v26, v12

    move-object/from16 v12, v21

    move-object/from16 v27, v13

    move/from16 v13, v22

    invoke-direct/range {v0 .. v13}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$8;-><init>(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;Ljava/util/Map;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;ZLjava/util/List;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/ItemInfo;Landroid/view/ViewOutlineProvider;Z)V

    invoke-virtual {v14, v15}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    move-object/from16 v0, p4

    const/4 v1, 0x0

    .line 933
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/CellLayout;->setRemovableBlankScreen(Z)V

    move-object/from16 v0, p1

    move-object/from16 v2, v26

    move-object/from16 v1, v27

    .line 934
    invoke-virtual {v2, v0, v1}, Lcom/hihonor/android/launcher/Workspace;->findCardStackChanged(Landroid/view/View;Ljava/util/List;)V

    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->mAppCardEnlargeAnimatorSet:Landroid/animation/AnimatorSet;

    .line 935
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_3
    :goto_1
    return-void

    :cond_4
    :goto_2
    const-string v0, "AppCardAnimatorHelper"

    const-string/jumbo v1, "playAppCardEnlargeAnim param is null"

    .line 738
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3f866666    # 1.05f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3f866666    # 1.05f
    .end array-data

    :array_5
    .array-data 4
        0x3f866666    # 1.05f
        0x3f800000    # 1.0f
    .end array-data

    :array_6
    .array-data 4
        0x3f866666    # 1.05f
        0x3f800000    # 1.0f
    .end array-data

    :array_7
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static playAppCardShrinkAnim(Landroid/content/Context;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V
    .locals 17

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    .line 985
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 988
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 992
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getAppCardRoundView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    move-result-object v10

    .line 993
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getAppCardRoundView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    move-result-object v11

    .line 994
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    invoke-static {v10, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v12

    const-wide/16 v2, 0xc8

    .line 996
    invoke-virtual {v12, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 997
    sget-object v4, Lcom/hihonor/android/launcher/animutils/Curves;->STANDARD:Landroid/animation/TimeInterpolator;

    invoke-virtual {v12, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v5, v1, [F

    fill-array-data v5, :array_1

    .line 999
    invoke-static {v11, v0, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v13

    .line 1001
    invoke-virtual {v13, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1002
    invoke-virtual {v13, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1004
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getTitleView()Landroid/view/View;

    move-result-object v5

    new-array v6, v1, [F

    fill-array-data v6, :array_2

    invoke-static {v5, v0, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v14

    .line 1006
    invoke-virtual {v14, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1007
    invoke-virtual {v14, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v0, 0x3

    new-array v0, v0, [Landroid/animation/ObjectAnimator;

    const/4 v2, 0x0

    aput-object v12, v0, v2

    const/4 v2, 0x1

    aput-object v13, v0, v2

    aput-object v14, v0, v1

    .line 1008
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isEnableObjectAnimatorOptimize([Landroid/animation/ObjectAnimator;)V

    .line 1010
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v0

    .line 1011
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    .line 1012
    invoke-static/range {p0 .. p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellWidth()F

    move-result v2

    mul-float/2addr v0, v2

    .line 1013
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getSpanX()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getSpanX()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    .line 1014
    invoke-static/range {p0 .. p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellWidth()F

    move-result v3

    mul-float/2addr v2, v3

    sub-float v4, v2, v0

    .line 1015
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v3

    .line 1016
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardWidth()I

    move-result v2

    .line 1017
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardWidth()I

    move-result v5

    .line 1018
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardHeight()I

    move-result v8

    .line 1019
    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    const v6, 0x3faccccd    # 1.35f

    invoke-direct {v0, v6}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    new-array v1, v1, [F

    fill-array-data v1, :array_3

    .line 1020
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v15

    .line 1021
    invoke-virtual {v15, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x258

    .line 1022
    invoke-virtual {v15, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1024
    invoke-virtual {v10}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->getRadius()I

    move-result v9

    .line 1025
    new-instance v7, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$$ExternalSyntheticLambda0;

    move-object v0, v7

    move v1, v2

    move v2, v5

    move-object v5, v10

    move-object v6, v11

    move-object/from16 v16, v11

    move-object v11, v7

    move-object/from16 v7, p2

    invoke-direct/range {v0 .. v9}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$$ExternalSyntheticLambda0;-><init>(IIZFLcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;II)V

    invoke-virtual {v15, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1050
    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1051
    invoke-virtual {v7, v15}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    .line 1052
    invoke-virtual {v0, v13}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 1053
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v5

    .line 1054
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1056
    new-instance v8, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$10;

    move-object v0, v8

    move-object/from16 v1, p1

    move-object v2, v10

    move-object/from16 v4, v16

    move-object/from16 v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$10;-><init>(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;Ljava/util/Map;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V

    invoke-virtual {v7, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1088
    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->start()V

    :cond_2
    :goto_0
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static playYoYoCardsAlphaAnim(Landroid/view/View;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V
    .locals 6

    if-nez p0, :cond_0

    return-void

    .line 546
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    .line 547
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v0, v2, v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    aput v4, v2, v5

    invoke-static {v1, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    new-array v2, v5, [Landroid/animation/PropertyValuesHolder;

    aput-object v1, v2, v3

    .line 549
    invoke-static {p0, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v2, 0x96

    .line 550
    invoke-virtual {v1, v2, v3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 551
    new-instance v2, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$5;

    invoke-direct {v2, p0, v0, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$5;-><init>(Landroid/view/View;FLcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 559
    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method private static removeAddToDesktopAnimCard(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V
    .locals 1

    const/4 v0, 0x3

    .line 472
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->setDisplayType(I)V

    .line 473
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->removeSelf(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    .line 474
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public static removeSelf(Landroid/view/View;)Landroid/view/View;
    .locals 1

    .line 408
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 410
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 415
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v0, :cond_1

    .line 416
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    .line 418
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 420
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    return-object p0
.end method

.method private static resetCurrentView(Landroid/view/View;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V
    .locals 0

    const/4 p1, 0x0

    .line 536
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 537
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 538
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->removeSelf(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x0

    .line 539
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method private static resetLocationxForEditMode(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;[I)V
    .locals 15

    .line 613
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "AppCardAnimatorHelper"

    if-nez v0, :cond_0

    const-string/jumbo v0, "resetLocationxForEditMode launcher is null."

    .line 615
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 618
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v2

    .line 619
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v3

    if-nez v3, :cond_1

    return-void

    .line 625
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v4}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentConfig(Landroid/content/Context;Z)Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenWidth()I

    move-result v3

    .line 626
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result v5

    .line 628
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v6

    if-nez v6, :cond_2

    const-string/jumbo v7, "resetLocationxForEditMode workspace is null."

    .line 630
    invoke-static {v1, v7}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 632
    :cond_2
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/Workspace;->getEditModeShrinkFactor()F

    move-result v1

    .line 634
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    instance-of v7, v7, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v7, :cond_8

    .line 635
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/hihonor/android/launcher/CellLayout;

    .line 639
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v8

    invoke-virtual {v8}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellWidth()F

    move-result v8

    mul-float/2addr v8, v1

    .line 640
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v9, v1

    .line 643
    invoke-static {v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getEditModeSpacing(Landroid/content/Context;)I

    move-result v10

    int-to-float v10, v10

    .line 644
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v11

    const/high16 v12, 0x40000000    # 2.0f

    if-eqz v11, :cond_4

    .line 645
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v13

    invoke-virtual {v6, v13, v14}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v11

    if-nez v11, :cond_3

    return-void

    .line 649
    :cond_3
    invoke-virtual {v11, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v6, v11}, Lcom/hihonor/android/launcher/PagedView;->getPageForView(Landroid/view/View;)I

    move-result v11

    int-to-float v3, v3

    mul-float v13, v9, v12

    sub-float/2addr v3, v13

    sub-float/2addr v3, v10

    div-float/2addr v3, v12

    .line 651
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v11, :cond_5

    add-float/2addr v3, v9

    add-float/2addr v3, v10

    goto :goto_0

    :cond_4
    int-to-float v3, v3

    sub-float/2addr v3, v9

    div-float/2addr v3, v12

    .line 658
    :cond_5
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v6

    if-eqz v6, :cond_6

    .line 659
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutEditModePadding()F

    move-result v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    int-to-float v0, v0

    goto :goto_1

    :cond_6
    int-to-float v0, v5

    mul-float/2addr v0, v8

    sub-float/2addr v9, v0

    div-float v0, v9, v12

    :goto_1
    add-float/2addr v3, v0

    int-to-float v0, v2

    mul-float/2addr v0, v8

    add-float/2addr v0, v3

    .line 666
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getPaddingLeft()I

    .line 667
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getPaddingTop()I

    .line 669
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/utils/MathUtils;->parseToInt(F)I

    move-result v1

    aput v1, p2, v4

    .line 671
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->isRtl()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 672
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v1

    .line 673
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v6

    if-eqz v6, :cond_7

    sub-int/2addr v5, v2

    sub-int/2addr v5, v1

    int-to-float v0, v5

    mul-float/2addr v0, v8

    add-float/2addr v3, v0

    .line 676
    invoke-static {v3}, Lcom/hihonor/android/launcher/cardstyle/utils/MathUtils;->parseToInt(F)I

    move-result v0

    aput v0, p2, v4

    goto :goto_2

    .line 679
    :cond_7
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v0

    int-to-float v0, v1

    mul-float/2addr v0, v8

    sub-float/2addr v2, v0

    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/utils/MathUtils;->parseToInt(F)I

    move-result v0

    aput v0, p2, v4

    :cond_8
    :goto_2
    return-void
.end method

.method private static resetViewSize(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Landroid/view/View;)V
    .locals 3

    .line 428
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 429
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 431
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->getCardRootViewSize(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)Landroid/graphics/Point;

    move-result-object p0

    .line 432
    iget v2, p0, Landroid/graphics/Point;->x:I

    .line 433
    iget p0, p0, Landroid/graphics/Point;->y:I

    if-ne v0, v2, :cond_0

    if-eq v1, p0, :cond_1

    .line 436
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 437
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 438
    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 439
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method private static restoreClip(Landroid/view/View;ZLjava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Z",
            "Ljava/util/Map<",
            "Landroid/view/ViewParent;",
            "[Z>;)V"
        }
    .end annotation

    .line 954
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 955
    :goto_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [Z

    const/4 v1, 0x0

    aput-boolean p1, v0, v1

    const/4 v2, 0x1

    aput-boolean p1, v0, v2

    .line 956
    invoke-interface {p2, p0, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Z

    .line 957
    move-object v3, p0

    check-cast v3, Landroid/view/ViewGroup;

    aget-boolean v1, v0, v1

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 958
    aget-boolean v0, v0, v2

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 959
    instance-of v0, p0, Lcom/hihonor/android/launcher/WorkspaceCellLayout;

    if-eqz v0, :cond_0

    goto :goto_1

    .line 962
    :cond_0
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private static setClip(Landroid/view/View;ZLjava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Z",
            "Ljava/util/Map<",
            "Landroid/view/ViewParent;",
            "[Z>;)V"
        }
    .end annotation

    .line 940
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 941
    :goto_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [Z

    .line 942
    move-object v1, p0

    check-cast v1, Landroid/view/ViewGroup;

    .line 943
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v2

    const/4 v3, 0x0

    aput-boolean v2, v0, v3

    const/4 v2, 0x1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v3

    aput-boolean v3, v0, v2

    .line 942
    invoke-interface {p2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 944
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 945
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 946
    instance-of v0, p0, Lcom/hihonor/android/launcher/WorkspaceCellLayout;

    if-eqz v0, :cond_0

    goto :goto_1

    .line 949
    :cond_0
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private static snapToWorkspacePage(Lcom/hihonor/android/launcher/Workspace;J[I)V
    .locals 3

    .line 301
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x0

    .line 305
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->getPageForView(Landroid/view/View;)I

    move-result p1

    .line 308
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    if-eqz v0, :cond_1

    rem-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_1

    .line 310
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutHorizonFixPadding()F

    move-result v0

    float-to-int v0, v0

    .line 311
    aget v1, p3, p2

    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getScreenWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v0

    add-int/2addr v1, v2

    aput v1, p3, p2

    .line 313
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result p1

    :cond_2
    const/16 p2, 0x1f4

    .line 314
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/PagedView;->snapToPage(II)V

    return-void
.end method

.method private static updateInfo(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;)V
    .locals 2

    .line 395
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getScreenId()J

    move-result-wide v0

    .line 396
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    .line 397
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    .line 398
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    return-void
.end method
