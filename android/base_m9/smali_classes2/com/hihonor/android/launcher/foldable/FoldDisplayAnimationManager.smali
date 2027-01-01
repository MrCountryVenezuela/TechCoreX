.class public Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;
.super Ljava/lang/Object;
.source "FoldDisplayAnimationManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$HnSpringInterpolator;,
        Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$FoldAnimationRunner;
    }
.end annotation


# instance fields
.field public FOLD_CLAMP_INTERPOLATOR:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

.field public OVERRIDE_REMOTE_TRANSITION_SCENE_DISPLAY_SWAP_IN_HOME:I

.field public foldableFinishTimeOutRunnable:Ljava/lang/Runnable;

.field public mAllAnimationViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final mAnimationViewsinfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mAnimationViewsinfoByColumn:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final mAnimationViewsinfoTwoColumn:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public mCurrentAnimator:Landroid/animation/AnimatorSet;

.field public final mFoldInfoLock:Ljava/lang/Object;

.field public mHandler:Landroid/os/Handler;

.field public final mHotSeatViewsInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public mIntervalDuration:I

.field public mIsInit:Z

.field public mIsRegistered:Z

.field public mIsprepareFoldNotify:Z

.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public mPreDisplayModeListener:Lcom/android/systemui/shared/system/FoldDisplayModeListenerEx;

.field public final mRecentViewsNotShown:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public mResult:Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult;

.field public mXOffset:F


