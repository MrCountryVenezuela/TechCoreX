.class public Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;
.super Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;
.source "OutsideWorkspace.java"

# interfaces
.implements Lcom/hihonor/hwtransition/HnTransition$DrawChildCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$CardEditModeGestureDetector;,
        Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$OnCompleteListener;
    }
.end annotation


# instance fields
.field public dividerPaint:Landroid/graphics/Paint;

.field public downX:F

.field public downY:F

.field public gestureDetector:Landroid/view/GestureDetector;

.field public isDrawDivider:Z

.field public isScrollUpDown:Z

.field public mAnimator:Landroid/animation/AnimatorSet;

.field public mCurrentPageBeginMovingTimeStamp:J

.field public mDeleteScreenAnimator:Landroid/animation/ValueAnimator;

.field public mDragStartPosition:I

.field public mDragViewTempZ:F

.field public mEditModeSpacing:I

.field public mEditModeTranslateY:F

.field public mHnTransition:Lcom/hihonor/hwtransition/HnTransition;

.field public mLastMovedPageId:I

.field public mLastPageEndMovingTimeStamp:J

.field public mNewScaleXs:[F

.field public mNewScaleYs:[F

.field public mNewTranslationXs:[F

.field public mNewTranslationYs:[F

.field public mOldScaleXs:[F

.field public mOldScaleYs:[F

.field public mOldTranslationXs:[F

.field public mOldTranslationYs:[F

.field public mOutsideHomeAppsContainer:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

.field public mOutsideHomeDateContainer:Lcom/hihonor/plugin/launcher/outside/IOutsideHomeTimeDateContainer;

.field public mTempZ:F

.field public reportRunnable:Ljava/lang/Runnable;

.field public translateIndex:I


# direct methods
.method public static synthetic $r8$lambda$EK26uTvhWlYtlUSq_8q_Jws-BLM(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;Ljava/util/List;ZLcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$OnCompleteListener;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->lambda$addTodoCards$2(Ljava/util/List;ZLcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$OnCompleteListener;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Nu5OagqUyzaMBZ4Zz2TaBtyCNqw(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->lambda$reportData$0(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$VTpgLtqkdGIly83V6DrBOVZTZHU(Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->lambda$inverseStatusBarColor$1(Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$rz1DTGdS6dUs90OSNAkwGJH7tgQ(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;ZLcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$OnCompleteListener;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->lambda$addTodoCards$3(ZLcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$OnCompleteListener;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputisScrollUpDown(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->isScrollUpDown:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmAnimator(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;Landroid/animation/AnimatorSet;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mAnimator:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public static bridge synthetic -$$Nest$misPointInsideView(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;FFLandroid/view/View;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->isPointInsideView(FFLandroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mupdateCellLayoutInfo(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;IFF)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->updateCellLayoutInfo(IFF)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 170
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 233
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    iput p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mLastMovedPageId:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mLastPageEndMovingTimeStamp:J

    iput-wide v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mCurrentPageBeginMovingTimeStamp:J

    iput p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mEditModeSpacing:I

    const/4 p3, -0x1

    iput p3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->translateIndex:I

    .line 234
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->setDataIsReady()V

    .line 235
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    .line 236
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x2010159

    invoke-static {v0, v1, p2}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getThemeDimenAttr(Landroid/content/Context;II)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mEditModeSpacing:I

    const v0, 0x7f05000c

    .line 238
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/PagedView;->mFadeInAdjacentScreens:Z

    .line 239
    new-instance v0, Lcom/hihonor/hwtransition/HnTransition;

    const-string v1, "Depth"

    iget v2, p0, Lcom/hihonor/android/launcher/PagedView;->mPageSpacing:I

    invoke-direct {v0, p0, v1, v2}, Lcom/hihonor/hwtransition/HnTransition;-><init>(Landroid/view/View;Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mHnTransition:Lcom/hihonor/hwtransition/HnTransition;

    .line 240
    invoke-virtual {v0, p0}, Lcom/hihonor/hwtransition/HnTransition;->setCallBack(Lcom/hihonor/hwtransition/HnTransition$DrawChildCallback;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mHnTransition:Lcom/hihonor/hwtransition/HnTransition;

    .line 241
    invoke-virtual {v0, p2}, Lcom/hihonor/hwtransition/HnTransition;->setAlphaMode(Z)V

    .line 242
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->dividerPaint:Landroid/graphics/Paint;

    const v0, 0x7f060104

    .line 243
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 244
    new-instance p2, Landroid/view/GestureDetector;

    new-instance p3, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$CardEditModeGestureDetector;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$CardEditModeGestureDetector;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$CardEditModeGestureDetector-IA;)V

    invoke-direct {p2, p1, p3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->gestureDetector:Landroid/view/GestureDetector;

    return-void
.end method

.method public static synthetic access$000(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;)I
    .locals 0

    .line 72
    iget p0, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchState:I

    return p0
.end method

.method public static synthetic lambda$inverseStatusBarColor$1(Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)Z
    .locals 0

    .line 878
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->getClassName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->getClassName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private setWorkspacePadding(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mEditModeSpacing:I

    .line 1068
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->setPageSpacing(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mHnTransition:Lcom/hihonor/hwtransition/HnTransition;

    iget p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mEditModeSpacing:I

    .line 1069
    invoke-virtual {p1, p0}, Lcom/hihonor/hwtransition/HnTransition;->setPageSpacing(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 1071
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->setPageSpacing(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mHnTransition:Lcom/hihonor/hwtransition/HnTransition;

    .line 1072
    invoke-virtual {p0, p1}, Lcom/hihonor/hwtransition/HnTransition;->setPageSpacing(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public addItemInfoToContainer(Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 5

    const-string v0, "OutsideWorkspace "

    if-nez p1, :cond_0

    const-string p0, "addItemInfoToContainer input itemInfo is null, return"

    .line 700
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 703
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v1

    const-wide/16 v3, -0x64

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    const-string p0, "addItemInfoToContainer container is not CONTAINER_DESKTOP, return"

    .line 704
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 707
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addItemInfoToContainer "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mOutsideHomeAppsContainer:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    if-eqz p0, :cond_2

    .line 709
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->addItemInfo(Lcom/hihonor/android/launcher/ItemInfo;)V

    :cond_2
    return-void
.end method

.method public addNewScreenForBind(JI)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const-string v1, "OutsideWorkspace "

    if-nez v0, :cond_0

    const-string p1, "addNewScreenForBind first screen"

    .line 676
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 677
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getOutsideHomeTimeContainer()Lcom/hihonor/plugin/launcher/outside/IOutsideHomeTimeDateContainer;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mOutsideHomeDateContainer:Lcom/hihonor/plugin/launcher/outside/IOutsideHomeTimeDateContainer;

    .line 678
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getOutsideHomeAppsContainer()Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mOutsideHomeAppsContainer:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    return-void

    .line 681
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getOutsideWorkspaceScreens()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 682
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Screen id "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " already exists! No need add for bind."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 686
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c01e1

    const/4 v2, 0x0

    .line 687
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    .line 688
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getOutsideWorkspaceScreens()Ljava/util/Map;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 689
    invoke-virtual {p0, v0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public addTodoCards(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$OnCompleteListener;Z)V
    .locals 2

    .line 1089
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p2, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;ZLcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$OnCompleteListener;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->executeRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method public animateDragViewToOriginalPosition(Z)V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mDragView:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 269
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    if-eqz p1, :cond_0

    const-wide/16 v1, 0xc8

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    .line 270
    :goto_0
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const/4 p1, 0x4

    new-array p1, p1, [Landroid/animation/Animator;

    iget-object v1, p0, Lcom/hihonor/android/launcher/PagedView;->mDragView:Landroid/view/View;

    const/4 v2, 0x1

    new-array v3, v2, [F

    const/4 v4, 0x0

    const/4 v5, 0x0

    aput v4, v3, v5

    const-string/jumbo v4, "translationX"

    .line 271
    invoke-static {v1, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    aput-object v1, p1, v5

    iget-object v1, p0, Lcom/hihonor/android/launcher/PagedView;->mDragView:Landroid/view/View;

    new-array v3, v2, [F

    iget v4, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mEditModeTranslateY:F

    aput v4, v3, v5

    const-string/jumbo v4, "translationY"

    .line 272
    invoke-static {v1, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    aput-object v1, p1, v2

    iget-object v1, p0, Lcom/hihonor/android/launcher/PagedView;->mDragView:Landroid/view/View;

    new-array v3, v2, [F

    const v4, 0x3f07ae14    # 0.53f

    aput v4, v3, v5

    const-string/jumbo v6, "scaleX"

    .line 273
    invoke-static {v1, v6, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, p1, v3

    iget-object v1, p0, Lcom/hihonor/android/launcher/PagedView;->mDragView:Landroid/view/View;

    new-array v2, v2, [F

    aput v4, v2, v5

    const-string/jumbo v3, "scaleY"

    .line 274
    invoke-static {v1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, p1, v2

    .line 271
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 275
    new-instance p1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$1;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$1;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;)V

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 281
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_1
    return-void
.end method

.method public cancelDeleteScreenAnimation()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1276
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getInAnimating()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "OutsideWorkspace "

    const-string v1, "cancelDeleteScreenAnimation."

    .line 1277
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v1, 0x0

    .line 1278
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Launcher;->setInAnimating(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mDeleteScreenAnimator:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_0

    .line 1280
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method public changeState(Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;)V
    .locals 5

    .line 913
    sget-object v0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;->EDIT_MODE:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

    if-ne p1, v0, :cond_0

    sget-object v1, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;->PENDING_TO_EDIT_MODE:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;->PENDING_TO_NORMAL_MODE:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

    :goto_0
    iput-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->mState:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    .line 915
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getOutsideWorkspaceOffsetY()F

    move-result v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-eqz p1, :cond_3

    const v2, 0x3f07ae14    # 0.53f

    goto :goto_3

    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_3
    if-eqz p1, :cond_4

    .line 919
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->removeHomeScreen()V

    iget v3, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    sub-int/2addr v3, v1

    iput v3, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    goto :goto_4

    .line 922
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->addHomeScreen()V

    .line 924
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->queryCard()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iget v4, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    if-le v4, v3, :cond_5

    iput v3, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    goto :goto_4

    :cond_5
    add-int/2addr v4, v1

    iput v4, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    .line 933
    :goto_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->updateLocationOfScreens()V

    iget v1, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    .line 934
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->setCurrentPage(I)V

    .line 936
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->setWorkspacePadding(Z)V

    .line 937
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/PagedView;->setLayoutScale(F)V

    .line 939
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    .line 940
    invoke-virtual {p0, v1, v0, v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->initAnimationArrays(IFF)V

    .line 941
    invoke-virtual {p0, v1, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->startAnim(IZ)V

    return-void
.end method

.method public checkCellLayoutScale()V
    .locals 5

    .line 826
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_2

    .line 828
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    move-result v3

    const v4, 0x3c23d70a    # 0.01f

    cmpg-float v3, v3, v4

    if-ltz v3, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    move-result v3

    cmpg-float v3, v3, v4

    if-gez v3, :cond_1

    .line 829
    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleX(F)V

    .line 830
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleY(F)V

    const/4 v2, 0x1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    .line 835
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_3
    return-void
.end method

.method public deleteScreenInCardMode(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mDeleteScreenAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    .line 1140
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "OutsideWorkspace deleteScreenInCardMode mDeleteScreenAnimator running return"

    .line 1141
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    return-void

    .line 1145
    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    .line 1148
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "deleteScreenInCardMode deleteScreenIndex = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OutsideWorkspace "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1149
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->startDeleteScreenAnimation(ILcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)V

    return-void
.end method

.method public determineScrollingStart(Landroid/view/MotionEvent;)V
    .locals 2

    const-string v0, "OutsideWorkspace "

    const-string v1, "determineScrollingStart"

    .line 460
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->determineScrollingStart(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final dispatchCancelEvent()V
    .locals 10

    const-string v0, "OutsideWorkspace "

    const-string v1, "dispatchCancelEvent "

    .line 397
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    .line 400
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 401
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 598
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->isDrawDivider:Z

    if-eqz v0, :cond_0

    .line 600
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->drawDividerView(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const-string v0, "dispatchTouchEvent"

    const-string v1, "OutsideWorkspace "

    .line 406
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->mState:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

    .line 407
    sget-object v2, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;->EDIT_MODE:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

    const/4 v3, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->gestureDetector:Landroid/view/GestureDetector;

    .line 408
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->mState:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

    if-ne v0, v2, :cond_0

    .line 410
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchState:I

    if-nez v0, :cond_0

    const-string p1, "dispatchTouchEvent return true!"

    .line 412
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->dispatchCancelEvent()V

    return v3

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->mState:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

    .line 418
    sget-object v2, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;->PENDING_TO_NORMAL_MODE:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

    if-ne v0, v2, :cond_2

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchState:I

    if-nez v0, :cond_2

    .line 419
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const-string v0, "dispatchTouchEvent return true! PENDING_TO_NORMAL_MODE!"

    .line 420
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v3, :cond_1

    .line 422
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->dispatchCancelEvent()V

    :cond_1
    return v3

    .line 427
    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final drawDividerView(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->mState:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

    .line 610
    sget-object v2, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;->EDIT_MODE:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

    if-ne v1, v2, :cond_1

    iget v1, v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mEditModeSpacing:I

    .line 611
    div-int/lit8 v1, v1, 0x2

    .line 613
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v2

    .line 614
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070331

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    .line 616
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->queryCard()Ljava/util/List;

    move-result-object v4

    .line 617
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v5, v4, -0x1

    .line 618
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-ne v5, v6, :cond_0

    return-void

    .line 621
    :cond_0
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 622
    instance-of v7, v6, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    if-eqz v7, :cond_1

    check-cast v6, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    .line 623
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v7

    .line 624
    invoke-virtual {v6}, Landroid/view/View;->getScaleX()F

    move-result v8

    int-to-float v7, v7

    mul-float/2addr v8, v7

    sub-float/2addr v7, v8

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v7, v9

    int-to-float v4, v4

    mul-float/2addr v8, v4

    add-float/2addr v7, v8

    iget v4, v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mEditModeSpacing:I

    mul-int/2addr v4, v5

    int-to-float v4, v4

    add-float/2addr v7, v4

    int-to-float v1, v1

    add-float v11, v7, v1

    .line 630
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 631
    invoke-virtual {v6}, Landroid/view/View;->getScaleY()F

    move-result v4

    int-to-float v1, v1

    mul-float/2addr v4, v1

    sub-float/2addr v1, v4

    div-float/2addr v1, v9

    .line 633
    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    move-result v5

    add-float/2addr v1, v5

    sub-float/2addr v4, v3

    div-float/2addr v4, v9

    add-float v12, v1, v4

    add-float v13, v11, v2

    add-float v14, v12, v3

    iget-object v15, v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->dividerPaint:Landroid/graphics/Paint;

    move-object/from16 v10, p1

    .line 636
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public drawHwChild(Landroid/graphics/Canvas;Landroid/view/View;J)V
    .locals 0

    .line 724
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    return-void
.end method

.method public drawVisibleChild(Landroid/graphics/Canvas;IIJ)V
    .locals 10

    iget v3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->translateIndex:I

    const/4 v0, -0x1

    if-eq v3, v0, :cond_2

    if-ge v3, p2, :cond_0

    move-object v0, p0

    move-object v1, p1

    move v2, v3

    move v3, p3

    move-wide v4, p4

    .line 780
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->drawVisibleChildDependZ(Landroid/graphics/Canvas;IIJ)V

    goto :goto_0

    :cond_0
    if-le v3, p3, :cond_1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v4, p4

    .line 782
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->drawVisibleChildDependZ(Landroid/graphics/Canvas;IIJ)V

    goto :goto_0

    .line 784
    :cond_1
    invoke-virtual/range {p0 .. p5}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->drawVisibleChildDependZ(Landroid/graphics/Canvas;IIJ)V

    :goto_0
    return-void

    :cond_2
    iget-object v4, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mHnTransition:Lcom/hihonor/hwtransition/HnTransition;

    if-eqz v4, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->mState:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

    .line 790
    sget-object v1, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;->NORMAL_MODE:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

    if-ne v0, v1, :cond_4

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchState:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    move v7, v1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    move v7, v0

    :goto_1
    iget v6, p0, Lcom/hihonor/android/launcher/PagedView;->mTransitionScrollX:I

    move-object v5, p1

    move v8, p2

    move v9, p3

    .line 793
    invoke-virtual/range {v4 .. v9}, Lcom/hihonor/hwtransition/HnTransition;->animateDispatchDraw(Landroid/graphics/Canvas;IZII)Z

    move-result v0

    if-nez v0, :cond_5

    .line 797
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->checkCellLayoutScale()V

    .line 798
    invoke-virtual/range {p0 .. p5}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->drawVisibleChildDependZ(Landroid/graphics/Canvas;IIJ)V

    :cond_5
    return-void
.end method

.method public final drawVisibleChildDependZ(Landroid/graphics/Canvas;IIJ)V
    .locals 2

    .line 804
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    if-gt p2, p3, :cond_0

    .line 806
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 808
    :cond_0
    new-instance p2, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$2;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$2;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;)V

    invoke-static {v0, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 815
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    .line 816
    invoke-virtual {p0, p1, p3, p4, p5}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    goto :goto_1

    :cond_1
    return-void
.end method

.method public getNearestHoverOverPageIndex(I)I
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mDragView:Landroid/view/View;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    .line 298
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 300
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/PagedView;->getChildWidth(I)I

    move-result v2

    .line 302
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/PagedView;->getScaledMeasuredWidth(Landroid/view/View;)I

    move-result v1

    sub-int v3, v2, v1

    .line 303
    div-int/lit8 v3, v3, 0x2

    add-int v4, v3, v1

    iget-object v5, p0, Lcom/hihonor/android/launcher/PagedView;->mDragView:Landroid/view/View;

    .line 305
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v5

    .line 306
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v6

    if-eqz v6, :cond_0

    iget v6, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    if-eq v6, v5, :cond_0

    add-int v3, v2, v1

    .line 307
    div-int/lit8 v3, v3, 0x2

    add-int v4, v2, v3

    sub-int v3, v4, v1

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/PagedView;->mTempVisiblePagesRange:[I

    .line 310
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/PagedView;->getOverviewModePages([I)V

    if-ge p1, v3, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/PagedView;->mTempVisiblePagesRange:[I

    .line 312
    aget p0, p0, v0

    add-int/lit8 v5, v5, -0x1

    invoke-static {p0, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_0

    :cond_1
    if-le p1, v4, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/PagedView;->mTempVisiblePagesRange:[I

    const/4 p1, 0x1

    .line 314
    aget p0, p0, p1

    add-int/lit8 v5, v5, 0x1

    invoke-static {p0, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_2
    :goto_0
    return v5

    :cond_3
    const/4 p0, -0x1

    return p0
.end method

.method public getShowingCardList()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;",
            ">;"
        }
    .end annotation

    .line 379
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v0

    .line 380
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 382
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 383
    instance-of v4, v3, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    .line 384
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    .line 385
    instance-of v4, v3, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    .line 386
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public getTransitionScrollX()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/PagedView;->mTransitionScrollX:I

    return p0
.end method

.method public getUnBoundScrollX()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/PagedView;->mUnboundedScrollX:I

    return p0
.end method

.method public final initAnimationArrays(IFF)V
    .locals 7

    .line 1032
    new-array v0, p1, [F

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mOldTranslationXs:[F

    .line 1033
    new-array v0, p1, [F

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mOldTranslationYs:[F

    .line 1034
    new-array v0, p1, [F

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mOldScaleXs:[F

    .line 1035
    new-array v0, p1, [F

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mOldScaleYs:[F

    .line 1036
    new-array v0, p1, [F

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mNewTranslationXs:[F

    .line 1037
    new-array v0, p1, [F

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mNewTranslationYs:[F

    .line 1038
    new-array v0, p1, [F

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mNewScaleXs:[F

    .line 1039
    new-array v0, p1, [F

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mNewScaleYs:[F

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v0

    move v3, v2

    :goto_0
    if-ge v1, p1, :cond_2

    .line 1045
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 1046
    instance-of v5, v4, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    if-eqz v5, :cond_1

    check-cast v4, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    if-nez v1, :cond_0

    .line 1048
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    .line 1049
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float v3, v5, v3

    .line 1051
    :cond_0
    invoke-virtual {v4, v2}, Landroid/view/View;->setPivotX(F)V

    .line 1052
    invoke-virtual {v4, v3}, Landroid/view/View;->setPivotY(F)V

    iget-object v5, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mOldTranslationXs:[F

    .line 1054
    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v6

    aput v6, v5, v1

    iget-object v5, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mOldTranslationYs:[F

    .line 1055
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v6

    aput v6, v5, v1

    iget-object v5, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mOldScaleXs:[F

    .line 1056
    invoke-virtual {v4}, Landroid/view/View;->getScaleX()F

    move-result v6

    aput v6, v5, v1

    iget-object v5, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mOldScaleYs:[F

    .line 1057
    invoke-virtual {v4}, Landroid/view/View;->getScaleY()F

    move-result v4

    aput v4, v5, v1

    iget-object v4, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mNewTranslationXs:[F

    .line 1058
    aput v0, v4, v1

    iget-object v4, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mNewTranslationYs:[F

    .line 1059
    aput p2, v4, v1

    iget-object v4, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mNewScaleXs:[F

    .line 1060
    aput p3, v4, v1

    iget-object v4, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mNewScaleYs:[F

    .line 1061
    aput p3, v4, v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public inverseStatusBarColor(I)V
    .locals 6

    .line 863
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "inverseStatusBarColor: whichPage "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OutsideWorkspace "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 864
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getSystemUiController()Lcom/android/launcher3/util/SystemUiController;

    move-result-object v0

    const/4 v2, 0x3

    if-nez p1, :cond_0

    .line 867
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->isOutsideTextBlack()Z

    move-result p0

    .line 866
    invoke-virtual {v0, v2, p0}, Lcom/android/launcher3/util/SystemUiController;->updateOutsideUiState(IZ)V

    goto/16 :goto_2

    .line 869
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    if-nez p0, :cond_1

    const-string p0, "cellLayout is null"

    .line 871
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 874
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    .line 875
    instance-of p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    if-eqz p1, :cond_5

    check-cast p0, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    .line 876
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->getCardWhiteList()Ljava/util/List;

    move-result-object p1

    .line 877
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)V

    .line 878
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    .line 879
    invoke-interface {p1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p1

    .line 880
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 883
    :cond_2
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->getStatusBarMode()I

    move-result p1

    const/4 v0, 0x2

    const/4 v3, 0x1

    if-ne p1, v0, :cond_3

    .line 886
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeHelper;->isDarkModeStatus()Z

    move-result v0

    xor-int/2addr v0, v3

    goto :goto_1

    :cond_3
    if-ne p1, v3, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :goto_0
    move v0, v3

    .line 890
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 892
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "inverseStatusBarColor componentName "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->getPackagename()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " statusBarMode "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " isDark "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 894
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/BaseActivity;->getSystemUiController()Lcom/android/launcher3/util/SystemUiController;

    move-result-object p0

    invoke-virtual {p0, v2, v0}, Lcom/android/launcher3/util/SystemUiController;->updateOutsideUiState(IZ)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final isPointInsideView(FFLandroid/view/View;)Z
    .locals 0

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return p0

    .line 852
    :cond_0
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 853
    invoke-virtual {p3, p0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    float-to-int p1, p1

    float-to-int p2, p2

    .line 854
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    return p0
.end method

.method public final synthetic lambda$addTodoCards$2(Ljava/util/List;ZLcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$OnCompleteListener;)V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 1094
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 1095
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    const/4 v3, 0x1

    .line 1096
    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->setTodoCard(Z)V

    if-nez v1, :cond_0

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    move v3, v0

    .line 1097
    :goto_1
    invoke-static {v2, p0, v3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWidgetUtils;->addAppWidgetToWorkspace(Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;Z)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    .line 1102
    invoke-interface {p3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$OnCompleteListener;->onComplete()V

    :cond_2
    return-void
.end method

.method public final synthetic lambda$addTodoCards$3(ZLcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$OnCompleteListener;)V
    .locals 3

    .line 1090
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->getTodoCardList()Ljava/util/List;

    move-result-object v0

    .line 1091
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "OutsideCardEdit addTodoCards "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OutsideWorkspace "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1092
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getHandler()Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    move-result-object v1

    new-instance v2, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, v0, p1, p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;Ljava/util/List;ZLcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$OnCompleteListener;)V

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic lambda$reportData$0(I)V
    .locals 1

    .line 494
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 497
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    .line 498
    invoke-static {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWidgetUtils;->getAppWidgetHostView(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;)Landroid/appwidget/AppWidgetHostView;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 502
    :cond_1
    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object p0

    .line 503
    iget-object p0, p0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter;->eventOutSideCardTimeout(Landroid/content/ComponentName;I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    const-string v0, "OutsideWorkspace "

    const-string/jumbo v1, "onDraw"

    .line 592
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 593
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onEndReordering()V
    .locals 5

    const-string v0, "OutsideWorkspace "

    const-string/jumbo v1, "onEndReordering"

    .line 350
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mDragView:Landroid/view/View;

    .line 351
    check-cast v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    const/4 v1, 0x0

    .line 352
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v2, v2, Landroid/appwidget/AppWidgetHostView;

    if-eqz v2, :cond_0

    .line 353
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/appwidget/AppWidgetHostView;

    .line 354
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v3, 0x64

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    iget v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mTempZ:F

    .line 357
    invoke-virtual {p0, v2}, Landroid/view/View;->setZ(F)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/PagedView;->mDragView:Landroid/view/View;

    iget v3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mDragViewTempZ:F

    .line 358
    invoke-virtual {v2, v3}, Landroid/view/View;->setZ(F)V

    .line 361
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;

    move-result-object v2

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->getShowingCardList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->updateCard(Ljava/util/List;Z)V

    .line 362
    invoke-super {p0}, Lcom/hihonor/android/launcher/PagedView;->onEndReordering()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 364
    invoke-virtual {p0, v1, v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->addTodoCards(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$OnCompleteListener;Z)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-string v2, "OutsideWorkspace .onEndReordering"

    .line 365
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/Launcher;->unlockScreenOrientation(Ljava/lang/String;)V

    .line 367
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    .line 368
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    iget p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mDragStartPosition:I

    .line 369
    invoke-static {v1, p0, v0}, Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter;->eventCardOrder(Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;II)V

    :cond_1
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const-string v0, "OutsideWorkspace "

    const-string/jumbo v1, "onInterceptTouchEvent"

    .line 432
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchState:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 435
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 438
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    goto :goto_2

    .line 445
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 446
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->downX:F

    sub-float/2addr v0, v3

    .line 447
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->downY:F

    sub-float v3, v2, v3

    .line 448
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->downY:F

    cmpg-float v5, v2, v4

    const/4 v6, 0x0

    if-gez v5, :cond_2

    cmpl-float v5, v3, v0

    if-lez v5, :cond_2

    move v5, v1

    goto :goto_0

    :cond_2
    move v5, v6

    :goto_0
    cmpl-float v2, v2, v4

    if-lez v2, :cond_3

    cmpl-float v0, v3, v0

    if-lez v0, :cond_3

    goto :goto_1

    :cond_3
    move v1, v6

    :goto_1
    if-nez v5, :cond_4

    if-eqz v1, :cond_6

    :cond_4
    return v6

    .line 440
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->downX:F

    .line 441
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->downY:F

    .line 455
    :cond_6
    :goto_2
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onLayout(ZIIII)V
    .locals 1

    .line 583
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isVerticalFoldDeviceInnerScreen()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "OutsideWorkspace "

    const-string/jumbo p1, "onLayout VerticalFoldDeviceInnerScreen return"

    .line 584
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 587
    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/hihonor/android/launcher/PagedView;->onLayout(ZIIII)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    .line 548
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isVerticalFoldDeviceInnerScreen()Z

    move-result v0

    const-string v1, "OutsideWorkspace "

    if-eqz v0, :cond_0

    const-string/jumbo v0, "onMeasure VerticalFoldDeviceInnerScreen return"

    .line 549
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 550
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->mState:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

    .line 554
    sget-object v2, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;->PENDING_TO_EDIT_MODE:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

    if-ne v0, v2, :cond_2

    const-string/jumbo v0, "onMeasure:  return! PENDING_TO_EDIT_MODE!"

    .line 555
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 559
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->queryCard()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    .line 560
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_1

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    add-int/lit8 v0, v0, 0x1

    .line 561
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 563
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 566
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_2
    const-string/jumbo v0, "onMeasure"

    .line 569
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 570
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 573
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 574
    invoke-virtual {v2, p1, p2}, Landroid/view/View;->measure(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 577
    :cond_3
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 578
    invoke-super {p0, p1, p2}, Lcom/hihonor/android/launcher/PagedView;->onMeasure(II)V

    return-void
.end method

.method public onPageBeginMoving()V
    .locals 4

    const-string v0, "OutsideWorkspace "

    const-string/jumbo v1, "onPageBeginMoving"

    .line 466
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mCurrentPageBeginMovingTimeStamp:J

    .line 468
    invoke-super {p0}, Lcom/hihonor/android/launcher/PagedView;->onPageBeginMoving()V

    iget-wide v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mCurrentPageBeginMovingTimeStamp:J

    iget-wide v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mLastPageEndMovingTimeStamp:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7d0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    .line 471
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->reportData()V

    :cond_0
    return-void
.end method

.method public onPageEndMoving()V
    .locals 2

    .line 477
    invoke-super {p0}, Lcom/hihonor/android/launcher/PagedView;->onPageEndMoving()V

    .line 478
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->notifyOutScreenCardChange()V

    const-string v0, "OutsideWorkspace "

    const-string/jumbo v1, "onPageEndMoving"

    .line 479
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->reportData()V

    return-void
.end method

.method public onStartReordering()V
    .locals 4

    const-string v0, "OutsideWorkspace "

    const-string/jumbo v1, "onStartReordering"

    .line 324
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-string v1, "OutsideWorkspace .onStartReordering"

    .line 325
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Launcher;->lockScreenOrientation(Ljava/lang/String;)V

    .line 326
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getOutsideWorkspaceOffsetY()F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mEditModeTranslateY:F

    .line 327
    invoke-super {p0}, Lcom/hihonor/android/launcher/PagedView;->onStartReordering()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mDragView:Landroid/view/View;

    .line 329
    check-cast v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    const/4 v1, 0x0

    .line 330
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Landroid/appwidget/AppWidgetHostView;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/appwidget/AppWidgetHostView;

    .line 332
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const v2, 0x3f666666    # 0.9f

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0x64

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 336
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getZ()F

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mTempZ:F

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v1, v2

    .line 339
    invoke-virtual {p0, v1}, Landroid/view/View;->setZ(F)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/PagedView;->mDragView:Landroid/view/View;

    .line 342
    invoke-virtual {v1}, Landroid/view/View;->getZ()F

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mDragViewTempZ:F

    iget-object v3, p0, Lcom/hihonor/android/launcher/PagedView;->mDragView:Landroid/view/View;

    add-float/2addr v1, v2

    .line 343
    invoke-virtual {v3, v1}, Landroid/view/View;->setZ(F)V

    .line 345
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mDragStartPosition:I

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string/jumbo v0, "onTouchEvent"

    const-string v1, "OutsideWorkspace "

    .line 654
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 655
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->isScrollUpDown:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchState:I

    if-nez v0, :cond_0

    const-string/jumbo p0, "onTouchEvent:return true. isScrollUpDown isInEditMode TOUCH_STATE_REST"

    .line 656
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    .line 659
    :cond_0
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 0

    .line 540
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->onViewAdded(Landroid/view/View;)V

    .line 541
    instance-of p0, p1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    if-eqz p0, :cond_0

    return-void

    .line 542
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "A Workspace can only have CellLayout children."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public overScroll(F)V
    .locals 0

    .line 664
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->acceleratedOverScroll(F)V

    return-void
.end method

.method public registerLongClick(Z)V
    .locals 5

    .line 1290
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 1292
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 1293
    instance-of v3, v2, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    .line 1294
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    .line 1295
    instance-of v4, v3, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    .line 1296
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->isTodoCard()Z

    move-result v3

    if-nez v3, :cond_1

    if-eqz p1, :cond_0

    .line 1299
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;->registerLongClickListener()V

    goto :goto_1

    .line 1301
    :cond_0
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;->unRegisterLongClickListener()V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public removeTodoCards()V
    .locals 4

    .line 1112
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    .line 1114
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    if-eqz v1, :cond_0

    .line 1116
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    .line 1117
    instance-of v2, v1, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    .line 1118
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->isTodoCard()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1120
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "OutsideCardEdit removeTodoCards "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "OutsideWorkspace "

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 1121
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->setTodoCard(Z)V

    .line 1122
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p0, v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWidgetUtils;->removeAppWidgetFromWorkspace(Ljava/lang/String;Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;Z)V

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final reportData()V
    .locals 5

    .line 485
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 489
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/report/LauncherReporter;->getReportHandler()Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->reportRunnable:Ljava/lang/Runnable;

    .line 490
    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->reportRunnable:Ljava/lang/Runnable;

    .line 491
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 493
    :cond_1
    new-instance v2, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;I)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->reportRunnable:Ljava/lang/Runnable;

    const-wide/16 v3, 0x7d0

    .line 505
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public scrollTo(II)V
    .locals 4

    iput p1, p0, Lcom/hihonor/android/launcher/PagedView;->mTransitionScrollX:I

    .line 741
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_2

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mTransitionScrollX:I

    if-ltz v0, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->mState:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

    sget-object v2, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;->NORMAL_MODE:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

    if-eq v1, v2, :cond_0

    sget-object v2, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;->PENDING_TO_NORMAL_MODE:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

    if-ne v1, v2, :cond_2

    if-nez v0, :cond_2

    .line 745
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    const/16 v2, 0xff

    if-lt v0, v1, :cond_1

    move v1, v2

    goto :goto_0

    .line 748
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    iget v1, p0, Lcom/hihonor/android/launcher/PagedView;->mTransitionScrollX:I

    mul-int/2addr v1, v2

    .line 749
    div-int/2addr v1, v0

    :goto_0
    if-ltz v1, :cond_2

    if-gt v1, v2, :cond_2

    .line 752
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getOutsideDragLayer()Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;->blur(I)V

    .line 757
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->isCycleScrollEnableNormalMode()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->mState:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

    sget-object v1, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;->NORMAL_MODE:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

    if-ne v0, v1, :cond_5

    .line 758
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3ee66666    # 0.45f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iget v1, p0, Lcom/hihonor/android/launcher/PagedView;->mTransitionScrollX:I

    if-gez v1, :cond_3

    .line 760
    div-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/hihonor/android/launcher/PagedView;->mTransitionScrollX:I

    neg-int v0, v0

    if-ge v1, v0, :cond_5

    iput v0, p0, Lcom/hihonor/android/launcher/PagedView;->mTransitionScrollX:I

    goto :goto_1

    :cond_3
    iget v2, p0, Lcom/hihonor/android/launcher/PagedView;->mMaxScrollX:I

    if-le v1, v2, :cond_5

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->isAnimRemove:Z

    if-nez v3, :cond_4

    sub-int/2addr v1, v2

    .line 766
    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v2

    iput v1, p0, Lcom/hihonor/android/launcher/PagedView;->mTransitionScrollX:I

    :cond_4
    iget v1, p0, Lcom/hihonor/android/launcher/PagedView;->mTransitionScrollX:I

    add-int v3, v2, v0

    if-le v1, v3, :cond_5

    add-int/2addr v2, v0

    iput v2, p0, Lcom/hihonor/android/launcher/PagedView;->mTransitionScrollX:I

    .line 773
    :cond_5
    :goto_1
    invoke-super {p0, p1, p2}, Lcom/hihonor/android/launcher/PagedView;->scrollTo(II)V

    return-void
.end method

.method public setCurrentPage(I)V
    .locals 2

    const-string v0, "OutsideWorkspace "

    const-string/jumbo v1, "setCurrentPage"

    .line 532
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 533
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->setCurrentPage(I)V

    .line 534
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->updateQuickNavigation(I)V

    .line 535
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->setCardEditTipText(I)V

    return-void
.end method

.method public setDividerVisibility(I)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->isDrawDivider:Z

    .line 649
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public snapToPage(I)V
    .locals 2

    const-string v0, "OutsideWorkspace "

    const-string/jumbo v1, "snapToPage"

    .line 510
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/SmoothPagedView;->snapToPage(I)V

    return-void
.end method

.method public snapToPage(III)V
    .locals 0

    .line 516
    invoke-super {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/PagedView;->snapToPage(III)V

    .line 519
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->updateQuickNavigation(I)V

    return-void
.end method

.method public snapToPage(IIIZ)V
    .locals 0

    .line 524
    invoke-super {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/PagedView;->snapToPage(IIIZ)V

    .line 525
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->updateQuickNavigation(I)V

    .line 526
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->inverseStatusBarColor(I)V

    .line 527
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->setCardEditTipText(I)V

    return-void
.end method

.method public final startAnim(IZ)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mAnimator:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    .line 952
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 954
    :cond_0
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mAnimator:Landroid/animation/AnimatorSet;

    .line 956
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0a003c

    .line 957
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    if-eqz p2, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const v2, 0x7f0a001c

    .line 958
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    :goto_0
    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    const/4 v3, 0x1

    .line 960
    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofFloat(I[F)Landroid/animation/ValueAnimator;

    move-result-object v2

    int-to-long v3, v1

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v1

    .line 961
    sget-object v2, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 962
    new-instance v2, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$3;

    invoke-direct {v2, p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$3;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mAnimator:Landroid/animation/AnimatorSet;

    .line 968
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mAnimator:Landroid/animation/AnimatorSet;

    int-to-long v0, v0

    .line 969
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mAnimator:Landroid/animation/AnimatorSet;

    .line 970
    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$4;

    invoke-direct {v0, p0, p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$4;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;Z)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mAnimator:Landroid/animation/AnimatorSet;

    .line 992
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final startDeleteScreenAnimation(ILcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)V
    .locals 18

    move-object/from16 v11, p0

    const/16 v0, 0x8

    .line 1153
    invoke-virtual {v11, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->setDividerVisibility(I)V

    iget-object v0, v11, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v1, 0x1

    .line 1154
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Launcher;->setInAnimating(Z)V

    add-int/lit8 v0, p1, 0x1

    add-int/lit8 v1, p1, 0x2

    add-int/lit8 v2, p1, 0x3

    const/4 v7, 0x1

    .line 1165
    invoke-virtual/range {p0 .. p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    .line 1170
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, 0x0

    if-ge v0, v3, :cond_0

    if-ltz v0, :cond_0

    .line 1171
    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    move-object v12, v3

    goto :goto_0

    :cond_0
    move-object v12, v4

    .line 1175
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v1, v3, :cond_1

    if-ltz v1, :cond_1

    .line 1176
    invoke-virtual {v11, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    move-object v9, v1

    goto :goto_1

    :cond_1
    move-object v9, v4

    .line 1180
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v2, v1, :cond_2

    if-ltz v2, :cond_2

    .line 1181
    invoke-virtual {v11, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    iput v2, v11, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->translateIndex:I

    move-object v10, v1

    goto :goto_2

    :cond_2
    move-object v10, v4

    .line 1187
    :goto_2
    invoke-virtual {v8}, Landroid/view/View;->getScaleX()F

    move-result v13

    .line 1188
    invoke-virtual {v8}, Landroid/view/View;->getScaleY()F

    move-result v14

    .line 1189
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v15

    .line 1190
    invoke-virtual {v11, v0}, Lcom/hihonor/android/launcher/PagedView;->getChildOffset(I)I

    move-result v0

    invoke-virtual/range {p0 .. p1}, Lcom/hihonor/android/launcher/PagedView;->getChildOffset(I)I

    move-result v1

    sub-int v16, v0, v1

    .line 1192
    new-instance v6, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$5;

    move-object v0, v6

    move-object/from16 v1, p0

    move-object v2, v8

    move-object/from16 v3, p2

    move-object v4, v12

    move-object v5, v9

    move-object/from16 v17, v6

    move-object v6, v10

    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$5;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 1215
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, v11, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mDeleteScreenAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x12c

    .line 1216
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, v11, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mDeleteScreenAnimator:Landroid/animation/ValueAnimator;

    .line 1217
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v6, v11, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mDeleteScreenAnimator:Landroid/animation/ValueAnimator;

    .line 1218
    new-instance v5, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$6;

    move-object v0, v5

    move-object/from16 v1, p0

    move-object v2, v8

    move v3, v13

    move v4, v14

    move-object v13, v5

    move v5, v15

    move-object v14, v6

    move v6, v7

    move/from16 v7, v16

    move-object v8, v12

    invoke-direct/range {v0 .. v10}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$6;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;FFIZILcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;)V

    invoke-virtual {v14, v13}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, v11, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mDeleteScreenAnimator:Landroid/animation/ValueAnimator;

    .line 1251
    new-instance v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$7;

    move-object/from16 v2, v17

    invoke-direct {v1, v11, v12, v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$7;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v11, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mDeleteScreenAnimator:Landroid/animation/ValueAnimator;

    .line 1269
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final updateCellLayoutInfo(IFF)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_2

    .line 1003
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 1004
    instance-of v2, v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mOldTranslationXs:[F

    .line 1005
    aget v2, v2, v0

    mul-float/2addr v2, p2

    iget-object v3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mNewTranslationXs:[F

    aget v3, v3, v0

    mul-float/2addr v3, p3

    add-float/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mOldTranslationYs:[F

    .line 1006
    aget v2, v2, v0

    mul-float/2addr v2, p2

    iget-object v3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mNewTranslationYs:[F

    aget v3, v3, v0

    mul-float/2addr v3, p3

    add-float/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mOldScaleXs:[F

    .line 1007
    aget v2, v2, v0

    mul-float/2addr v2, p2

    iget-object v3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mNewScaleXs:[F

    aget v3, v3, v0

    mul-float/2addr v3, p3

    add-float/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mOldScaleYs:[F

    .line 1008
    aget v2, v2, v0

    mul-float/2addr v2, p2

    iget-object v3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mNewScaleYs:[F

    aget v3, v3, v0

    mul-float/2addr v3, p3

    add-float/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 1013
    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    move-result v2

    const v3, 0x3f07ae14    # 0.53f

    cmpl-float v2, v2, v3

    if-nez v2, :cond_1

    const/4 v2, 0x0

    cmpl-float v2, p2, v2

    if-nez v2, :cond_0

    .line 1015
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;->showBadge()V

    goto :goto_1

    .line 1017
    :cond_0
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;->hideBadge()V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public updateDragViewTranslationDuringDrag()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mDragView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mLastMotionX:F

    iget v1, p0, Lcom/hihonor/android/launcher/PagedView;->mDownMotionX:F

    sub-float/2addr v0, v1

    .line 253
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/hihonor/android/launcher/PagedView;->mDownScrollX:F

    sub-float/2addr v1, v2

    add-float/2addr v0, v1

    iget v1, p0, Lcom/hihonor/android/launcher/PagedView;->mDragViewBaselineLeft:F

    iget-object v2, p0, Lcom/hihonor/android/launcher/PagedView;->mDragView:Landroid/view/View;

    .line 254
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    add-float/2addr v0, v1

    iget v1, p0, Lcom/hihonor/android/launcher/PagedView;->mLastMotionY:F

    iget v2, p0, Lcom/hihonor/android/launcher/PagedView;->mDownMotionY:F

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->mEditModeTranslateY:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/hihonor/android/launcher/PagedView;->mDragView:Landroid/view/View;

    .line 257
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/PagedView;->mDragView:Landroid/view/View;

    .line 258
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void
.end method

.method public updateLocationOfScreens()V
    .locals 4

    .line 901
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 902
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 903
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->measure(II)V

    .line 904
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v3

    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public updateQuickNavigation(I)V
    .locals 0

    .line 719
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->refreshQuickNavView(I)V

    return-void
.end method
