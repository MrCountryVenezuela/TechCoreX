.class public Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;
.super Lcom/android/quickstep/views/LauncherRecentsView;
.source "HnLauncherRecentsView.java"


# static fields
.field public static final LIVETILE_MOVE_PROPERTY:Landroid/util/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/FloatProperty<",
            "Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mIsWindowBlur:Z

.field public mLiveTileMoveOffset:F

.field public mLiveTileMoveProgress:F


# direct methods
.method public static synthetic $r8$lambda$CATvu8-jt1YnYdZ3KI8tk5p5klM(Lcom/hihonor/android/launcher/OverviewContainer;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->lambda$doBlackMaskAnim$0(Lcom/hihonor/android/launcher/OverviewContainer;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EPkdnTQkDIylQGeXsag2Nz6GG4E(Ljava/util/List;Landroid/util/FloatProperty;Ljava/util/List;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->lambda$addExitOverViewStateAnimForStackLayout$2(Ljava/util/List;Landroid/util/FloatProperty;Ljava/util/List;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wJETuDPfl7AbwSrsExawNlvWJ-E(Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->lambda$addExitOverViewStateAnimForTilingLayout$1(Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmLiveTileMoveOffset(Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->mLiveTileMoveOffset:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$mdoClearViewDismissAnim(Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->doClearViewDismissAnim(Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateBlurBgDrawable(Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;Lcom/hihonor/android/launcher/quickstep/views/BlurBgDrawable;Lcom/hihonor/android/launcher/Launcher;FZZZ)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p6}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->updateBlurBgDrawable(Lcom/hihonor/android/launcher/quickstep/views/BlurBgDrawable;Lcom/hihonor/android/launcher/Launcher;FZZZ)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 118
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView$1;

    const-string v1, "liveTileMove"

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView$1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->LIVETILE_MOVE_PROPERTY:Landroid/util/FloatProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 102
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/LauncherRecentsView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->mLiveTileMoveOffset:F

    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->mLiveTileMoveProgress:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->mIsWindowBlur:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 106
    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/views/LauncherRecentsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->mLiveTileMoveOffset:F

    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->mLiveTileMoveProgress:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->mIsWindowBlur:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 110
    invoke-direct {p0, p1, p2, p3}, Lcom/android/quickstep/views/LauncherRecentsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->mLiveTileMoveOffset:F

    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->mLiveTileMoveProgress:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->mIsWindowBlur:Z

    return-void
.end method

.method private getBlurSize()Landroid/graphics/Point;
    .locals 3

    iget v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mBlurWidth:I

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mBlurHeight:I

    if-nez v0, :cond_1

    .line 460
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;ZZ)Landroid/graphics/Point;

    move-result-object v0

    .line 461
    iget v1, v0, Landroid/graphics/Point;->x:I

    div-int/lit8 v1, v1, 0x8

    iput v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mBlurWidth:I

    .line 462
    iget v0, v0, Landroid/graphics/Point;->y:I

    div-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mBlurHeight:I

    .line 464
    :cond_1
    new-instance v0, Landroid/graphics/Point;

    iget v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mBlurWidth:I

    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mBlurHeight:I

    invoke-direct {v0, v1, p0}, Landroid/graphics/Point;-><init>(II)V

    return-object v0
.end method

.method public static synthetic lambda$addExitOverViewStateAnimForStackLayout$2(Ljava/util/List;Landroid/util/FloatProperty;Ljava/util/List;Landroid/animation/ValueAnimator;)V
    .locals 4

    const/4 v0, 0x0

    .line 902
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 903
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 904
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    add-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic lambda$addExitOverViewStateAnimForTilingLayout$1(Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)V
    .locals 1

    .line 821
    invoke-virtual {p0}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/quickstep/util/TaskViewSimulator;->setDrawsBelowRecents(Z)V

    return-void
.end method

.method public static synthetic lambda$doBlackMaskAnim$0(Lcom/hihonor/android/launcher/OverviewContainer;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 449
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    .line 450
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/OverviewContainer;->setBackgroundAlpha(I)V

    return-void
.end method

.method private setWindowBlurState(Z)V
    .locals 2

    .line 511
    invoke-static {}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getUseSpaceHierarchyAnim()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 512
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setWindowBlurState mIsWindowBlur:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->mIsWindowBlur:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", state:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnLauncherRecentsView"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->mIsWindowBlur:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final addExitOverViewStateAnimForStackLayout(Lcom/android/launcher3/anim/PendingAnimation;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 8

    .line 837
    sget-object v0, Lcom/android/launcher3/LauncherState;->BACKGROUND_APP:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/Launcher;->isInState(Lcom/android/launcher3/LauncherState;)Z

    move-result v0

    const-string v1, "HnLauncherRecentsView"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x4

    .line 838
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->setVisibility(I)V

    .line 839
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->resetRecentsTransAndScale()V

    .line 840
    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->cleanBlurAnimAndBackground(Lcom/hihonor/android/launcher/BaseActivity;)V

    .line 841
    invoke-static {v2}, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController;->setNeedUpdateBlackMask(Z)V

    const-string p0, "addExitOverViewStateAnimForStackLayout, is BackGroundState, setVisibility INVISIBLE, return."

    .line 842
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/PagedView;->mScroller:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;

    if-eqz v0, :cond_1

    .line 848
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_1

    .line 849
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->abortScrollerAnimation()V

    .line 850
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getPageNearestToCenterOfScreen()I

    move-result v0

    .line 851
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "addExitOverViewStateAnimForStackLayout abortAnimation first, recalculate current page. tempCurrentPage:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/android/launcher3/PagedView;->mCurrentPage:I

    .line 856
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->getMaxVisiblePageCount()I

    move-result v1

    .line 857
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 858
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, -0x1

    :goto_1
    move v5, v0

    :goto_2
    add-int v6, v0, v1

    if-gt v5, v6, :cond_4

    .line 861
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 862
    invoke-virtual {v6, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 863
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 867
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    .line 871
    :cond_5
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 872
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v1

    .line 873
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->getPagedViewStackScrollAdapter()Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_6

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController;->isSupportsInterruption()Z

    move-result v4

    if-eqz v4, :cond_6

    iget v4, p0, Lcom/android/launcher3/PagedView;->mCurrentPage:I

    if-ne v4, v5, :cond_6

    .line 874
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->getPagedViewStackScrollAdapter()Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->updateTaskViewStackPosition()V

    :cond_6
    iget-object v4, p0, Lcom/android/launcher3/PagedView;->mOrientationHandler:Lcom/android/launcher3/touch/PagedOrientationHandler;

    .line 876
    invoke-interface {v4, p0}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getPrimaryScale(Landroid/view/View;)F

    move-result v4

    const/high16 v6, 0x41f00000    # 30.0f

    .line 877
    invoke-static {p2, v6}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result p2

    .line 880
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;

    move-result-object v6

    if-eqz v6, :cond_7

    .line 882
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->getExitAnimation()Landroid/animation/AnimatorSet;

    move-result-object v6

    if-eqz v6, :cond_7

    .line 883
    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v7

    if-eqz v7, :cond_7

    .line 884
    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_7
    iget-object v6, p0, Lcom/android/launcher3/PagedView;->mOrientationHandler:Lcom/android/launcher3/touch/PagedOrientationHandler;

    .line 888
    invoke-interface {v6, v0, v4, v1, p2}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getExitTaskViewDisplacement(Landroid/view/View;FZF)F

    move-result p2

    .line 891
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lcom/android/launcher3/PagedView;->mOrientationHandler:Lcom/android/launcher3/touch/PagedOrientationHandler;

    .line 892
    invoke-interface {p0}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getPrimaryViewTranslate()Landroid/util/FloatProperty;

    move-result-object p0

    .line 893
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    .line 894
    invoke-virtual {p0, v4}, Landroid/util/Property;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    .line 895
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v4, 0x0

    aput v4, v1, v2

    aput p2, v1, v5

    .line 898
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    .line 899
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->EXIT_OVERVIEWSTATE_FOR_STACK:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    invoke-virtual {v1}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getDuration()F

    move-result v2

    float-to-long v4, v2

    invoke-virtual {p2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 900
    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 901
    new-instance v1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView$$ExternalSyntheticLambda2;

    invoke-direct {v1, v3, p0, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView$$ExternalSyntheticLambda2;-><init>(Ljava/util/List;Landroid/util/FloatProperty;Ljava/util/List;)V

    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 907
    invoke-virtual {p1, p2}, Lcom/android/launcher3/anim/PendingAnimation;->add(Landroid/animation/Animator;)V

    return-void
.end method

.method public final addExitOverViewStateAnimForTilingLayout(Lcom/android/launcher3/anim/PendingAnimation;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 702
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v2

    .line 704
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->isLandscape()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskWidth()I

    move-result v3

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskHeight()F

    move-result v4

    float-to-int v4, v4

    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMaxValue(II)I

    move-result v3

    goto :goto_0

    .line 705
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskWidth()I

    move-result v3

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskHeight()F

    move-result v4

    float-to-int v4, v4

    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(II)I

    move-result v3

    .line 707
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->isLandscape()Z

    move-result v4

    if-eqz v4, :cond_1

    iget v4, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-static {v4, v2}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMaxValue(II)I

    move-result v2

    goto :goto_1

    .line 708
    :cond_1
    iget v4, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-static {v4, v2}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(II)I

    move-result v2

    :goto_1
    iget-object v4, v0, Lcom/android/launcher3/PagedView;->mScroller:Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;

    const-string v5, "HnLauncherRecentsView"

    const/4 v6, 0x2

    if-eqz v4, :cond_2

    .line 709
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->isFinished()Z

    move-result v4

    if-nez v4, :cond_2

    .line 710
    invoke-virtual/range {p0 .. p0}, Lcom/android/launcher3/PagedView;->abortScrollerAnimation()V

    .line 711
    invoke-virtual/range {p0 .. p0}, Lcom/android/launcher3/PagedView;->getPageNearestToCenterOfScreen()I

    move-result v4

    sub-int/2addr v2, v3

    .line 715
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, " abortAnimation first, recalculate current page. tempCurrentPage:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget v4, v0, Lcom/android/launcher3/PagedView;->mCurrentPage:I

    sub-int/2addr v2, v3

    .line 719
    div-int/2addr v2, v6

    .line 721
    :goto_2
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v7}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v7

    .line 723
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 724
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    add-int/lit8 v10, v4, 0x1

    .line 725
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    const/4 v11, 0x1

    sub-int/2addr v4, v11

    .line 726
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-eqz v9, :cond_3

    .line 729
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v10, :cond_4

    .line 733
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v4, :cond_5

    .line 737
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 739
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isEnhancedLiteDevice()Z

    move-result v12

    .line 741
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v13

    const/4 v15, 0x0

    if-nez v12, :cond_6

    if-lez v13, :cond_6

    move v6, v15

    :goto_3
    if-ge v6, v13, :cond_6

    .line 744
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    invoke-virtual/range {v16 .. v16}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getTaskViewHeader()Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    move-result-object v14

    move-object/from16 v16, v8

    sget-object v8, Landroid/view/View;->ALPHA:Landroid/util/Property;

    move/from16 v18, v13

    new-array v13, v11, [F

    const/16 v17, 0x0

    aput v17, v13, v15

    invoke-static {v14, v8, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    .line 745
    invoke-virtual {v1, v8}, Lcom/android/launcher3/anim/PendingAnimation;->add(Landroid/animation/Animator;)V

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v8, v16

    move/from16 v13, v18

    goto :goto_3

    :cond_6
    const/4 v6, 0x3

    new-array v8, v6, [Landroid/animation/ObjectAnimator;

    move v13, v15

    :goto_4
    if-ge v13, v6, :cond_7

    const/4 v14, 0x0

    .line 751
    aput-object v14, v8, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    .line 755
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/android/launcher3/PagedView;->getPageSpacing()I

    move-result v13

    add-int/2addr v13, v3

    const/4 v14, 0x2

    mul-int/2addr v13, v14

    add-int/2addr v13, v2

    neg-int v13, v13

    move/from16 v16, v12

    if-eqz v10, :cond_e

    .line 757
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->isLandscape()Z

    move-result v18

    if-eqz v18, :cond_8

    invoke-virtual {v10}, Landroid/view/View;->getTranslationY()F

    move-result v18

    goto :goto_5

    :cond_8
    invoke-virtual {v10}, Landroid/view/View;->getTranslationX()F

    move-result v18

    .line 758
    :goto_5
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getTranslationX()F

    move-result v14

    if-eqz v7, :cond_9

    neg-float v14, v14

    .line 759
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->isSeascape()Z

    move-result v20

    int-to-float v6, v2

    add-float/2addr v6, v14

    if-eqz v20, :cond_a

    goto :goto_6

    :cond_a
    neg-float v6, v6

    :goto_6
    if-eqz v7, :cond_b

    neg-float v6, v6

    .line 762
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->isLandscape()Z

    move-result v14

    if-eqz v14, :cond_c

    sget-object v14, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    :goto_7
    const/4 v11, 0x2

    goto :goto_8

    :cond_c
    sget-object v14, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    goto :goto_7

    :goto_8
    new-array v12, v11, [F

    aput v18, v12, v15

    const/4 v11, 0x1

    aput v6, v12, v11

    move-object v6, v14

    invoke-static {v10, v6, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    aput-object v6, v8, v15

    const-wide/16 v10, 0x12c

    .line 763
    invoke-virtual {v6, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    aget-object v6, v8, v15

    if-eqz v16, :cond_d

    .line 765
    sget-object v10, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->DISSMISS_TASKVIEWS_TRANSION_Y:Landroid/view/animation/Interpolator;

    goto :goto_9

    :cond_d
    sget-object v10, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->EXIT_OVERVIEWSTATE:Landroid/view/animation/Interpolator;

    .line 764
    :goto_9
    invoke-virtual {v6, v10}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_e
    if-eqz v9, :cond_16

    .line 769
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->isLandscape()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v9}, Landroid/view/View;->getTranslationY()F

    move-result v6

    goto :goto_a

    :cond_f
    invoke-virtual {v9}, Landroid/view/View;->getTranslationX()F

    move-result v6

    .line 770
    :goto_a
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getTranslationX()F

    move-result v10

    if-eqz v7, :cond_10

    neg-float v10, v10

    .line 771
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->isSeascape()Z

    move-result v11

    if-eqz v11, :cond_11

    add-int/2addr v2, v3

    int-to-float v2, v2

    add-float/2addr v2, v10

    invoke-virtual/range {p0 .. p0}, Lcom/android/launcher3/PagedView;->getPageSpacing()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v2, v3

    goto :goto_b

    :cond_11
    add-int/2addr v2, v3

    int-to-float v2, v2

    add-float/2addr v2, v10

    .line 772
    invoke-virtual/range {p0 .. p0}, Lcom/android/launcher3/PagedView;->getPageSpacing()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v2, v3

    neg-float v2, v2

    :goto_b
    if-eqz v7, :cond_12

    neg-float v2, v2

    .line 774
    :cond_12
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v10

    sub-float/2addr v3, v10

    invoke-virtual/range {p0 .. p0}, Lcom/android/launcher3/PagedView;->getPageSpacing()I

    move-result v10

    int-to-float v10, v10

    sub-float/2addr v3, v10

    invoke-static {v3}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->setQuitDistance(F)V

    .line 775
    invoke-virtual {v9}, Lcom/android/quickstep/views/TaskView;->isRunningTask()Z

    move-result v3

    if-eqz v3, :cond_13

    sub-float v3, v2, v6

    iput v3, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->mLiveTileMoveOffset:F

    const/16 v19, 0x1

    goto :goto_c

    :cond_13
    move/from16 v19, v15

    .line 780
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->isLandscape()Z

    move-result v3

    if-eqz v3, :cond_14

    sget-object v3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    :goto_d
    const/4 v10, 0x2

    goto :goto_e

    :cond_14
    sget-object v3, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    goto :goto_d

    :goto_e
    new-array v11, v10, [F

    aput v6, v11, v15

    const/4 v6, 0x1

    aput v2, v11, v6

    .line 779
    invoke-static {v9, v3, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    aput-object v2, v8, v6

    const-wide/16 v9, 0x12c

    .line 783
    invoke-virtual {v2, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    aget-object v2, v8, v6

    if-eqz v16, :cond_15

    .line 785
    sget-object v3, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->DISSMISS_TASKVIEWS_TRANSION_Y:Landroid/view/animation/Interpolator;

    goto :goto_f

    :cond_15
    sget-object v3, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->EXIT_OVERVIEWSTATE:Landroid/view/animation/Interpolator;

    .line 784
    :goto_f
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_10

    :cond_16
    move/from16 v19, v15

    :goto_10
    if-eqz v4, :cond_1d

    .line 789
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->isLandscape()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v2

    goto :goto_11

    :cond_17
    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v2

    .line 790
    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->isSeascape()Z

    move-result v3

    if-eqz v3, :cond_18

    neg-int v3, v13

    int-to-float v3, v3

    goto :goto_12

    :cond_18
    int-to-float v3, v13

    :goto_12
    if-eqz v7, :cond_19

    neg-float v3, v3

    .line 792
    :cond_19
    invoke-virtual {v4}, Lcom/android/quickstep/views/TaskView;->isRunningTask()Z

    move-result v6

    if-eqz v6, :cond_1a

    sub-float v6, v3, v2

    iput v6, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->mLiveTileMoveOffset:F

    const/16 v19, 0x1

    .line 796
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->isLandscape()Z

    move-result v6

    if-eqz v6, :cond_1b

    sget-object v6, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    :goto_13
    const/4 v7, 0x2

    goto :goto_14

    :cond_1b
    sget-object v6, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    goto :goto_13

    :goto_14
    new-array v9, v7, [F

    aput v2, v9, v15

    const/4 v2, 0x1

    aput v3, v9, v2

    invoke-static {v4, v6, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    aput-object v2, v8, v7

    const-wide/16 v3, 0x12c

    .line 797
    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    aget-object v2, v8, v7

    if-eqz v16, :cond_1c

    .line 799
    sget-object v3, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->DISSMISS_TASKVIEWS_TRANSION_Y:Landroid/view/animation/Interpolator;

    goto :goto_15

    :cond_1c
    sget-object v3, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->EXIT_OVERVIEWSTATE:Landroid/view/animation/Interpolator;

    .line 798
    :goto_15
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_1d
    move/from16 v2, v19

    .line 801
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v6, v15

    :goto_16
    const/4 v4, 0x3

    if-ge v6, v4, :cond_1f

    .line 803
    aget-object v4, v8, v6

    if-eqz v4, :cond_1e

    .line 804
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1e
    add-int/lit8 v6, v6, 0x1

    goto :goto_16

    .line 808
    :cond_1f
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    if-nez v3, :cond_20

    return-void

    .line 811
    :cond_20
    sget-object v3, Lcom/android/launcher3/LauncherState;->BACKGROUND_APP:Lcom/android/launcher3/LauncherState;

    move-object/from16 v4, p2

    invoke-virtual {v4, v3}, Lcom/hihonor/android/launcher/Launcher;->isInState(Lcom/android/launcher3/LauncherState;)Z

    move-result v3

    if-eqz v3, :cond_21

    const/4 v1, 0x4

    .line 812
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->setVisibility(I)V

    .line 813
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->resetRecentsTransAndScale()V

    .line 814
    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->cleanBlurAnimAndBackground(Lcom/hihonor/android/launcher/BaseActivity;)V

    const-string v0, " is BackGroundState, setVisibility INVISIBLE, return."

    .line 815
    invoke-static {v5, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 818
    :cond_21
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isLiveTileRunning "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " mLiveTileMoveOffset = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->mLiveTileMoveOffset:F

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_22

    .line 820
    new-instance v2, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v2}, Lcom/android/quickstep/views/RecentsView;->runActionOnRemoteHandles(Ljava/util/function/Consumer;)V

    sget-object v2, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->LIVETILE_MOVE_PROPERTY:Landroid/util/FloatProperty;

    const/4 v3, 0x0

    .line 822
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    const/high16 v3, 0x3f800000    # 1.0f

    .line 823
    sget-object v4, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->EXIT_OVERVIEWSTATE:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    move-result-object v0

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v2, v3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    :cond_22
    const/4 v0, 0x3

    :goto_17
    if-ge v15, v0, :cond_24

    .line 826
    aget-object v2, v8, v15

    if-eqz v2, :cond_23

    .line 828
    invoke-virtual {v1, v2}, Lcom/android/launcher3/anim/PendingAnimation;->add(Landroid/animation/Animator;)V

    :cond_23
    add-int/lit8 v15, v15, 0x1

    goto :goto_17

    :cond_24
    return-void
.end method

.method public backPress()Z
    .locals 2

    .line 918
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->isSupport()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mFilterTask:Lcom/android/systemui/shared/recents/model/Task;

    if-eqz p0, :cond_1

    .line 922
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->updateCurAppTask(Lcom/android/systemui/shared/recents/model/Task;I)V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public bringParentToFront()V
    .locals 0

    .line 998
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    .line 999
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    return-void
.end method

.method public clearWindowBlurAndScale()V
    .locals 7

    .line 532
    invoke-static {}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getUseSpaceHierarchyAnim()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 535
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->setWindowBlurState(Z)V

    .line 536
    invoke-static {}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->instance()Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->changeScene(IIZJ)V

    return-void
.end method

.method public doAnimSingleToDouble(Landroid/animation/AnimatorSet;ZZ)V
    .locals 0

    .line 960
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getRecentsViewCalInterface()Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutCalculator;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutCalculator;->doAnimSingleToDouble(Landroid/animation/AnimatorSet;ZZ)V

    return-void
.end method

.method public doBlackMaskAnim(Lcom/hihonor/android/launcher/Launcher;ZLandroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .locals 9

    .line 372
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isEnhancedLiteDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mIsFromApp:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;->getFromThreeKeyNavigation()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, -0x2

    :goto_0
    move-wide v6, v0

    goto :goto_1

    :cond_0
    const-wide/16 v0, -0x1

    goto :goto_0

    :goto_1
    if-eqz p2, :cond_1

    .line 375
    sget-object v0, Lcom/hihonor/android/launcher/animutils/Curves;->STANDARD:Landroid/animation/TimeInterpolator;

    :goto_2
    move-object v8, v0

    goto :goto_3

    :cond_1
    sget-object v0, Lcom/hihonor/android/launcher/animutils/Curves;->ACCELERATION:Landroid/animation/TimeInterpolator;

    goto :goto_2

    :goto_3
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-virtual/range {v2 .. v8}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->doBlackMaskAnim(Lcom/hihonor/android/launcher/Launcher;ZLandroid/animation/ValueAnimator$AnimatorUpdateListener;JLandroid/animation/TimeInterpolator;)V

    return-void
.end method

.method public final doBlackMaskAnim(Lcom/hihonor/android/launcher/Launcher;ZLandroid/animation/ValueAnimator$AnimatorUpdateListener;JLandroid/animation/TimeInterpolator;)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    if-nez p1, :cond_0

    return-void

    .line 398
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-nez v3, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    .line 399
    :cond_1
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getContainer()Lcom/hihonor/android/launcher/OverviewContainer;

    move-result-object v3

    :goto_0
    if-nez v3, :cond_2

    return-void

    .line 403
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " BlackMaskAnim isIn :"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "HnLauncherRecentsView"

    invoke-static {v5, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mBlurAnimations:Landroid/animation/AnimatorSet;

    .line 405
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    move-result-object v4

    .line 406
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/Launcher;->isConfigChanging()Z

    move-result v6

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v6, :cond_3

    move v6, v8

    goto :goto_1

    :cond_3
    move v6, v7

    :goto_1
    const-wide/16 v9, -0x2

    cmp-long v9, p4, v9

    if-nez v9, :cond_4

    move v6, v7

    .line 410
    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v10, :cond_5

    .line 411
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/OverviewContainer;->getBackgroundAlpha()I

    move-result v6

    int-to-float v6, v6

    const/high16 v10, 0x437f0000    # 255.0f

    div-float/2addr v6, v10

    .line 413
    :cond_5
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v10

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v10, :cond_6

    new-array v4, v11, [F

    aput v6, v4, v13

    aput v8, v4, v12

    .line 414
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-object v10, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mBlurAnimations:Landroid/animation/AnimatorSet;

    .line 415
    invoke-virtual {v10, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object v4, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mBlurAnimations:Landroid/animation/AnimatorSet;

    .line 416
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    move-result-object v4

    :cond_6
    iget-object v10, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mBlurAnimations:Landroid/animation/AnimatorSet;

    .line 418
    invoke-virtual {v10}, Landroid/animation/AnimatorSet;->isStarted()Z

    move-result v10

    if-eqz v10, :cond_7

    const-string v10, " doBlackMaskAnim anim is started !"

    .line 419
    invoke-static {v5, v10}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mBlurAnimations:Landroid/animation/AnimatorSet;

    .line 420
    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->cancel()V

    .line 422
    :cond_7
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/animation/Animator;

    .line 423
    check-cast v10, Landroid/animation/ValueAnimator;

    new-array v14, v11, [F

    if-eqz v1, :cond_8

    move v15, v6

    goto :goto_3

    :cond_8
    move v15, v8

    :goto_3
    aput v15, v14, v13

    if-eqz v1, :cond_9

    move v15, v8

    goto :goto_4

    :cond_9
    move v15, v7

    :goto_4
    aput v15, v14, v12

    .line 424
    invoke-virtual {v10, v14}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    goto :goto_2

    :cond_a
    const-wide/16 v5, 0x0

    if-eqz v1, :cond_e

    cmp-long v5, p4, v5

    if-gez v5, :cond_b

    .line 427
    sget v5, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sDefaultRecentBlurAnimForPhoneDuration:I

    int-to-long v5, v5

    goto :goto_5

    :cond_b
    move-wide/from16 v5, p4

    :goto_5
    if-nez v9, :cond_c

    const-wide/16 v5, 0x12c

    .line 431
    :cond_c
    sget-boolean v7, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v7, :cond_d

    .line 432
    sget v5, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sRecentBlurAnimForPadDuration:I

    int-to-long v5, v5

    :cond_d
    iget-object v7, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mBlurAnimations:Landroid/animation/AnimatorSet;

    .line 434
    invoke-virtual {v7, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    goto :goto_7

    :cond_e
    iget-object v7, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mBlurAnimations:Landroid/animation/AnimatorSet;

    cmp-long v5, p4, v5

    if-gez v5, :cond_f

    const-wide/16 v5, 0x96

    goto :goto_6

    :cond_f
    move-wide/from16 v5, p4

    .line 436
    :goto_6
    invoke-virtual {v7, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    :goto_7
    iget-object v5, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mBlurAnimations:Landroid/animation/AnimatorSet;

    move-object/from16 v6, p6

    .line 438
    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 439
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/animation/ValueAnimator;

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    if-eqz v2, :cond_10

    .line 441
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/ValueAnimator;

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_8

    .line 443
    :cond_10
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_11

    .line 445
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v12}, Lcom/hihonor/android/launcher/Utilities;->getBlackMaskDrawable(Landroid/content/Context;Z)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v2

    .line 446
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 448
    :cond_11
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/ValueAnimator;

    new-instance v4, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView$$ExternalSyntheticLambda0;

    invoke-direct {v4, v3}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/OverviewContainer;)V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 453
    :goto_8
    invoke-static/range {p1 .. p2}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->setSystemUiStateForBlackMask(Lcom/hihonor/android/launcher/Launcher;Z)V

    .line 454
    invoke-virtual {v0, v1}, Lcom/android/quickstep/views/RecentsView;->setFreezeViewVisibility(Z)V

    iget-object v0, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mBlurAnimations:Landroid/animation/AnimatorSet;

    .line 455
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public doBlackMaskOutAnim(JLandroid/animation/TimeInterpolator;)V
    .locals 7

    .line 385
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-nez v1, :cond_0

    const-string p0, "HnLauncherRecentsView"

    const-string p1, " doBlackMaskOutAnim launcher is null"

    .line 387
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-wide v4, p1

    move-object v6, p3

    .line 390
    invoke-virtual/range {v0 .. v6}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->doBlackMaskAnim(Lcom/hihonor/android/launcher/Launcher;ZLandroid/animation/ValueAnimator$AnimatorUpdateListener;JLandroid/animation/TimeInterpolator;)V

    return-void
.end method

.method public doBlurAnim(Lcom/hihonor/android/launcher/Launcher;ZZLandroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .locals 9

    .line 199
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isEnhancedLiteDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mIsFromApp:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;->getFromThreeKeyNavigation()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, -0x2

    :goto_0
    move-wide v7, v0

    goto :goto_1

    :cond_0
    const-wide/16 v0, -0x1

    goto :goto_0

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    .line 202
    invoke-virtual/range {v2 .. v8}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->doBlurAnim(Lcom/hihonor/android/launcher/Launcher;ZZLandroid/animation/ValueAnimator$AnimatorUpdateListener;J)V

    return-void
.end method

.method public doBlurAnim(Lcom/hihonor/android/launcher/Launcher;ZZLandroid/animation/ValueAnimator$AnimatorUpdateListener;J)V
    .locals 7

    if-eqz p2, :cond_0

    .line 216
    sget-object p1, Lcom/hihonor/android/launcher/animutils/Curves;->STANDARD:Landroid/animation/TimeInterpolator;

    :goto_0
    move-object v6, p1

    goto :goto_1

    :cond_0
    sget-object p1, Lcom/hihonor/android/launcher/animutils/Curves;->ACCELERATION:Landroid/animation/TimeInterpolator;

    goto :goto_0

    :goto_1
    move-object v0, p0

    move v1, p2

    move v2, p3

    move-object v3, p4

    move-wide v4, p5

    invoke-virtual/range {v0 .. v6}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->doBlurAnim(ZZLandroid/animation/ValueAnimator$AnimatorUpdateListener;JLandroid/animation/TimeInterpolator;)V

    return-void
.end method

.method public final doBlurAnim(ZZLandroid/animation/ValueAnimator$AnimatorUpdateListener;JLandroid/animation/TimeInterpolator;)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v3, p1

    move-object/from16 v1, p3

    .line 221
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    const-string v4, "HnLauncherRecentsView"

    if-nez v2, :cond_0

    const-string v0, " doBlurAnim launcher is null"

    .line 223
    invoke-static {v4, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 226
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getUseSpaceHierarchyAnim()Z

    move-result v5

    const/4 v8, 0x1

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    if-eqz v5, :cond_4

    .line 227
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " WindowBlur doBlurAnim isBlurIn :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    invoke-direct/range {p0 .. p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->setWindowBlurState(Z)V

    if-eqz v3, :cond_2

    .line 231
    invoke-direct {v0, v8}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->setWindowBlurState(Z)V

    cmp-long v0, p4, v9

    if-gez v0, :cond_1

    .line 232
    sget v0, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sDefaultRecentBlurAnimForPhoneDuration:I

    int-to-long v0, v0

    goto :goto_0

    :cond_1
    move-wide/from16 v0, p4

    :goto_0
    move-wide v4, v0

    goto :goto_2

    .line 234
    :cond_2
    invoke-direct {v0, v11}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->setWindowBlurState(Z)V

    cmp-long v0, p4, v9

    if-gez v0, :cond_3

    const-wide/16 v6, 0x96

    goto :goto_1

    :cond_3
    move-wide/from16 v6, p4

    :goto_1
    move-wide v4, v6

    .line 237
    :goto_2
    invoke-static {}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->instance()Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move/from16 v3, p1

    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->changeScene(IIZJ)V

    return-void

    :cond_4
    iget-object v5, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mBlurAnimations:Landroid/animation/AnimatorSet;

    .line 241
    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    move-result-object v5

    .line 242
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->isConfigChanging()Z

    move-result v12

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    if-eqz v12, :cond_5

    move v15, v14

    goto :goto_3

    :cond_5
    move v15, v13

    :goto_3
    const-wide/16 v16, -0x2

    cmp-long v16, p4, v16

    if-nez v16, :cond_6

    move v15, v13

    .line 247
    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, " doBlurAnim animators.size : "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " needFastAnim : "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const/4 v7, 0x2

    if-eqz v6, :cond_7

    new-array v5, v7, [F

    aput v15, v5, v11

    aput v14, v5, v8

    .line 249
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    iget-object v6, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mBlurAnimations:Landroid/animation/AnimatorSet;

    .line 250
    invoke-virtual {v6, v5}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object v5, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mBlurAnimations:Landroid/animation/AnimatorSet;

    .line 251
    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    move-result-object v5

    :cond_7
    iget-object v6, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mBlurAnimations:Landroid/animation/AnimatorSet;

    .line 254
    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->isStarted()Z

    move-result v6

    if-eqz v6, :cond_8

    const-string v6, " doBlurAnim anim is started !"

    .line 255
    invoke-static {v4, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mBlurAnimations:Landroid/animation/AnimatorSet;

    .line 256
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->cancel()V

    .line 259
    :cond_8
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/animation/Animator;

    .line 260
    check-cast v6, Landroid/animation/ValueAnimator;

    new-array v12, v7, [F

    if-eqz v3, :cond_9

    move/from16 v18, v15

    goto :goto_5

    :cond_9
    move/from16 v18, v14

    :goto_5
    aput v18, v12, v11

    if-eqz v3, :cond_a

    move/from16 v18, v14

    goto :goto_6

    :cond_a
    move/from16 v18, v13

    :goto_6
    aput v18, v12, v8

    .line 261
    invoke-virtual {v6, v12}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    goto :goto_4

    :cond_b
    if-eqz v3, :cond_10

    cmp-long v4, p4, v9

    if-gez v4, :cond_c

    .line 265
    sget v4, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sDefaultRecentBlurAnimForPhoneDuration:I

    int-to-long v6, v4

    goto :goto_7

    :cond_c
    move-wide/from16 v6, p4

    :goto_7
    if-nez v16, :cond_d

    const-wide/16 v6, 0x12c

    .line 269
    :cond_d
    sget-boolean v4, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v4, :cond_e

    .line 270
    sget v4, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sRecentBlurAnimForPadDuration:I

    int-to-long v6, v4

    .line 272
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->isBlurAnimDisposeOverlay()Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_8

    :cond_f
    move-wide v9, v6

    :goto_8
    iget-object v4, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mBlurAnimations:Landroid/animation/AnimatorSet;

    .line 275
    invoke-virtual {v4, v9, v10}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    goto :goto_a

    :cond_10
    iget-object v4, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mBlurAnimations:Landroid/animation/AnimatorSet;

    cmp-long v6, p4, v9

    if-gez v6, :cond_11

    const-wide/16 v6, 0x96

    goto :goto_9

    :cond_11
    move-wide/from16 v6, p4

    .line 277
    :goto_9
    invoke-virtual {v4, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    :goto_a
    iget-object v4, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mBlurAnimations:Landroid/animation/AnimatorSet;

    move-object/from16 v6, p6

    .line 279
    invoke-virtual {v4, v6}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 280
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    if-eqz v1, :cond_12

    .line 282
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_b

    .line 284
    :cond_12
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/ValueAnimator;

    move/from16 v4, p2

    invoke-virtual {v0, v2, v3, v4, v11}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->getUpdateBlurBgListener(Lcom/hihonor/android/launcher/Launcher;ZZZ)Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :goto_b
    iget-object v0, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mBlurAnimations:Landroid/animation/AnimatorSet;

    .line 287
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public doBlurDirect(Lcom/hihonor/android/launcher/Launcher;ZZ)V
    .locals 9

    const-string v0, "HnLauncherRecentsView"

    if-nez p1, :cond_0

    const-string p0, "doBlurDirect failed. launcher is null"

    .line 169
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 172
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isLightWeightBlurEffectEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "isLightWeightBlurEffectEnabled: no blur effect."

    .line 173
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 177
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getUseSpaceHierarchyAnim()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 178
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "doBlurDirect isBlurIn:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->setWindowBlurState(Z)V

    .line 180
    invoke-static {}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->instance()Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    move v4, p2

    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->changeScene(IIZJ)V

    goto :goto_2

    .line 183
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    if-eqz p2, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    move v4, v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move v5, p2

    move v6, p3

    invoke-virtual/range {v2 .. v8}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->getBlurBg(Lcom/hihonor/android/launcher/Launcher;FZZZLandroid/graphics/drawable/BitmapDrawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/DragLayer;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    return-void
.end method

.method public doBlurOutAnim(JLandroid/animation/TimeInterpolator;)V
    .locals 7

    .line 581
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "HnLauncherRecentsView"

    const-string v1, " doBlurOutAnim launcher is null"

    .line 583
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mLastIconFraction:F

    const/4 v3, 0x0

    .line 586
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lez v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    .line 587
    :goto_0
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 588
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lcom/hihonor/android/launcher/DragLayer;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 590
    :cond_2
    invoke-virtual {p0, v1, v3, v2, v4}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->getUpdateBlurBgListener(Lcom/hihonor/android/launcher/Launcher;ZZZ)Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-wide v4, p1

    move-object v6, p3

    .line 592
    invoke-virtual/range {v0 .. v6}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->doBlurAnim(ZZLandroid/animation/ValueAnimator$AnimatorUpdateListener;JLandroid/animation/TimeInterpolator;)V

    return-void
.end method

.method public final doClearViewDismissAnim(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 2

    .line 911
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getRecentClearView()Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;

    const-wide/16 v0, 0x96

    .line 912
    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->doClearViewDismissAnim(Lcom/hihonor/android/launcher/Launcher;J)V

    :cond_0
    return-void
.end method

.method public doDoubleAnimEnterRecents(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Z)V
    .locals 0

    .line 1003
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getRecentsViewCalInterface()Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutCalculator;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutCalculator;->doEnterDoubleAnimation(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Z)V

    return-void
.end method

.method public doExitOverViewStateAnim(Lcom/android/launcher3/anim/PendingAnimation;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 1

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto :goto_1

    .line 638
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v0

    if-nez v0, :cond_1

    .line 639
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->updateCurrentPageScroll()V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mFilterTask:Lcom/android/systemui/shared/recents/model/Task;

    if-eqz v0, :cond_2

    .line 643
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getContainer()Lcom/hihonor/android/launcher/OverviewContainer;

    move-result-object v0

    .line 644
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/OverviewContainer;->hideAppMultiTitle()V

    .line 646
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getRecentsViewCalInterface()Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutCalculator;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;

    if-eqz v0, :cond_3

    .line 647
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getDestinationPage()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->setCurrentPage(I)V

    .line 648
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getRecentsViewCalInterface()Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutCalculator;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutCalculator;->doExitOverViewStateAnim(Lcom/android/launcher3/anim/PendingAnimation;Lcom/hihonor/android/launcher/BaseActivity;)V

    return-void

    .line 652
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    .line 653
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController;->setNeedUpdateBlackMask(Z)V

    .line 654
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->addExitOverViewStateAnimForStackLayout(Lcom/android/launcher3/anim/PendingAnimation;Lcom/hihonor/android/launcher/Launcher;)V

    goto :goto_0

    .line 656
    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->addExitOverViewStateAnimForTilingLayout(Lcom/android/launcher3/anim/PendingAnimation;Lcom/hihonor/android/launcher/Launcher;)V

    .line 659
    :goto_0
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView$4;

    invoke-direct {v0, p0, p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView$4;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;Lcom/hihonor/android/launcher/Launcher;)V

    invoke-virtual {p1, v0}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public doOnAllTasksRemoved()V
    .locals 0

    .line 971
    invoke-super {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->doOnAllTasksRemoved()V

    .line 973
    invoke-static {}, Lcom/hihonor/android/launcher/card/fetchdata/DeskVisibleListenMgr;->getInstance()Lcom/hihonor/android/launcher/card/fetchdata/DeskVisibleListenMgr;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/card/fetchdata/DeskVisibleListenMgr;->onVisible()V

    return-void
.end method

.method public final drawBlurDraglayer(Landroid/graphics/Canvas;Lcom/hihonor/android/launcher/Launcher;FZ)V
    .locals 2

    .line 543
    :try_start_0
    invoke-static {p2}, Lcom/hihonor/android/launcher/Utilities;->getBlurDraglayerCache(Lcom/hihonor/android/launcher/Launcher;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "HnLauncherRecentsView"

    const-string p2, " getBlurBg throw error "

    .line 545
    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    .line 547
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    const/high16 p2, 0x437f0000    # 255.0f

    mul-float/2addr p2, p3

    float-to-int p2, p2

    .line 551
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    if-eqz p4, :cond_1

    const p4, 0x3d9fbe77    # 0.078f

    cmpl-float v1, p3, p4

    if-lez v1, :cond_1

    const/16 p2, 0xaf

    int-to-float p2, p2

    sub-float/2addr p3, p4

    mul-float/2addr p2, p3

    const p3, 0x3f6c0831    # 0.922f

    div-float/2addr p2, p3

    float-to-int p2, p2

    add-int/lit8 p2, p2, 0x50

    const/16 p3, 0xff

    if-le p2, p3, :cond_1

    move p2, p3

    .line 564
    :cond_1
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 p2, 0x0

    .line 565
    invoke-virtual {p1, p0, p2, p2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public getBlurBg(Lcom/hihonor/android/launcher/Launcher;FZZZLandroid/graphics/drawable/BitmapDrawable;)Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 480
    invoke-direct {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->getBlurSize()Landroid/graphics/Point;

    iget v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mBlurWidth:I

    iget v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mBlurHeight:I

    .line 481
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 482
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    if-nez p3, :cond_1

    if-eqz p5, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0xff

    goto :goto_1

    :cond_1
    :goto_0
    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v2, p2

    float-to-int v2, v2

    :goto_1
    if-eqz p5, :cond_2

    iget p5, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mLastBlurWallPaperAlpha:I

    int-to-float p5, p5

    mul-float/2addr p5, p2

    float-to-int v2, p5

    goto :goto_2

    :cond_2
    iput v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mLastBlurWallPaperAlpha:I

    .line 492
    :goto_2
    new-instance p5, Landroid/graphics/Point;

    iget v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mBlurWidth:I

    iget v4, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mBlurHeight:I

    invoke-direct {p5, v3, v4}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {p1, v1, p6, v2, p5}, Lcom/hihonor/android/launcher/Utilities;->drawBlurWallpaper(Lcom/hihonor/android/launcher/Launcher;Landroid/graphics/Canvas;Landroid/graphics/drawable/BitmapDrawable;ILandroid/graphics/Point;)Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p4, :cond_3

    .line 496
    invoke-virtual {p0, v1, p1, p2, p3}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->drawBlurDraglayer(Landroid/graphics/Canvas;Lcom/hihonor/android/launcher/Launcher;FZ)V

    iput p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mLastIconFraction:F

    .line 499
    :cond_3
    new-instance p0, Lcom/hihonor/android/launcher/FastBitmapDrawable;

    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/FastBitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    return-object p0
.end method

.method public getLiveTileMoveProgress()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->mLiveTileMoveProgress:F

    return p0
.end method

.method public getPageScrollsY([IZLcom/android/launcher3/PagedView$ComputePageScrollsLogic;)V
    .locals 0

    .line 978
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getRecentsViewCalInterface()Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutCalculator;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutCalculator;->getPageScrollsY([IZLcom/android/launcher3/PagedView$ComputePageScrollsLogic;)V

    return-void
.end method

.method public final getUpdateBlurBgListener(Lcom/hihonor/android/launcher/Launcher;ZZZ)Landroid/animation/ValueAnimator$AnimatorUpdateListener;
    .locals 9

    .line 292
    invoke-static {p1}, Lcom/hihonor/android/launcher/Utilities;->getBlurWallpaperCache(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    .line 293
    new-instance v3, Lcom/hihonor/android/launcher/quickstep/views/BlurBgDrawable;

    invoke-direct {v3, v0}, Lcom/hihonor/android/launcher/quickstep/views/BlurBgDrawable;-><init>(Landroid/graphics/drawable/BitmapDrawable;)V

    .line 294
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v8

    .line 295
    invoke-virtual {v8, v3}, Lcom/hihonor/android/launcher/DragLayer;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz p3, :cond_0

    .line 299
    :try_start_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/Utilities;->getBlurDraglayerCache(Lcom/hihonor/android/launcher/Launcher;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "HnLauncherRecentsView"

    const-string v1, " getBlurBg throw error "

    .line 301
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    .line 303
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_0

    .line 304
    invoke-virtual {v3, v0}, Lcom/hihonor/android/launcher/quickstep/views/BlurBgDrawable;->setBlurDragLayer(Landroid/graphics/Bitmap;)V

    .line 307
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView$3;

    move-object v1, v0

    move-object v2, p0

    move-object v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    invoke-direct/range {v1 .. v8}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView$3;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;Lcom/hihonor/android/launcher/quickstep/views/BlurBgDrawable;Lcom/hihonor/android/launcher/Launcher;ZZZLcom/hihonor/android/launcher/DragLayer;)V

    return-object v0
.end method

.method public getWindowBlurState()Z
    .locals 1

    .line 503
    invoke-static {}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getUseSpaceHierarchyAnim()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->mIsWindowBlur:Z

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public handleClear()V
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsView;->mModel:Lcom/android/quickstep/RecentsModel;

    .line 114
    invoke-virtual {v0}, Lcom/android/quickstep/RecentsModel;->clearThumbnailData()V

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsView;->mModel:Lcom/android/quickstep/RecentsModel;

    .line 115
    invoke-virtual {p0}, Lcom/android/quickstep/RecentsModel;->getThumbnailCache()Lcom/android/quickstep/TaskThumbnailCache;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/TaskThumbnailCache;->clear()V

    return-void
.end method

.method public isSupportAppMultiTask()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public onAllTasksRemoved()V
    .locals 1

    .line 965
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->doOnAllTasksRemoved()V

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsView;->mActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    .line 966
    check-cast p0, Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object p0

    sget-object v0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;)V

    .line 967
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->sendLauncherStateForHiBoardInvoke()V

    return-void
.end method

.method public onAllTasksRemoved(Z)V
    .locals 1

    .line 153
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->onAllTasksRemoved(Z)V

    .line 154
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->doOnAllTasksRemoved()V

    const/4 v0, 0x1

    .line 155
    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/RecentsView;->setEnableDrawingLiveTile(Z)V

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsView;->mActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    .line 156
    check-cast p0, Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object p0

    sget-object v0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;Z)V

    .line 157
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->sendLauncherStateForHiBoardInvoke()V

    return-void
.end method

.method public onGestureAnimationEnd()V
    .locals 0

    .line 993
    invoke-super {p0}, Lcom/android/quickstep/views/LauncherRecentsView;->onGestureAnimationEnd()V

    .line 994
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->showTaskHeader()V

    return-void
.end method

.method public resetTaskVisuals(Z)V
    .locals 0

    .line 569
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->resetTaskVisualsWithoutLoadTasks(Z)V

    const/4 p1, 0x0

    .line 571
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->loadVisibleTaskData(Z)V

    return-void
.end method

.method public setAlpha(F)V
    .locals 2

    .line 601
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 603
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 604
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isAnyAnimRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 608
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v0

    if-nez v0, :cond_1

    .line 609
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->setChildrenAlpha()V

    .line 611
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final setChildrenAlpha()V
    .locals 4

    .line 615
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 617
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getViewHeader()Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    move-result-object v2

    if-eqz v2, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    .line 619
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_0
    const-string v2, "HnLauncherRecentsView"

    const-string/jumbo v3, "setChildrenAlpha:header null"

    .line 621
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setLiveTileMoveProgress(F)V
    .locals 1

    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->mLiveTileMoveProgress:F

    iget-boolean v0, p0, Lcom/android/quickstep/views/RecentsView;->mEnableDrawingLiveTile:Z

    if-eqz v0, :cond_0

    .line 136
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView$2;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView$2;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;F)V

    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/RecentsView;->runActionOnRemoteHandles(Ljava/util/function/Consumer;)V

    .line 144
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->redrawLiveTile()V

    :cond_0
    return-void
.end method

.method public setRecentsViewCalInterface()V
    .locals 1

    .line 1007
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->getRecentsViewCal(Landroid/content/Context;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutCalculator;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setRecentsViewCalInterface(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutCalculator;)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    .line 1012
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setVisibility(I)V

    .line 1013
    invoke-static {p1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->setCurrentPageTypeForVisible(I)V

    return-void
.end method

.method public shouldDoBlurAnim()Z
    .locals 3

    .line 518
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isLightWeightBlurEffectEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 521
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getUseSpaceHierarchyAnim()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->getWindowBlurState()Z

    move-result p0

    if-nez p0, :cond_1

    return v2

    .line 524
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getUseSpaceHierarchyAnim()Z

    move-result p0

    if-nez p0, :cond_2

    .line 525
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public shouldUseMultiWindowTaskSizeStrategy()Z
    .locals 0

    .line 949
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSplitMode()Z

    move-result p0

    return p0
.end method

.method public final updateBlurBgDrawable(Lcom/hihonor/android/launcher/quickstep/views/BlurBgDrawable;Lcom/hihonor/android/launcher/Launcher;FZZZ)V
    .locals 2

    const/high16 p2, 0x437f0000    # 255.0f

    const/16 v0, 0xff

    if-nez p4, :cond_1

    if-eqz p6, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    goto :goto_1

    :cond_1
    :goto_0
    mul-float v1, p3, p2

    float-to-int v1, v1

    :goto_1
    if-eqz p6, :cond_2

    iget p6, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mLastBlurWallPaperAlpha:I

    int-to-float p6, p6

    mul-float/2addr p6, p3

    float-to-int v1, p6

    goto :goto_2

    :cond_2
    iput v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mLastBlurWallPaperAlpha:I

    .line 341
    :goto_2
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/quickstep/views/BlurBgDrawable;->setBlurWallpaperAlpha(I)V

    if-eqz p5, :cond_4

    mul-float/2addr p2, p3

    float-to-int p2, p2

    if-eqz p4, :cond_3

    const p4, 0x3d9fbe77    # 0.078f

    cmpl-float p5, p3, p4

    if-lez p5, :cond_3

    const/16 p2, 0xaf

    int-to-float p2, p2

    sub-float p4, p3, p4

    mul-float/2addr p2, p4

    const p4, 0x3f6c0831    # 0.922f

    div-float/2addr p2, p4

    float-to-int p2, p2

    add-int/lit8 p2, p2, 0x50

    if-le p2, v0, :cond_3

    goto :goto_3

    :cond_3
    move v0, p2

    .line 357
    :goto_3
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/quickstep/views/BlurBgDrawable;->setBlurDragLayerAlpha(I)V

    iput p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mLastIconFraction:F

    :cond_4
    return-void
.end method