# direct methods
.method public static synthetic $r8$lambda$afljsjRpQ061YLLnAjvdQ1lpUXs(Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->lambda$creatColumnFlayAlphaAnimator$3(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$daK7ejvf9ch6o3tG8w-bgRN4Ho8(Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;FLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->lambda$getWholeFlayFoldAnimator$1(FLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$j4FADaVRsMIRvDaXkWEwx3PI0Zw(Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->lambda$new$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$qfbVc3mIXlW_k65vBiBBaWy2a2c(Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;Ljava/util/List;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->lambda$creatColumnFlayFoldObjAnimator$2(Ljava/util/List;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yMMkW38K9k0slunlA8E_0ioSIZE(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->lambda$creatColumnFlayFoldAnimator$4(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetfoldableFinishTimeOutRunnable(Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;)Ljava/lang/Runnable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->foldableFinishTimeOutRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmFoldInfoLock(Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mFoldInfoLock:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmHandler(Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;)Landroid/os/Handler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsInit(Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mIsInit:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;)Lcom/hihonor/android/launcher/Launcher;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmIsprepareFoldNotify(Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mIsprepareFoldNotify:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmResult(Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mResult:Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult;

    return-void
.end method

.method public static bridge synthetic -$$Nest$mcreatColumnFlayFoldAnimator(Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->creatColumnFlayFoldAnimator()Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mgetFoldAnimType(Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;)I
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->getFoldAnimType()I

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mgetWholeFlayFoldAnimator(Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->getWholeFlayFoldAnimator()Landroid/animation/ValueAnimator;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$misDisplayModeInvaild(Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;I)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->isDisplayModeInvaild(I)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 5

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mIsRegistered:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mIsprepareFoldNotify:Z

    .line 75
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mFoldInfoLock:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mCurrentAnimator:Landroid/animation/AnimatorSet;

    const/4 v1, 0x1

    iput v1, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->OVERRIDE_REMOTE_TRANSITION_SCENE_DISPLAY_SWAP_IN_HOME:I

    .line 80
    new-instance v1, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    const/high16 v2, 0x43700000    # 240.0f

    const/high16 v3, 0x41c80000    # 25.0f

    invoke-direct {v1, v2, v3}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FF)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->FOLD_CLAMP_INTERPOLATOR:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    const/4 v1, 0x0

    iput v1, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mXOffset:F

    const/16 v1, 0x28

    iput v1, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mIntervalDuration:I

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mIsInit:Z

    .line 87
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mAnimationViewsinfo:Ljava/util/List;

    .line 89
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v1, v2, v3, v4}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mAnimationViewsinfoByColumn:Ljava/util/List;

    .line 97
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v1, v2, v3, v4}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$$ExternalSyntheticBackport1;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mAnimationViewsinfoTwoColumn:Ljava/util/List;

    .line 105
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mHotSeatViewsInfo:Ljava/util/List;

    .line 108
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mRecentViewsNotShown:Ljava/util/List;

    .line 110
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mAllAnimationViews:Ljava/util/List;

    .line 112
    new-instance v0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$1;-><init>(Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mPreDisplayModeListener:Lcom/android/systemui/shared/system/FoldDisplayModeListenerEx;

    .line 437
    new-instance v0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->foldableFinishTimeOutRunnable:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 129
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic lambda$creatColumnFlayFoldAnimator$4(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 639
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 640
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method


# virtual methods
.method public final addHotSeatView(Lcom/hihonor/android/launcher/CellLayout;Z)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    .line 701
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getShowCountOfRecents()I

    move-result v0

    .line 703
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getLayoutIsNeedShowTwoPanel()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getShowCountOfRecents()I

    move-result v1

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    return-void

    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 707
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 708
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 709
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/CellLayout;->setClipToOutline(Z)V

    .line 710
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Lcom/hihonor/android/launcher/HotseatContentContainer;

    if-eqz v3, :cond_3

    check-cast v2, Lcom/hihonor/android/launcher/HotseatContentContainer;

    .line 711
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 712
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 713
    invoke-virtual {v2, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 715
    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v2

    if-nez v2, :cond_4

    return-void

    .line 719
    :cond_4
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 720
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 721
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    move v4, v1

    :goto_1
    if-ltz v3, :cond_a

    if-eqz p2, :cond_5

    move v5, v3

    goto :goto_2

    .line 722
    :cond_5
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    sub-int/2addr v5, v3

    .line 723
    :goto_2
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isLayoutRtl(Landroid/view/View;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 724
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    sub-int v5, v6, v5

    .line 726
    :cond_6
    invoke-virtual {v2, v5, v1}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->getChildAt(II)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_9

    if-eqz p2, :cond_8

    if-lez v0, :cond_8

    add-int/lit8 v4, v4, 0x1

    if-gt v4, v0, :cond_7

    iget-object v6, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mHotSeatViewsInfo:Ljava/util/List;

    .line 731
    new-instance v7, Landroid/util/Pair;

    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-direct {v7, v5, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v6, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mRecentViewsNotShown:Ljava/util/List;

    .line 733
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-object v6, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mHotSeatViewsInfo:Ljava/util/List;

    .line 736
    new-instance v7, Landroid/util/Pair;

    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-direct {v7, v5, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_3
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_a
    return-void
.end method

.method public final addHotSeatViewInfo(Landroid/view/View;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mHotSeatViewsInfo:Ljava/util/List;

    .line 792
    new-instance v0, Landroid/util/Pair;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final clearAnimInfo()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mAnimationViewsinfo:Ljava/util/List;

    .line 326
    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mAnimationViewsinfoByColumn:Ljava/util/List;

    .line 327
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mAnimationViewsinfoByColumn:Ljava/util/List;

    .line 328
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mAllAnimationViews:Ljava/util/List;

    .line 330
    invoke-interface {v1}, Ljava/util/List;->clear()V

    move v1, v0

    :goto_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mAnimationViewsinfoTwoColumn:Ljava/util/List;

    .line 331
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mAnimationViewsinfoTwoColumn:Ljava/util/List;

    .line 332
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mHotSeatViewsInfo:Ljava/util/List;

    .line 334
    invoke-interface {v1}, Ljava/util/List;->clear()V

    const/4 v1, 0x0

    iput v1, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mXOffset:F

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mIsInit:Z

    return-void
.end method

.method public final columnFlayFoldAnimationInit()V
    .locals 7

    const-string v0, "ColumnFlayFoldAnimationInit"

    const-string v1, "FoldDisplayAnimationManager"

    .line 854
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_0

    return-void

    .line 858
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mAnimationViewsinfoByColumn:Ljava/util/List;

    .line 863
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    iget-object v4, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mAnimationViewsinfoByColumn:Ljava/util/List;

    .line 864
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mAllAnimationViews:Ljava/util/List;

    .line 866
    invoke-interface {v3}, Ljava/util/List;->clear()V

    move v3, v2

    :goto_1
    iget-object v4, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mAnimationViewsinfoTwoColumn:Ljava/util/List;

    .line 867
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    iget-object v4, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mAnimationViewsinfoTwoColumn:Ljava/util/List;

    .line 868
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 870
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 871
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 872
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getTwoColumnLayout()Ljava/util/List;

    move-result-object v3

    goto :goto_2

    .line 874
    :cond_4
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getCurrentDropLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    move v0, v2

    .line 876
    :goto_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_5

    .line 877
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/CellLayout;

    .line 878
    invoke-virtual {p0, v4, v0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->orderWorkSpaceViewsByColumn(Lcom/hihonor/android/launcher/CellLayout;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 880
    :cond_5
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->orderHeatseatViews()V

    .line 881
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->getOtherViewsInfo()V

    .line 882
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->getViewsForWholeAnimator()Ljava/util/List;

    move-result-object v0

    .line 883
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-nez v4, :cond_6

    goto :goto_4

    :cond_6
    iget-object v6, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mAllAnimationViews:Ljava/util/List;

    .line 887
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 888
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    .line 889
    invoke-virtual {v4, v5, v6}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_4

    :cond_7
    move v3, v2

    :goto_5
    iget-object v4, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mAnimationViewsinfoByColumn:Ljava/util/List;

    .line 891
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_8

    iget-object v4, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mAnimationViewsinfoByColumn:Ljava/util/List;

    .line 892
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 893
    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->setViewLayerType(Ljava/util/List;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 895
    :cond_8
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v3

    if-eqz v3, :cond_b

    :goto_6
    iget-object v3, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mAnimationViewsinfoTwoColumn:Ljava/util/List;

    .line 896
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_9

    iget-object v3, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mAnimationViewsinfoTwoColumn:Ljava/util/List;

    .line 897
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 898
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->setViewLayerType(Ljava/util/List;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_9
    iget-object v2, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mRecentViewsNotShown:Ljava/util/List;

    .line 900
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-nez v3, :cond_a

    goto :goto_7

    .line 904
    :cond_a
    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    goto :goto_7

    :cond_b
    iget-object v2, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mHotSeatViewsInfo:Ljava/util/List;

    .line 908
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->setViewLayerType(Ljava/util/List;)V

    .line 909
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "columnFlayFoldAnimationInit, views size = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isTwoColumnLayout = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 910
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mRecentViewsNotShown size = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mRecentViewsNotShown:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 909
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final creatColumnFlayAlphaAnimator()Landroid/animation/ValueAnimator;
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mAllAnimationViews:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 579
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 582
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 583
    new-instance v1, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$$ExternalSyntheticLambda7;-><init>(Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->FOLD_CLAMP_INTERPOLATOR:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 594
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->FOLD_CLAMP_INTERPOLATOR:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 595
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getDuration()F

    move-result p0

    float-to-long v1, p0

    .line 596
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final creatColumnFlayFoldAnimator()Landroid/animation/AnimatorSet;
    .locals 8

    .line 602
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    .line 603
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 605
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 606
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Workspace;->getPanelCount()I

    move-result v1

    mul-int/2addr v1, v0

    goto :goto_0

    :cond_0
    move v1, v2

    .line 609
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "creatColumnFlayFoldAnimator panelCount:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "FoldDisplayAnimationManager"

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 610
    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 611
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v4

    if-eqz v4, :cond_2

    add-int/lit8 v4, v0, -0x1

    :goto_1
    if-ltz v4, :cond_2

    iget-object v5, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mAnimationViewsinfoTwoColumn:Ljava/util/List;

    .line 613
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_1

    add-int v6, v4, v0

    .line 615
    invoke-virtual {p0, v5, v6, v1}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->creatColumnFlayFoldObjAnimator(Ljava/util/List;II)Landroid/animation/ValueAnimator;

    move-result-object v5

    .line 616
    invoke-virtual {v3, v5}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_1
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x1

    sub-int/2addr v0, v4

    :goto_2
    if-ltz v0, :cond_4

    iget-object v5, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mAnimationViewsinfoByColumn:Ljava/util/List;

    .line 621
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_3

    .line 623
    invoke-virtual {p0, v5, v0, v1}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->creatColumnFlayFoldObjAnimator(Ljava/util/List;II)Landroid/animation/ValueAnimator;

    move-result-object v5

    .line 624
    invoke-virtual {v3, v5}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_3
    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mHotSeatViewsInfo:Ljava/util/List;

    .line 628
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v4

    :goto_3
    if-ltz v0, :cond_7

    iget-object v1, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mHotSeatViewsInfo:Ljava/util/List;

    .line 629
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    if-nez v1, :cond_5

    goto :goto_4

    .line 633
    :cond_5
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    const/4 v5, 0x2

    new-array v5, v5, [F

    iget v6, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mXOffset:F

    neg-float v6, v6

    aput v6, v5, v2

    const/4 v6, 0x0

    aput v6, v5, v4

    .line 637
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    .line 638
    new-instance v6, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$$ExternalSyntheticLambda5;

    invoke-direct {v6, v1}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$$ExternalSyntheticLambda5;-><init>(Landroid/view/View;)V

    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mHotSeatViewsInfo:Ljava/util/List;

    .line 642
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->getHnSpringInterpolator(II)Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$HnSpringInterpolator;

    move-result-object v1

    .line 643
    invoke-virtual {v5, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v6, 0x2d0

    .line 644
    invoke-virtual {v5, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 645
    invoke-virtual {v3, v5}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :goto_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_3

    .line 647
    :cond_7
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->creatColumnFlayAlphaAnimator()Landroid/animation/ValueAnimator;

    move-result-object p0

    if-eqz p0, :cond_8

    new-array v0, v4, [Landroid/animation/Animator;

    aput-object p0, v0, v2

    .line 649
    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_8
    return-object v3
.end method

.method public final creatColumnFlayFoldObjAnimator(Ljava/util/List;II)Landroid/animation/ValueAnimator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;>;II)",
            "Landroid/animation/ValueAnimator;"
        }
    .end annotation

    .line 567
    invoke-virtual {p0, p2, p3}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->getHnSpringInterpolator(II)Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$HnSpringInterpolator;

    move-result-object p2

    iget p3, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mXOffset:F

    neg-float p3, p3

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p3, v0, v1

    const/4 p3, 0x1

    const/4 v1, 0x0

    aput v1, v0, p3

    .line 569
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p3

    .line 570
    new-instance v0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$$ExternalSyntheticLambda6;-><init>(Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;Ljava/util/List;)V

    invoke-virtual {p3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 574
    invoke-virtual {p3, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 p0, 0x2d0

    .line 575
    invoke-virtual {p3, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-object p3
.end method

.method public finishFoldAnimInfo()V
    .locals 9

    iget-object v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mFoldInfoLock:Ljava/lang/Object;

    .line 390
    monitor-enter v0

    .line 391
    :try_start_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->getFoldAnimType()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v1, v2, :cond_7

    iget-object v1, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v1, :cond_0

    .line 393
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    .line 395
    :cond_0
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v1

    if-nez v1, :cond_1

    .line 397
    monitor-exit v0

    return-void

    :cond_1
    const-string v2, "FoldDisplayAnimationManager"

    const-string v6, "finishFoldAnimInfo"

    .line 399
    invoke-static {v2, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getLayoutIsNeedShowTwoPanel()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getShowCountOfRecents()I

    move-result v2

    if-lez v2, :cond_2

    move v2, v5

    goto :goto_0

    :cond_2
    move v2, v4

    .line 401
    :goto_0
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Hotseat;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v6

    .line 402
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object v7

    .line 403
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Hotseat;->getLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v8

    .line 405
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/hotseat/FoldableHotseatImpl;

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    .line 406
    check-cast v7, Lcom/hihonor/android/launcher/hotseat/FoldableHotseatImpl;

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/hotseat/FoldableHotseatImpl;->getDockLine()Lcom/hihonor/android/launcher/productivity/ProductivityDockLine;

    move-result-object v1

    .line 407
    invoke-virtual {v1, v5}, Landroid/view/View;->setClipToOutline(Z)V

    .line 409
    :cond_3
    invoke-virtual {p0, v6}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->recoverHotSeatFlag(Lcom/hihonor/android/launcher/CellLayout;)V

    .line 410
    invoke-virtual {p0, v8}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->recoverHotSeatFlag(Lcom/hihonor/android/launcher/CellLayout;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mRecentViewsNotShown:Ljava/util/List;

    .line 411
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_4

    goto :goto_1

    .line 415
    :cond_4
    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mHotSeatViewsInfo:Ljava/util/List;

    .line 417
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->recoverViewInfo(Ljava/util/List;)V

    .line 418
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->recoverWorkSpaceInfo()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mAllAnimationViews:Ljava/util/List;

    .line 419
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 420
    invoke-virtual {v2, v4, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 421
    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    :cond_6
    const-string v1, "FoldDisplayAnimationManager"

    .line 423
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "finishFoldAnimInfo, size of mRecentViewsNotShown = "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mRecentViewsNotShown:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", size of mAllAnimationViews = "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mAllAnimationViews:Ljava/util/List;

    .line 424
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 423
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 425
    :cond_7
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->getFoldAnimType()I

    move-result v1

    if-ne v1, v5, :cond_8

    iget-object v1, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mAnimationViewsinfo:Ljava/util/List;

    .line 426
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->recoverViewInfo(Ljava/util/List;)V

    :cond_8
    :goto_3
    iput-object v3, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mCurrentAnimator:Landroid/animation/AnimatorSet;

    iput-boolean v4, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mIsprepareFoldNotify:Z

    .line 430
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->onAnimationFinish()V

    .line 431
    monitor-exit v0

    return-void

    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public finishFoldAnimInfoForTimeOut()V
    .locals 3

    .line 435
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v0}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->foldableFinishTimeOutRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public foldAnimInit()Z
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 343
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isInwardFoldAnimRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "FoldDisplayAnimationManager"

    const-string v0, "foldAnimInit isAnimationRunning"

    .line 344
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 347
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v0

    sget-object v2, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    if-ne v0, v2, :cond_2

    const-string p0, "FoldDisplayAnimationManager"

    const-string v0, "current state is overview,  not surport RemoteAnimations"

    .line 348
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 351
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->onAnimationReady()V

    .line 352
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->initFoldAnimInterpolator()V

    .line 353
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->getFoldAnimType()I

    move-result v0

    .line 354
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/foldable/FoldableAnimSceneManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/foldable/FoldableAnimSceneManager;->getIntervalDuration()I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mIntervalDuration:I

    .line 355
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->getXoffset()F

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mXOffset:F

    iget-object v1, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mFoldInfoLock:Ljava/lang/Object;

    .line 356
    monitor-enter v1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    .line 358
    :try_start_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->wholeFlayFoldAnimationInit()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_3
    const/4 v3, 0x2

    if-ne v0, v3, :cond_4

    .line 360
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->columnFlayFoldAnimationInit()V

    .line 362
    :cond_4
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 363
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->finishFoldAnimInfoForTimeOut()V

    const-string v0, "FoldDisplayAnimationManager"

    const-string v1, "foldAnimInit finish"

    .line 364
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mIsInit:Z

    return v2

    .line 362
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final getFoldAnimType()I
    .locals 0

    .line 282
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/foldable/FoldableAnimSceneManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/foldable/FoldableAnimSceneManager;->getAnimType()I

    move-result p0

    return p0
.end method

.method public getFoldAnimationRunner()Lcom/android/systemui/shared/system/RemoteAnimationRunnerCompat;
    .locals 2

    .line 934
    new-instance v0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$FoldAnimationRunner;

    iget-object v1, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mHandler:Landroid/os/Handler;

    invoke-direct {v0, p0, v1}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$FoldAnimationRunner;-><init>(Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;Landroid/os/Handler;)V

    return-object v0
.end method

.method public getHnSpringInterpolator(II)Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$HnSpringInterpolator;
    .locals 2

    const/4 v0, 0x1

    if-le p2, v0, :cond_0

    sub-int/2addr p2, v0

    sub-int p1, p2, p1

    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/high16 p2, 0x3f800000    # 1.0f

    sub-float/2addr p2, p1

    .line 946
    new-instance p1, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$HnSpringInterpolator;

    const v0, -0x40cccccd    # -0.7f

    mul-float/2addr v0, p2

    const v1, 0x40133333    # 2.3f

    add-float/2addr v0, v1

    const v1, -0x40733333    # -1.1f

    mul-float/2addr p2, v1

    const v1, 0x40266666    # 2.6f

    add-float/2addr p2, v1

    invoke-direct {p1, p0, v0, p2}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$HnSpringInterpolator;-><init>(Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;FF)V

    return-object p1
.end method

.method public final getOtherViewsInfo()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_0

    return-void

    .line 799
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    .line 800
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 801
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mAnimationViewsinfoByColumn:Ljava/util/List;

    add-int/lit8 v2, v0, -0x1

    .line 802
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v2, Landroid/util/Pair;

    iget-object v3, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 803
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 802
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 805
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getDesktopSearchEnter()Lcom/hihonor/android/launcher/UserSearchEnter;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mAnimationViewsinfoByColumn:Ljava/util/List;

    add-int/lit8 v2, v0, -0x1

    .line 806
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v2, Landroid/util/Pair;

    iget-object v3, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->getDesktopSearchEnter()Lcom/hihonor/android/launcher/UserSearchEnter;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 807
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Launcher;->getDesktopSearchEnter()Lcom/hihonor/android/launcher/UserSearchEnter;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 806
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 809
    instance-of v2, v1, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-eqz v2, :cond_3

    .line 810
    check-cast v1, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getUserGuideFlipper()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mAnimationViewsinfoByColumn:Ljava/util/List;

    add-int/lit8 v0, v0, -0x1

    .line 811
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v1, Landroid/util/Pair;

    iget-object v2, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    check-cast v2, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    .line 812
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getUserGuideFlipper()Landroid/view/View;

    move-result-object v2

    iget-object p0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    check-cast p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    .line 813
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getUserGuideFlipper()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 811
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public final getViewsForWholeAnimator()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 819
    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 820
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p0

    .line 824
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 826
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 828
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 829
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDesktopSearchEnter()Lcom/hihonor/android/launcher/UserSearchEnter;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 830
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 831
    instance-of v1, v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-eqz v1, :cond_2

    .line 832
    check-cast v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getUserGuideFlipper()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 833
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getUserGuideFlipper()Landroid/view/View;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object p0
.end method

.method public final getWholeFlayFoldAnimator()Landroid/animation/ValueAnimator;
    .locals 4

    const-string v0, "FoldDisplayAnimationManager"

    const-string v1, "getWholeFlayFoldAnimator"

    .line 542
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mXOffset:F

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    .line 544
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    .line 545
    new-instance v2, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0, v0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;F)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->FOLD_CLAMP_INTERPOLATOR:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 560
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->FOLD_CLAMP_INTERPOLATOR:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 561
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getDuration()F

    move-result p0

    float-to-long v2, p0

    .line 562
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-object v1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final getXoffset()F
    .locals 3

    .line 516
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->getCurrentDisPlayMode()I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    .line 517
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object p0

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    invoke-virtual {p0, v2, v0}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentConfig(Landroid/content/Context;Z)Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object p0

    .line 518
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenWidth()I

    move-result p0

    .line 519
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getXoffset screenWidth:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FoldDisplayAnimationManager"

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    int-to-float p0, p0

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, p0

    .line 521
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, p0, v0

    :cond_1
    return v0
.end method

.method public final initFoldAnimInterpolator()V
    .locals 3

    .line 286
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/foldable/FoldableAnimSceneManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/foldable/FoldableAnimSceneManager;->getStiffness()F

    move-result v0

    .line 287
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/foldable/FoldableAnimSceneManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/foldable/FoldableAnimSceneManager;->getDamping()F

    move-result v1

    .line 288
    new-instance v2, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    invoke-direct {v2, v0, v1}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FF)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->FOLD_CLAMP_INTERPOLATOR:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    return-void
.end method

.method public final isDisplayModeInvaild(I)Z
    .locals 1

    .line 0
    const/4 p0, 0x1

    if-eq p1, p0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isNeedRemoteAnimations()Z
    .locals 4

    .line 243
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->isSupportRemoteAnimation()Z

    move-result v0

    const-string v1, "FoldDisplayAnimationManager"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string/jumbo p0, "not surport RemoteAnimations"

    .line 244
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 248
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v0

    sget-object v3, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    if-ne v0, v3, :cond_1

    const-string p0, "current state is overview,  not surport RemoteAnimations"

    .line 249
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 253
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->getFoldAnimType()I

    move-result v0

    if-nez v0, :cond_2

    const-string p0, "FoldAnimType is invalid"

    .line 254
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 258
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isAppsViewVisible()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "appsViewVisible, not surport RemoteAnimations"

    .line 259
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 264
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->getInstance()Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->isParallelSpaceScene()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "ParallelSpace, not surport RemoteAnimations"

    .line 265
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 270
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->isPaused()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->isStoped()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 275
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isHiboardShowing()Z

    move-result p0

    if-eqz p0, :cond_6

    return v2

    :cond_6
    const/4 p0, 0x1

    return p0

    :cond_7
    :goto_0
    const-string p0, "launcher is paused or stoped, not surport RemoteAnimations"

    .line 271
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public isSupportRemoteAnimation()Z
    .locals 2

    .line 141
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isFoldableDevice()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isHonorLandscapeInwardDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p0, :cond_0

    const-string v0, "android.permission.CONTROL_REMOTE_APP_TRANSITION_ANIMATIONS"

    .line 142
    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final synthetic lambda$creatColumnFlayAlphaAnimator$3(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 584
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v0, 0x0

    .line 585
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    .line 586
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "createColumnFlayAlphaAnimator, animatedValue = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FoldDisplayAnimationManager"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mAllAnimationViews:Ljava/util/List;

    .line 588
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    .line 590
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final synthetic lambda$creatColumnFlayFoldObjAnimator$2(Ljava/util/List;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 571
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    .line 572
    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->setXPosition(FLjava/util/List;)V

    return-void
.end method

.method public final synthetic lambda$getWholeFlayFoldAnimator$1(FLandroid/animation/ValueAnimator;)V
    .locals 4

    .line 546
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    iget-object p0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mAnimationViewsinfo:Ljava/util/List;

    .line 547
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    .line 548
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_0

    goto :goto_0

    .line 552
    :cond_0
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v3, v2, p2

    mul-float/2addr v3, p1

    sub-float/2addr v0, v3

    const/4 v3, 0x0

    .line 553
    invoke-static {p2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {p2, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_2

    .line 554
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getWholeFlayFoldAnimator, animatedValue = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "FoldDisplayAnimationManager"

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 556
    :cond_2
    invoke-virtual {v1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 557
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final synthetic lambda$new$0()V
    .locals 1

    .line 438
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->finishFoldAnimInfo()V

    const-string p0, "FoldDisplayAnimationManager"

    const-string v0, "foldableFinishTimeOutRunnable"

    .line 439
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationFinish()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_0

    return-void

    .line 307
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getOrientationEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v1, -0x1

    .line 308
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Launcher;->setRequestedOrientation(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v1, 0x1

    .line 310
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Launcher;->setRequestedOrientation(I)V

    .line 312
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->clearAnimInfo()V

    const/4 v0, 0x0

    .line 313
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setInwardFoldAnimRunning(Z)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 314
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 316
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 318
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 320
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onAnimationFinish getScrollX: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FoldDisplayAnimationManager"

    .line 320
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final onAnimationReady()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_0

    return-void

    .line 294
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getOrientationEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 295
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->getCurrentActivityInfoOrientation()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/BaseActivity;->setRequestedOrientationForce(I)V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 297
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    .line 299
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iput-object v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public final orderHeatseatViews()V
    .locals 8

    const-string v0, "FoldDisplayAnimationManager"

    const-string/jumbo v1, "orderHeatseatViews"

    .line 744
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mHotSeatViewsInfo:Ljava/util/List;

    .line 748
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 749
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 753
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getLayoutIsNeedShowTwoPanel()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getShowCountOfRecents()I

    move-result v1

    if-lez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    move v1, v2

    .line 754
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->getCurrentDisPlayMode()I

    .line 755
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v3

    .line 756
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v4

    .line 757
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getContentContainer()Lcom/hihonor/android/launcher/HotseatContentContainer;

    move-result-object v5

    .line 759
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object v6

    .line 761
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object v7

    instance-of v7, v7, Lcom/hihonor/android/launcher/hotseat/FoldableHotseatImpl;

    if-eqz v7, :cond_3

    if-eqz v1, :cond_3

    .line 762
    check-cast v6, Lcom/hihonor/android/launcher/hotseat/FoldableHotseatImpl;

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/hotseat/FoldableHotseatImpl;->getDockLine()Lcom/hihonor/android/launcher/productivity/ProductivityDockLine;

    move-result-object v6

    .line 763
    invoke-virtual {v6, v2}, Landroid/view/View;->setClipToOutline(Z)V

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    .line 765
    :goto_1
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isLayoutRtl(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 766
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_4

    .line 768
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->addHotSeatViewInfo(Landroid/view/View;)V

    .line 769
    invoke-virtual {p0, v6}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->addHotSeatViewInfo(Landroid/view/View;)V

    .line 771
    :cond_4
    invoke-virtual {p0, v5}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->addHotSeatViewInfo(Landroid/view/View;)V

    goto :goto_2

    .line 773
    :cond_5
    invoke-virtual {p0, v4, v2}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->addHotSeatView(Lcom/hihonor/android/launcher/CellLayout;Z)V

    goto :goto_2

    .line 776
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 777
    invoke-virtual {p0, v5}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->addHotSeatViewInfo(Landroid/view/View;)V

    if-eqz v1, :cond_8

    .line 779
    invoke-virtual {p0, v6}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->addHotSeatViewInfo(Landroid/view/View;)V

    .line 780
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->addHotSeatViewInfo(Landroid/view/View;)V

    goto :goto_2

    .line 783
    :cond_7
    invoke-virtual {p0, v4, v2}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->addHotSeatView(Lcom/hihonor/android/launcher/CellLayout;Z)V

    :cond_8
    :goto_2
    return-void
.end method

.method public final orderWorkSpaceViewsByColumn(Lcom/hihonor/android/launcher/CellLayout;I)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    .line 658
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    .line 659
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result v0

    .line 661
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x0

    move v3, v2

    .line 666
    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v3, v4, :cond_9

    .line 667
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_8

    .line 671
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_2

    .line 674
    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lcom/hihonor/android/launcher/ItemInfo;

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    .line 675
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/ItemInfo;

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v5

    .line 676
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hihonor/android/launcher/ItemInfo;

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v7

    add-int/2addr v7, v5

    sub-int/2addr v7, v6

    goto :goto_1

    :cond_3
    move v5, v2

    move v7, v5

    :goto_1
    if-lt v5, v0, :cond_4

    goto :goto_2

    .line 681
    :cond_4
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isLayoutRtl(Landroid/view/View;)Z

    move-result v8

    if-eqz v8, :cond_5

    add-int/lit8 v7, v0, -0x1

    sub-int/2addr v7, v5

    :cond_5
    if-ltz v7, :cond_8

    const/4 v5, 0x5

    if-lt v7, v5, :cond_6

    goto :goto_2

    :cond_6
    if-nez p2, :cond_7

    iget-object v5, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mAnimationViewsinfoByColumn:Ljava/util/List;

    .line 690
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-instance v6, Landroid/util/Pair;

    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-direct {v6, v4, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    if-ne p2, v6, :cond_8

    iget-object v5, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mAnimationViewsinfoTwoColumn:Ljava/util/List;

    .line 692
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-instance v6, Landroid/util/Pair;

    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-direct {v6, v4, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_9
    return-void
.end method

.method public prepareForFirstPageAnim(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 2

    .line 219
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x4

    .line 221
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 222
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    .line 223
    new-instance v1, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$2;

    invoke-direct {v1, p0, v0, p1}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$2;-><init>(Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;Landroid/view/ViewTreeObserver;Lcom/hihonor/android/launcher/DragLayer;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    return-void
.end method

.method public prepareRemoteAnimations()V
    .locals 2

    .line 191
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->isSupportRemoteAnimation()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->isNeedRemoteAnimations()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 192
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isInwardFoldAnimRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "FoldDisplayAnimationManager"

    const-string/jumbo v1, "prepareRemoteAnimations isAnimationRunning true"

    .line 193
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mResult:Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult;

    if-eqz v0, :cond_0

    .line 195
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult;->cancel()V

    const/4 v0, 0x0

    .line 196
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setInwardFoldAnimRunning(Z)V

    .line 198
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->recoverAnimViewInfo()V

    :cond_1
    return-void
.end method

.method public recoverAnimViewInfo()V
    .locals 5

    const-string v0, "FoldDisplayAnimationManager"

    const-string/jumbo v1, "recoverAnimViewInfo"

    .line 370
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mFoldInfoLock:Ljava/lang/Object;

    .line 371
    monitor-enter v0

    .line 372
    :try_start_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->getFoldAnimType()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    .line 373
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->recoverHotSeatViewInfo()V

    .line 374
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->recoverWorkSpaceInfo()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mAllAnimationViews:Ljava/util/List;

    .line 375
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/4 v4, 0x0

    .line 376
    invoke-virtual {v2, v4, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    const/high16 v4, 0x3f800000    # 1.0f

    .line 377
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const-string v1, "FoldDisplayAnimationManager"

    .line 379
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "recoverAnimViewInfo, size of mAllAnimationViews = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mAllAnimationViews:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->getFoldAnimType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mAnimationViewsinfo:Ljava/util/List;

    .line 382
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->recoverViewInfo(Ljava/util/List;)V

    :cond_2
    iput-object v3, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mCurrentAnimator:Landroid/animation/AnimatorSet;

    .line 385
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->onAnimationFinish()V

    .line 386
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final recoverHotSeatFlag(Lcom/hihonor/android/launcher/CellLayout;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x1

    .line 484
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 485
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 486
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/CellLayout;->setClipToOutline(Z)V

    .line 487
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Lcom/hihonor/android/launcher/HotseatContentContainer;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/hihonor/android/launcher/HotseatContentContainer;

    .line 488
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 489
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 490
    invoke-virtual {v0, p0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 492
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    .line 496
    :cond_2
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 497
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void
.end method

.method public final recoverHotSeatViewInfo()V
    .locals 6

    .line 451
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->getFoldAnimType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_0

    return-void

    .line 455
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 459
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getLayoutIsNeedShowTwoPanel()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getShowCountOfRecents()I

    move-result v1

    if-lez v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 460
    :goto_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v3

    .line 461
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object v4

    .line 462
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v5

    .line 464
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/hotseat/FoldableHotseatImpl;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    .line 465
    check-cast v4, Lcom/hihonor/android/launcher/hotseat/FoldableHotseatImpl;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/hotseat/FoldableHotseatImpl;->getDockLine()Lcom/hihonor/android/launcher/productivity/ProductivityDockLine;

    move-result-object v0

    .line 466
    invoke-virtual {v0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 468
    :cond_3
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->recoverHotSeatFlag(Lcom/hihonor/android/launcher/CellLayout;)V

    .line 469
    invoke-virtual {p0, v5}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->recoverHotSeatFlag(Lcom/hihonor/android/launcher/CellLayout;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mRecentViewsNotShown:Ljava/util/List;

    .line 470
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 474
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mHotSeatViewsInfo:Ljava/util/List;

    .line 476
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->recoverViewInfo(Ljava/util/List;)V

    :cond_6
    return-void
.end method

.method public final recoverViewInfo(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;>;)V"
        }
    .end annotation

    .line 443
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    .line 444
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/4 v0, 0x0

    .line 445
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 446
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final recoverWorkSpaceInfo()V
    .locals 3

    .line 501
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    .line 502
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result v0

    .line 504
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v1, v0, -0x1

    :goto_0
    if-ltz v1, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mAnimationViewsinfoTwoColumn:Ljava/util/List;

    .line 506
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 507
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->recoverViewInfo(Ljava/util/List;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    :goto_1
    if-ltz v0, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mAnimationViewsinfoByColumn:Ljava/util/List;

    .line 511
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 512
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->recoverViewInfo(Ljava/util/List;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public registerFoldRemoteAnimation()V
    .locals 5

    .line 153
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->getFoldAnimationRunner()Lcom/android/systemui/shared/system/RemoteAnimationRunnerCompat;

    move-result-object v0

    .line 154
    invoke-virtual {v0}, Lcom/android/systemui/shared/system/RemoteAnimationRunnerCompat;->toRemoteTransition()Landroid/window/IRemoteTransition;

    move-result-object v0

    const-string v1, "FoldingRemoteTransition"

    .line 153
    invoke-static {v0, v1}, Lcom/hihonor/launcher/shared/system/RemoteAnimationUtils;->newRemoteTransitionCompat(Landroid/window/IRemoteTransition;Ljava/lang/String;)Landroid/window/RemoteTransition;

    move-result-object v0

    .line 155
    invoke-static {}, Lcom/android/systemui/shared/system/WindowManagerWrapperEx;->getInstance()Lcom/android/systemui/shared/system/WindowManagerWrapperEx;

    move-result-object v1

    iget v2, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->OVERRIDE_REMOTE_TRANSITION_SCENE_DISPLAY_SWAP_IN_HOME:I

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v4, 0x0

    .line 156
    invoke-virtual {v1, v0, v4, v2, v3}, Lcom/android/systemui/shared/system/WindowManagerWrapperEx;->overridePendingAppTransitionRemote(Landroid/window/RemoteTransition;IILjava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mIsRegistered:Z

    .line 158
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "registerFoldRemoteAnimation mIsRegistered: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mIsRegistered:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FoldDisplayAnimationManager"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public registerPreFoldDisplayMode()V
    .locals 1

    .line 163
    invoke-static {}, Lcom/android/systemui/shared/system/WindowManagerWrapperEx;->getInstance()Lcom/android/systemui/shared/system/WindowManagerWrapperEx;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mPreDisplayModeListener:Lcom/android/systemui/shared/system/FoldDisplayModeListenerEx;

    invoke-virtual {v0, p0}, Lcom/android/systemui/shared/system/WindowManagerWrapperEx;->registerPreFoldDisplayMode(Lcom/android/systemui/shared/system/FoldDisplayModeListenerEx;)V

    const-string p0, "FoldDisplayAnimationManager"

    const-string/jumbo v0, "registerPreFoldDisplayMode"

    .line 164
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setRemoteAnimationsEnabled()V
    .locals 5

    .line 173
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->isNeedRemoteAnimations()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mIsRegistered:Z

    if-nez v1, :cond_0

    .line 175
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->registerFoldRemoteAnimation()V

    .line 177
    :cond_0
    invoke-static {}, Lcom/android/systemui/shared/system/WindowManagerWrapperEx;->getInstance()Lcom/android/systemui/shared/system/WindowManagerWrapperEx;

    move-result-object v1

    iget v2, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->OVERRIDE_REMOTE_TRANSITION_SCENE_DISPLAY_SWAP_IN_HOME:I

    .line 179
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    .line 177
    invoke-virtual {v1, v4, v2, v3}, Lcom/android/systemui/shared/system/WindowManagerWrapperEx;->setPendingAppTransitionRemoteEnabled(IILjava/lang/Boolean;)Z

    move-result v1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mIsRegistered:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mIsprepareFoldNotify:Z

    goto :goto_0

    :cond_1
    iput-boolean v4, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mIsprepareFoldNotify:Z

    :goto_0
    iput-boolean v4, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mIsInit:Z

    .line 186
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setRemoteAnimationsEnabled isRemoteAnimationsEnabled:"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", windowEnabled:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FoldDisplayAnimationManager"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setViewLayerType(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;>;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 917
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    if-nez p1, :cond_1

    goto :goto_0

    .line 921
    :cond_1
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 925
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final setXPosition(FLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;>;)V"
        }
    .end annotation

    if-eqz p2, :cond_2

    .line 528
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    .line 531
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/util/Pair;

    .line 532
    iget-object p2, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Landroid/view/View;

    if-nez p2, :cond_1

    goto :goto_0

    .line 537
    :cond_1
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public shouldInit()Z
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 207
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v0

    sget-object v2, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    const-string v3, "FoldDisplayAnimationManager"

    if-ne v0, v2, :cond_1

    const-string p0, "current state is overview,  not surport RemoteAnimations"

    .line 208
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 211
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeMode()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 214
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->isNeedRemoteAnimations()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mIsprepareFoldNotify:Z

    if-eqz p0, :cond_3

    const/4 v1, 0x1

    .line 215
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "shouldInit:  result:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public unregisterPreFoldDisplayMode()V
    .locals 1

    .line 169
    invoke-static {}, Lcom/android/systemui/shared/system/WindowManagerWrapperEx;->getInstance()Lcom/android/systemui/shared/system/WindowManagerWrapperEx;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mPreDisplayModeListener:Lcom/android/systemui/shared/system/FoldDisplayModeListenerEx;

    invoke-virtual {v0, p0}, Lcom/android/systemui/shared/system/WindowManagerWrapperEx;->unregisterPreFoldDisplayMode(Lcom/android/systemui/shared/system/FoldDisplayModeListenerEx;)V

    const-string p0, "FoldDisplayAnimationManager"

    const-string/jumbo v0, "unregisterPreFoldDisplayMode"

    .line 170
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final wholeFlayFoldAnimationInit()V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mAnimationViewsinfo:Ljava/util/List;

    .line 840
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 841
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->getViewsForWholeAnimator()Ljava/util/List;

    move-result-object v0

    .line 842
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 846
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mAnimationViewsinfo:Ljava/util/List;

    .line 847
    new-instance v4, Landroid/util/Pair;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-direct {v4, v2, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 848
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v3

    iget v4, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->mXOffset:F

    sub-float/2addr v3, v4

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_0

    .line 850
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "wholeFlayFoldAnimationInit, views size = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FoldDisplayAnimationManager"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
