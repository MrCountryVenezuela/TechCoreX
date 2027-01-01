.class public Lcom/hihonor/android/launcher/WidgetCustomizeContainer;
.super Lcom/hihonor/android/launcher/CustomizeContainer;
.source "WidgetCustomizeContainer.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/view/View$OnTouchListener;
.implements Lcom/hihonor/android/launcher/DragSource;
.implements Lcom/hihonor/android/launcher/DropTarget;
.implements Lcom/hihonor/android/launcher/DragController$DragListener;
.implements Lcom/hihonor/android/launcher/Insettable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/WidgetCustomizeContainer$ContentType;
    }
.end annotation


# instance fields
.field public mAllowLongPress:Z

.field public mAnimationItems:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field

.field public mAppIconSize:I

.field public mCanvas:Landroid/graphics/Canvas;

.field public mCellInfoForPendingAddWidget:Lcom/hihonor/android/launcher/model/bean/GridCell;

.field public mContentHeight:I

.field public mContentWidth:I

.field public mCurrentPage:I

.field public mCustomizeModel:Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel;

.field public mDefaultWidgetBackground:Landroid/graphics/drawable/Drawable;

.field public mDirtyPageMarkers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public mDragController:Lcom/hihonor/android/launcher/DragController;

.field public mDragSlopeThreshold:F

.field public mDragViewMultiplyColor:I

.field public mHasPackageLoaded:Z

.field public mHolographicOutlineHelper:Lcom/hihonor/android/launcher/HolographicOutlineHelper;

.field public mHorizontalScrollToEdgeListner:Lcom/hihonor/android/launcher/WidgetHorizontalScrollView$HorizontalScrollToEdgeListener;

.field public mIconCache:Lcom/hihonor/android/launcher/IconCache;

.field public mIsDataReady:Z

.field public mIsDragEnabled:Z

.field public mIsDragging:Z

.field public mIsWidgetExpand:Z

.field public mLastMotionX:F

.field public mLastMotionY:F

.field public mLastTouchedItem:Landroid/view/View;

.field public mLayoutInflater:Landroid/view/LayoutInflater;

.field public mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

.field public mNextPage:I

.field public mNumWidgetPages:I

.field public mOnePageWidgetsContainer:Lcom/hihonor/android/launcher/WidgetLinearLayout;

.field public mPackageManager:Landroid/content/pm/PackageManager;

.field public mPageChangeListener:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

.field public mSaveInstanceStateItemIndex:I

.field public mScrollState:I

.field public mScrollToEdgeListner:Lcom/hihonor/android/launcher/WidgetScrollView$ScrollToEdgeListener;

.field public mTouchSlop:I

.field public mVerticalChangeListener:Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$OnPageChangeListener;

.field public mViewBackToOriPosAnim:Landroid/animation/AnimatorSet;

.field public mViewExpandAnim:Landroid/animation/AnimatorSet;

.field public mViewForPendingAddWidget:Landroid/view/View;

.field public mViewsBackToPositions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$3yTM0uG3KuDT8Y4VSiaoGBG8abo(Lcom/hihonor/android/launcher/WidgetCustomizeContainer;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->lambda$onPackagesUpdated$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$SV0ocF4bS2Fpy2csZwnTTS0qJIc(Lcom/hihonor/android/launcher/WidgetCustomizeContainer;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->lambda$updatePackages$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$Wh3ZL7Zq9Yi-08J6ryZYfEq3sXM(Lcom/hihonor/android/launcher/WidgetCustomizeContainer;ZLcom/hihonor/android/launcher/widget/WidgetCustomizeManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->lambda$updatePackages$1(ZLcom/hihonor/android/launcher/widget/WidgetCustomizeManager;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zJZZwpjtYstsq2myDRtypsMKBNs(Lcom/hihonor/android/launcher/WidgetCustomizeContainer;Landroid/view/ViewGroup;ZZILjava/util/List;)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p5}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->lambda$addListenersOfScrollView$3(Landroid/view/ViewGroup;ZZILjava/util/List;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmIsWidgetExpand(Lcom/hihonor/android/launcher/WidgetCustomizeContainer;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mIsWidgetExpand:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmNextPage(Lcom/hihonor/android/launcher/WidgetCustomizeContainer;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mNextPage:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmNumWidgetPages(Lcom/hihonor/android/launcher/WidgetCustomizeContainer;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mNumWidgetPages:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputmIsWidgetExpand(Lcom/hihonor/android/launcher/WidgetCustomizeContainer;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mIsWidgetExpand:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmNextPage(Lcom/hihonor/android/launcher/WidgetCustomizeContainer;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mNextPage:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmScrollState(Lcom/hihonor/android/launcher/WidgetCustomizeContainer;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mScrollState:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$mbackToOriPosition(Lcom/hihonor/android/launcher/WidgetCustomizeContainer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->backToOriPosition()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mfixWidgetsCurrentPageContainerLayout(Lcom/hihonor/android/launcher/WidgetCustomizeContainer;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->fixWidgetsCurrentPageContainerLayout()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mfoldExpandedWidget(Lcom/hihonor/android/launcher/WidgetCustomizeContainer;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->foldExpandedWidget()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetAllowOnLayout(Lcom/hihonor/android/launcher/WidgetCustomizeContainer;ZZ)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->setAllowOnLayout(ZZ)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetCurrentPageIndex(Lcom/hihonor/android/launcher/WidgetCustomizeContainer;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->setCurrentPageIndex()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 282
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 286
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 290
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/CustomizeContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, -0x1

    iput p3, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mNextPage:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mIsDataReady:Z

    iput p3, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mSaveInstanceStateItemIndex:I

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mIsWidgetExpand:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mHasPackageLoaded:Z

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mAllowLongPress:Z

    iput v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mScrollState:I

    .line 195
    new-instance p3, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$1;

    invoke-direct {p3, p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$1;-><init>(Lcom/hihonor/android/launcher/WidgetCustomizeContainer;)V

    iput-object p3, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mVerticalChangeListener:Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$OnPageChangeListener;

    .line 228
    new-instance p3, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$2;

    invoke-direct {p3, p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$2;-><init>(Lcom/hihonor/android/launcher/WidgetCustomizeContainer;)V

    iput-object p3, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mPageChangeListener:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    .line 263
    new-instance p3, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$3;

    invoke-direct {p3, p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$3;-><init>(Lcom/hihonor/android/launcher/WidgetCustomizeContainer;)V

    iput-object p3, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mScrollToEdgeListner:Lcom/hihonor/android/launcher/WidgetScrollView$ScrollToEdgeListener;

    .line 272
    new-instance p3, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$4;

    invoke-direct {p3, p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$4;-><init>(Lcom/hihonor/android/launcher/WidgetCustomizeContainer;)V

    iput-object p3, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mHorizontalScrollToEdgeListner:Lcom/hihonor/android/launcher/WidgetHorizontalScrollView$HorizontalScrollToEdgeListener;

    .line 291
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private backToOriPosition()V
    .locals 2

    .line 1625
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->isLauncherInstallStatusLegal()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1628
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->isAnimRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "WidgetCustomizeContainer "

    const-string v0, " backToOriPosition: Animation is Running(),return"

    .line 1629
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 1632
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->showScrollingIndicator(Z)V

    .line 1634
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->getCurrentPage()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1636
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->isLand()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1637
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->getPageAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/WidgetScrollView;

    goto :goto_0

    .line 1639
    :cond_2
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->getPageAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/WidgetHorizontalScrollView;

    :goto_0
    if-nez v0, :cond_3

    return-void

    .line 1645
    :cond_3
    instance-of v1, v0, Lcom/hihonor/android/launcher/WidgetScrollView;

    if-eqz v1, :cond_4

    .line 1647
    move-object v1, v0

    check-cast v1, Lcom/hihonor/android/launcher/WidgetScrollView;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/WidgetScrollView;->resetPageNums()V

    .line 1650
    :cond_4
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->backOriPositionAnimation(Landroid/view/ViewGroup;)V

    return-void
.end method

.method private beginDragging(Landroid/view/View;)Z
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mIsDragging:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mIsDragging:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 790
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string p1, "WidgetCustomizeContainer "

    const-string v0, "beginDragging() There\'s an open folder, close it."

    .line 791
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 794
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->closeFolder()V

    return v2

    .line 798
    :cond_1
    instance-of v0, p1, Lcom/hihonor/android/launcher/PagedViewWidget;

    if-eqz v0, :cond_2

    .line 799
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->beginDraggingWidget(Landroid/view/View;)V

    .line 801
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/VibratorUtil;->doVibrateExWidgetLongPress()Z

    move-result p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v1
.end method

.method private cancelDragging()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mIsDragging:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLastTouchedItem:Landroid/view/View;

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mIsDragEnabled:Z

    return-void
.end method

.method private determineDraggingStart(Landroid/view/MotionEvent;)V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLastTouchedItem:Landroid/view/View;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2298
    instance-of v2, v0, Lcom/hihonor/android/launcher/PagedViewWidget;

    if-eqz v2, :cond_0

    .line 2299
    check-cast v0, Lcom/hihonor/android/launcher/PagedViewWidget;

    .line 2300
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedViewWidget;->getSameKindCount()I

    move-result v0

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mIsWidgetExpand:Z

    if-nez v2, :cond_0

    if-le v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2305
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    .line 2306
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    .line 2307
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iget v2, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLastMotionX:F

    sub-float/2addr v3, v2

    .line 2308
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-int v2, v2

    iget v3, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLastMotionY:F

    sub-float/2addr p1, v3

    .line 2309
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-int p1, p1

    iget v3, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mTouchSlop:I

    if-le v2, v3, :cond_1

    move v4, v1

    goto :goto_0

    :cond_1
    move v4, v0

    :goto_0
    if-le p1, v3, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    move v3, v0

    :goto_1
    int-to-float p1, p1

    int-to-float v2, v2

    div-float v5, p1, v2

    iget v6, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mDragSlopeThreshold:F

    cmpl-float v5, v5, v6

    if-lez v5, :cond_3

    move v5, v1

    goto :goto_2

    :cond_3
    move v5, v0

    :goto_2
    div-float/2addr v2, p1

    cmpl-float p1, v2, v6

    if-lez p1, :cond_4

    move p1, v1

    goto :goto_3

    :cond_4
    move p1, v0

    :goto_3
    iget-object v2, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2317
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->isLand()Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz p1, :cond_6

    if-eqz v4, :cond_6

    iget-object p1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLastTouchedItem:Landroid/view/View;

    if-eqz p1, :cond_6

    goto :goto_4

    :cond_5
    if-eqz v5, :cond_6

    if-eqz v3, :cond_6

    iget-object p1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLastTouchedItem:Landroid/view/View;

    if-eqz p1, :cond_6

    :goto_4
    iget-object p1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLastTouchedItem:Landroid/view/View;

    .line 2324
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->beginDragging(Landroid/view/View;)Z

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mAllowLongPress:Z

    if-eqz p1, :cond_9

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mAllowLongPress:Z

    iget p1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mCurrentPage:I

    .line 2332
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->getPageAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_9

    .line 2334
    invoke-virtual {p0}, Landroid/view/View;->cancelLongPress()V

    goto :goto_6

    :cond_6
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mIsWidgetExpand:Z

    if-nez p1, :cond_8

    .line 2338
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->isAnimRunning()Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_5

    .line 2342
    :cond_7
    invoke-static {v1}, Lcom/hihonor/android/launcher/WidgetViewPager;->setScrollEnable(Z)V

    .line 2343
    invoke-static {v1}, Lcom/hihonor/android/launcher/WidgetVerticalViewPager;->setScrollEnable(Z)V

    goto :goto_6

    .line 2339
    :cond_8
    :goto_5
    invoke-static {v0}, Lcom/hihonor/android/launcher/WidgetViewPager;->setScrollEnable(Z)V

    .line 2340
    invoke-static {v0}, Lcom/hihonor/android/launcher/WidgetVerticalViewPager;->setScrollEnable(Z)V

    :cond_9
    :goto_6
    return-void
.end method

.method private getAssociatedLowerPageBound(I)I
    .locals 1

    .line 1499
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->getPageCount()I

    move-result p0

    const/4 v0, 0x7

    .line 1500
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(II)I

    move-result v0

    add-int/lit8 p1, p1, -0x3

    sub-int/2addr p0, v0

    const/4 v0, 0x0

    .line 1501
    invoke-static {p1, p0, v0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getSmallerValue(III)I

    move-result p0

    return p0
.end method

.method private getAssociatedUpperPageBound(I)I
    .locals 1

    .line 1515
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->getPageCount()I

    move-result p0

    const/4 v0, 0x7

    .line 1516
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(II)I

    move-result v0

    add-int/lit8 p1, p1, 0x3

    add-int/lit8 v0, v0, -0x1

    add-int/lit8 p0, p0, -0x1

    .line 1517
    invoke-static {p1, v0, p0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getLargerValue(III)I

    move-result p0

    return p0
.end method

.method private getSideDisplayWidth()I
    .locals 2

    const-string v0, "0"

    .line 347
    sget-object v1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->SIDE_DISPLAY:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 348
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070c3b

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private getTabHost()Lcom/hihonor/android/launcher/WidgetCustomizeHostView;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1487
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWidgetCustomizeHost()Lcom/hihonor/android/launcher/WidgetCustomizeHostView;

    move-result-object p0

    return-object p0
.end method

.method private handleTouchEvent(Landroid/view/MotionEvent;)V
    .locals 4

    .line 2267
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mAllowLongPress:Z

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mScrollState:I

    if-eq v0, v1, :cond_4

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mIsDragging:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mIsDragEnabled:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2282
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isInstallingApp()Z

    move-result v0

    if-nez v0, :cond_4

    .line 2283
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->determineDraggingStart(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 2270
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLastMotionX:F

    .line 2271
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLastMotionY:F

    .line 2272
    invoke-direct {p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->cancelDragging()V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mIsWidgetExpand:Z

    if-eqz p1, :cond_3

    .line 2274
    invoke-static {v2}, Lcom/hihonor/android/launcher/WidgetViewPager;->setScrollEnable(Z)V

    .line 2275
    invoke-static {v2}, Lcom/hihonor/android/launcher/WidgetVerticalViewPager;->setScrollEnable(Z)V

    :cond_3
    iput-boolean v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mIsDragEnabled:Z

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mAllowLongPress:Z

    :cond_4
    :goto_0
    return-void
.end method

.method private setupPage(Landroid/view/ViewGroup;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 897
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfoWithPadding;->getPaddingLeft()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 898
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfoWithPadding;->getPaddingTop()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 899
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfoWithPadding;->getPaddingRight()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 900
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfoWithPadding;->getPaddingBottom()I

    move-result v3

    .line 897
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 904
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    const/high16 v1, -0x80000000

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 905
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 906
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->getPageContentWidth()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 907
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->measure(II)V

    return-void
.end method


# virtual methods
.method public acceptDrop(Lcom/hihonor/android/launcher/DropTarget$DragObject;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public final addClickedWidgetToDesktop(Lcom/hihonor/android/launcher/PagedViewWidget;)V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-string v1, "WidgetCustomizeContainer .OnClick"

    .line 640
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Launcher;->lockScreenOrientation(Ljava/lang/String;)V

    .line 641
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070344

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    const v1, 0x7f090778

    .line 642
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 643
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v3, 0x1

    new-array v4, v3, [F

    const/4 v5, 0x0

    aput v0, v4, v5

    const-string/jumbo v0, "translationY"

    .line 644
    invoke-static {v1, v0, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-wide/16 v6, 0x7d

    .line 645
    invoke-virtual {v4, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-array v3, v3, [F

    const/4 v6, 0x0

    aput v6, v3, v5

    .line 646
    invoke-static {v1, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v5, 0x64

    .line 647
    invoke-virtual {v0, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 648
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 649
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->ACCEL:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 650
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 652
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->closeFolder()V

    .line 653
    invoke-static {}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->getInstance()Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0, v1, p1}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->addWidgetToDesktop(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "WidgetCustomizeContainer "

    const-string v0, "Add widget to desktop failed."

    .line 654
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-string p1, "WidgetCustomizeContainer .clickToAddWidgetToDesktop"

    .line 655
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Launcher;->unlockScreenOrientation(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final addListenersOfScrollView(ZLandroid/view/ViewGroup;Ljava/util/List;IZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;IZ)V"
        }
    .end annotation

    .line 1212
    new-instance v7, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$$ExternalSyntheticLambda1;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p2

    move v3, p1

    move v4, p5

    move v5, p4

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/WidgetCustomizeContainer;Landroid/view/ViewGroup;ZZILjava/util/List;)V

    if-eqz p1, :cond_0

    .line 1237
    check-cast p2, Lcom/hihonor/android/launcher/WidgetScrollView;

    iget-object p0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mScrollToEdgeListner:Lcom/hihonor/android/launcher/WidgetScrollView$ScrollToEdgeListener;

    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/WidgetScrollView;->setOnScrollToEdgeListener(Lcom/hihonor/android/launcher/WidgetScrollView$ScrollToEdgeListener;)V

    .line 1238
    invoke-virtual {p2, v7}, Lcom/hihonor/android/launcher/WidgetScrollView;->setOnLayoutListener(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 1240
    :cond_0
    check-cast p2, Lcom/hihonor/android/launcher/WidgetHorizontalScrollView;

    iget-object p0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mHorizontalScrollToEdgeListner:Lcom/hihonor/android/launcher/WidgetHorizontalScrollView$HorizontalScrollToEdgeListener;

    .line 1241
    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/WidgetHorizontalScrollView;->setOnHorizontalScrollToEdgeListner(Lcom/hihonor/android/launcher/WidgetHorizontalScrollView$HorizontalScrollToEdgeListener;)V

    .line 1242
    invoke-virtual {p2, v7}, Lcom/hihonor/android/launcher/WidgetHorizontalScrollView;->setOnLayoutListener(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final addOneExpandAnimation(Lcom/hihonor/android/launcher/PagedViewWidget;IIZ)V
    .locals 0

    if-eqz p4, :cond_0

    .line 2014
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->verticalSlideView(Landroid/view/View;II)V

    goto :goto_0

    .line 2016
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->slideView(Landroid/view/View;II)V

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mViewsBackToPositions:Ljava/util/List;

    sub-int/2addr p3, p2

    .line 2018
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addPageItemsToContainer(Ljava/util/List;IIZ)Lcom/hihonor/android/launcher/WidgetLinearLayout;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;IIZ)",
            "Lcom/hihonor/android/launcher/WidgetLinearLayout;"
        }
    .end annotation

    .line 1141
    new-instance v0, Lcom/hihonor/android/launcher/WidgetLinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/WidgetLinearLayout;-><init>(Landroid/content/Context;)V

    .line 1144
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_0
    if-ge v4, v1, :cond_5

    .line 1146
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p0, v0, v7}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->createWidgetFromItemInfo(Lcom/hihonor/android/launcher/WidgetLinearLayout;Ljava/lang/Object;)Lcom/hihonor/android/launcher/PagedViewWidget;

    move-result-object v7

    .line 1148
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v9, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 1149
    invoke-virtual {v9}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellWidth()F

    move-result v9

    float-to-int v9, v9

    iget-object v10, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v10}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellHeight()F

    move-result v10

    float-to-int v10, v10

    invoke-direct {v8, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1150
    invoke-static {v7}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->getWidgetsKey(Lcom/hihonor/android/launcher/PagedViewWidget;)Lcom/hihonor/android/launcher/widget/WidgetKey;

    move-result-object v9

    .line 1152
    invoke-virtual {v9, v2}, Lcom/hihonor/android/launcher/widget/WidgetKey;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v10, 0x1

    if-eqz v2, :cond_0

    add-int/2addr v6, v10

    neg-int v2, p2

    goto :goto_2

    :cond_0
    add-int/lit8 v5, v5, 0x1

    if-lez v4, :cond_1

    move v2, p3

    :goto_1
    move v6, v10

    goto :goto_2

    :cond_1
    move v2, v3

    goto :goto_1

    :goto_2
    add-int/lit8 v10, v6, -0x1

    .line 1162
    invoke-virtual {v7, v10}, Lcom/hihonor/android/launcher/PagedViewWidget;->setLocationSubIndex(I)V

    add-int/lit8 v10, v5, -0x1

    .line 1163
    invoke-virtual {v7, v10}, Lcom/hihonor/android/launcher/PagedViewWidget;->setLocationIndex(I)V

    .line 1165
    invoke-virtual {v7, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1166
    invoke-virtual {v7, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 1167
    invoke-virtual {v7, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1168
    invoke-virtual {v7, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 1169
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v10

    if-eqz v10, :cond_2

    .line 1170
    invoke-virtual {v7, v3}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    .line 1171
    sget-object v10, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityUtilities;->CORNER_HOVER_LISTENER:Landroid/view/View$OnHoverListener;

    invoke-virtual {v7, v10}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    :cond_2
    iget-object v10, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1173
    invoke-virtual {v10}, Lcom/hihonor/android/launcher/Launcher;->isLand()Z

    move-result v10

    if-eqz v10, :cond_3

    iput v2, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_3

    :cond_3
    if-eqz p4, :cond_4

    iput v2, v8, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    goto :goto_3

    :cond_4
    iput v2, v8, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1182
    :goto_3
    invoke-virtual {v0, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v4, v4, 0x1

    move-object v2, v9

    goto :goto_0

    :cond_5
    return-object v0
.end method

.method public final addPageItemsToScrollView(ZLandroid/view/ViewGroup;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1189
    invoke-static {p2}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isMirrorLanguage(Landroid/view/View;)Z

    move-result v0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 1193
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getHeightGap()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 1194
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellHeight()F

    move-result v2

    :goto_0
    float-to-int v2, v2

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 1196
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWidthGap()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 1197
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellWidth()F

    move-result v2

    goto :goto_0

    .line 1200
    :goto_1
    invoke-virtual {p0, p3, v2, v1, v0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->addPageItemsToContainer(Ljava/util/List;IIZ)Lcom/hihonor/android/launcher/WidgetLinearLayout;

    move-result-object p0

    .line 1201
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1203
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-nez p1, :cond_1

    .line 1204
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p3, -0x1

    invoke-direct {p1, p3, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 1206
    invoke-virtual {p2, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final addPager()V
    .locals 5

    .line 354
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 355
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 356
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->isLand()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, -0x1

    const/4 v4, -0x2

    if-eqz v1, :cond_0

    .line 359
    new-instance v1, Lcom/hihonor/android/launcher/WidgetVerticalViewPager;

    invoke-direct {v1, v0}, Lcom/hihonor/android/launcher/WidgetVerticalViewPager;-><init>(Landroid/content/Context;)V

    const v0, 0x7f090781

    .line 360
    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    .line 361
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v4, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget v3, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mNumWidgetPages:I

    .line 363
    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->setOffscreenPageLimit(I)V

    .line 364
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mPager:Landroid/view/ViewGroup;

    .line 366
    new-instance v0, Lcom/hihonor/android/launcher/viewpagertools/VerticalAdapter;

    iget-object v3, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mPagerList:Ljava/util/List;

    invoke-direct {v0, v3}, Lcom/hihonor/android/launcher/viewpagertools/VerticalAdapter;-><init>(Ljava/util/List;)V

    .line 367
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->setAdapter(Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mVerticalChangeListener:Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$OnPageChangeListener;

    .line 368
    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->setOnPageChangeListener(Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$OnPageChangeListener;)V

    .line 369
    invoke-static {v2}, Lcom/hihonor/android/launcher/WidgetVerticalViewPager;->setScrollEnable(Z)V

    goto :goto_0

    .line 372
    :cond_0
    new-instance v1, Lcom/hihonor/android/launcher/WidgetViewPager;

    invoke-direct {v1, v0}, Lcom/hihonor/android/launcher/WidgetViewPager;-><init>(Landroid/content/Context;)V

    const v0, 0x7f090782

    .line 373
    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    iget v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mNumWidgetPages:I

    .line 374
    invoke-virtual {v1, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setOffscreenPageLimit(I)V

    .line 375
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 377
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mPager:Landroid/view/ViewGroup;

    .line 380
    new-instance v0, Lcom/hihonor/android/launcher/viewpagertools/ViewPagerAdapter;

    iget-object v3, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mPagerList:Ljava/util/List;

    invoke-direct {v0, v3}, Lcom/hihonor/android/launcher/viewpagertools/ViewPagerAdapter;-><init>(Ljava/util/List;)V

    .line 381
    invoke-virtual {v1, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setAdapter(Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mPageChangeListener:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    .line 382
    invoke-virtual {v1, p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setOnPageChangeListener(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;)V

    .line 383
    invoke-static {v2}, Lcom/hihonor/android/launcher/WidgetViewPager;->setScrollEnable(Z)V

    :goto_0
    return-void
.end method

.method public final addWidgetsFromClassified(Ljava/util/Map;IILjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/hihonor/android/launcher/widget/WidgetKey;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;II",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1277
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    .line 1278
    invoke-interface {p0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    add-int/2addr p3, p2

    .line 1279
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    invoke-static {p3, p0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(II)I

    move-result p0

    :goto_0
    if-ge p2, p0, :cond_1

    .line 1281
    aget-object p3, v1, p2

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    move v2, v0

    :goto_1
    if-ge v2, p3, :cond_0

    .line 1283
    aget-object v3, v1, p2

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final backOriPositionAnimation(Landroid/view/ViewGroup;)V
    .locals 6

    const/4 v0, 0x0

    .line 1654
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/WidgetLinearLayout;

    iput-object v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mOnePageWidgetsContainer:Lcom/hihonor/android/launcher/WidgetLinearLayout;

    const-string v2, "WidgetCustomizeContainer "

    if-nez v1, :cond_0

    const-string p1, " backToOriPosition: The LinearLayout is null,return"

    .line 1656
    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mIsWidgetExpand:Z

    return-void

    .line 1660
    :cond_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mViewsBackToPositions:Ljava/util/List;

    .line 1661
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-eq v1, v3, :cond_1

    const-string/jumbo p1, "the view number at mWidgetContainLinearLayout is changed,return."

    .line 1662
    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mIsWidgetExpand:Z

    return-void

    .line 1666
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->resetAnimationItems()V

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_3

    iget-object v3, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mOnePageWidgetsContainer:Lcom/hihonor/android/launcher/WidgetLinearLayout;

    .line 1669
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mViewsBackToPositions:Ljava/util/List;

    .line 1670
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    neg-int v4, v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1671
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/Launcher;->isLand()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 1672
    invoke-virtual {p0, v3, v0, v4}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->verticalSlideView(Landroid/view/View;II)V

    goto :goto_1

    .line 1674
    :cond_2
    invoke-virtual {p0, v3, v0, v4}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->slideView(Landroid/view/View;II)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1677
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->creatViewBackToOriPosAnimation()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mViewBackToOriPosAnim:Landroid/animation/AnimatorSet;

    .line 1678
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 1679
    invoke-virtual {p1, v0, v0}, Landroid/view/View;->scrollTo(II)V

    return-void
.end method

.method public backPressed()Z
    .locals 2

    .line 2098
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "backPressed : isAnimRunning = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->isAnimRunning()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " ; mIsWidgetExpand = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mIsWidgetExpand:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WidgetCustomizeContainer "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2100
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->isAnimRunning()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mIsWidgetExpand:Z

    if-eqz v0, :cond_1

    .line 2104
    invoke-direct {p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->backToOriPosition()V

    return v1

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mCurrentPage:I

    return v0
.end method

.method public final beginDraggingWidget(Landroid/view/View;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    const v0, 0x7f090778

    .line 718
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 719
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/hihonor/android/launcher/PendingAddItemInfo;

    .line 723
    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v0, "WidgetCustomizeContainer "

    if-nez v5, :cond_2

    const-string p0, " beginDraggingWidget:the widget view\'s tag is null,return"

    .line 728
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 733
    :cond_2
    iget-object v1, v5, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-static {v1}, Lcom/hihonor/android/launcher/work/WorkUtilities;->isManagedProfileQuietModeEnabled(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const p0, 0x7f120649

    .line 734
    invoke-static {p0, v3}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V

    return-void

    .line 741
    :cond_3
    instance-of v1, v5, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    .line 742
    new-instance v1, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;

    invoke-direct {v1, v6}, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;-><init>(Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;)V

    iget-object v6, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 743
    invoke-virtual {v6, v1}, Lcom/hihonor/android/launcher/Launcher;->getSpanForWidget(Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;)Lcom/hihonor/android/launcher/layout/model/Spans;

    move-result-object v6

    .line 744
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v7

    invoke-virtual {v5, v7}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v7

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 745
    iget-object v7, v5, Lcom/hihonor/android/launcher/ItemInfo;->mWidgetResizeInfo:Lcom/hihonor/android/launcher/PendingWidgetResizeInfo;

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/PendingWidgetResizeInfo;->resetDefault()V

    .line 747
    check-cast p1, Lcom/hihonor/android/launcher/PagedViewWidget;

    .line 748
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/PagedViewWidget;->getPreviewSize()Lcom/hihonor/android/launcher/layout/model/RectSize;

    move-result-object p1

    .line 751
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->getAppWidgetProviderInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getWidth()I

    move-result v7

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getHeight()I

    move-result p1

    .line 750
    invoke-virtual {p0, v1, v6, v7, p1}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->getWidgetPreview(Landroid/appwidget/AppWidgetProviderInfo;Lcom/hihonor/android/launcher/layout/model/Spans;II)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    .line 753
    :cond_4
    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 754
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    .line 755
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 754
    invoke-static {v1, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v6, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mCanvas:Landroid/graphics/Canvas;

    .line 758
    invoke-virtual {v6, v1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iget-object v6, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mCanvas:Landroid/graphics/Canvas;

    .line 759
    invoke-virtual {p1, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mCanvas:Landroid/graphics/Canvas;

    .line 760
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    const/4 p1, 0x1

    .line 761
    invoke-virtual {v5, p1}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v6

    invoke-virtual {v6, p1}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-object p1, v1

    .line 765
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-static {p1, v1, v6, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v8

    iget-object v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mCanvas:Landroid/graphics/Canvas;

    .line 766
    invoke-virtual {v1, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mCanvas:Landroid/graphics/Canvas;

    iget v3, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mDragViewMultiplyColor:I

    .line 767
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v3, v6}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mCanvas:Landroid/graphics/Canvas;

    .line 768
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-string v3, "WidgetCustomizeContainer .beginDraggingWidget"

    .line 771
    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/Launcher;->lockScreenOrientation(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 772
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    invoke-virtual {v1, v5, v8, v4, v4}, Lcom/hihonor/android/launcher/Workspace;->onDragStartedWithItem(Lcom/hihonor/android/launcher/PendingAddItemInfo;Landroid/graphics/Bitmap;Landroid/graphics/Paint;Lcom/hihonor/android/launcher/layout/model/RectSize;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mDragController:Lcom/hihonor/android/launcher/DragController;

    if-eqz v1, :cond_5

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v3, p1

    move-object v4, p0

    .line 774
    invoke-virtual/range {v1 .. v7}, Lcom/hihonor/android/launcher/DragController;->startDrag(Landroid/view/View;Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/DragSource;Ljava/lang/Object;ILandroid/graphics/Rect;)V

    goto :goto_1

    :cond_5
    const-string/jumbo p0, "start drag controller is null"

    .line 776
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const-string p0, " beginDraggingWidget recycle"

    .line 778
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 779
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 780
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method

.method public final calculatePreviewSize(IIIILandroid/graphics/drawable/Drawable;)Lcom/hihonor/android/launcher/layout/model/RectSize;
    .locals 2

    const v0, 0x7fffffff

    if-gez p3, :cond_0

    move p3, v0

    :cond_0
    if-gez p4, :cond_1

    move p4, v0

    :cond_1
    iget v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mAppIconSize:I

    int-to-float v0, v0

    const/high16 v1, 0x3e800000    # 0.25f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    if-eqz p5, :cond_2

    .line 956
    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    .line 957
    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p2

    iget-object p5, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 960
    invoke-virtual {p5}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellWidth()F

    move-result p5

    float-to-int p5, p5

    invoke-static {p3, p5}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(II)I

    move-result p3

    iget-object p0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 961
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellHeight()F

    move-result p0

    float-to-int p0, p0

    invoke-static {p4, p0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(II)I

    move-result p4

    goto :goto_2

    :cond_2
    iget-object p5, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 963
    invoke-virtual {p5}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellWidth()F

    move-result p5

    float-to-int p5, p5

    iget-object v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 964
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellHeight()F

    move-result v1

    float-to-int v1, v1

    if-ne p1, p2, :cond_4

    const/4 p2, 0x1

    if-gt p1, p2, :cond_3

    iget p0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mAppIconSize:I

    mul-int/lit8 v0, v0, 0x2

    :goto_0
    add-int/2addr p0, v0

    move p1, p0

    goto :goto_1

    :cond_3
    iget p0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mAppIconSize:I

    mul-int/lit8 v0, v0, 0x4

    goto :goto_0

    :goto_1
    move p2, p1

    goto :goto_2

    :cond_4
    move p1, p5

    move p2, v1

    :goto_2
    const/high16 p0, 0x3f800000    # 1.0f

    if-le p1, p3, :cond_5

    int-to-float p3, p3

    int-to-float p5, p1

    div-float/2addr p3, p5

    goto :goto_3

    :cond_5
    move p3, p0

    :goto_3
    int-to-float p5, p2

    mul-float v0, p5, p3

    int-to-float p4, p4

    cmpl-float v0, v0, p4

    if-lez v0, :cond_6

    div-float p3, p4, p5

    :cond_6
    cmpl-float p0, p3, p0

    if-eqz p0, :cond_7

    int-to-float p0, p1

    mul-float/2addr p0, p3

    float-to-int p1, p0

    mul-float/2addr p3, p5

    float-to-int p2, p3

    .line 987
    :cond_7
    new-instance p0, Lcom/hihonor/android/launcher/layout/model/RectSize;

    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/layout/model/RectSize;-><init>(II)V

    return-object p0
.end method

.method public clearAllWidgetPages()V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mCustomizeModel:Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel;

    .line 847
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel;->cancelAllTasks()V

    .line 849
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mPagerList:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    .line 853
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mPagerList:Ljava/util/List;

    .line 855
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    .line 856
    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v4, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mDirtyPageMarkers:Ljava/util/List;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 857
    invoke-interface {v4, v2, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    .line 859
    invoke-virtual {v3, v1, v4}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    .line 861
    invoke-static {p0}, Lcom/hihonor/android/launcher/WidgetVerticalViewPager;->setScrollEnable(Z)V

    .line 862
    invoke-static {p0}, Lcom/hihonor/android/launcher/WidgetViewPager;->setScrollEnable(Z)V

    return-void
.end method

.method public clearObject()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mDragController:Lcom/hihonor/android/launcher/DragController;

    return-void
.end method

.method public creatViewBackToOriPosAnimation()V
    .locals 2

    .line 1980
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mViewBackToOriPosAnim:Landroid/animation/AnimatorSet;

    iget-object v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mAnimationItems:Ljava/util/Collection;

    .line 1981
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mViewBackToOriPosAnim:Landroid/animation/AnimatorSet;

    .line 1982
    new-instance v1, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$6;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$6;-><init>(Lcom/hihonor/android/launcher/WidgetCustomizeContainer;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final createViewExpandAnimation()V
    .locals 2

    .line 1894
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mViewExpandAnim:Landroid/animation/AnimatorSet;

    iget-object v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mAnimationItems:Ljava/util/Collection;

    .line 1895
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mViewExpandAnim:Landroid/animation/AnimatorSet;

    .line 1896
    new-instance v1, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$5;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$5;-><init>(Lcom/hihonor/android/launcher/WidgetCustomizeContainer;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final createWidgetFromItemInfo(Lcom/hihonor/android/launcher/WidgetLinearLayout;Ljava/lang/Object;)Lcom/hihonor/android/launcher/PagedViewWidget;
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInflater:Landroid/view/LayoutInflater;

    const v1, 0x7f0c003f

    const/4 v2, 0x0

    .line 1098
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/PagedViewWidget;

    .line 1099
    instance-of v0, p2, Landroid/appwidget/AppWidgetProviderInfo;

    if-eqz v0, :cond_0

    .line 1101
    check-cast p2, Landroid/appwidget/AppWidgetProviderInfo;

    .line 1102
    new-instance v0, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1, v1}, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;-><init>(Landroid/appwidget/AppWidgetProviderInfo;Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1104
    invoke-static {v1, p2}, Lcom/hihonor/android/launcher/Launcher;->getMinSpanForWidget(Landroid/content/Context;Landroid/appwidget/AppWidgetProviderInfo;)Lcom/hihonor/android/launcher/layout/model/Spans;

    move-result-object v1

    .line 1106
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v2

    iput v2, v0, Lcom/android/launcher3/model/data/AospItemInfo;->minSpanX:I

    .line 1107
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result v1

    iput v1, v0, Lcom/android/launcher3/model/data/AospItemInfo;->minSpanY:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1108
    invoke-virtual {v1, p2}, Lcom/hihonor/android/launcher/Launcher;->getSpanForWidget(Landroid/appwidget/AppWidgetProviderInfo;)Lcom/hihonor/android/launcher/layout/model/Spans;

    move-result-object v1

    .line 1109
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v2

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 1110
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1112
    invoke-static {}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->getInstance()Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->getSamePkgWidgetCount(Lcom/hihonor/android/launcher/PagedViewWidget;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/PagedViewWidget;->setSameKindCount(I)V

    const/4 v0, -0x1

    iget-object p0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mPackageManager:Landroid/content/pm/PackageManager;

    .line 1113
    invoke-virtual {p1, p2, v0, v1, p0}, Lcom/hihonor/android/launcher/PagedViewWidget;->applyFromAppWidgetProviderInfo(Landroid/appwidget/AppWidgetProviderInfo;ILcom/hihonor/android/launcher/layout/model/Spans;Landroid/content/pm/PackageManager;)V

    goto :goto_0

    .line 1115
    :cond_0
    instance-of v0, p2, Lcom/hihonor/android/launcher/ResolveInfoUserCompat;

    if-eqz v0, :cond_1

    .line 1117
    check-cast p2, Lcom/hihonor/android/launcher/ResolveInfoUserCompat;

    iget-object v0, p2, Lcom/hihonor/android/launcher/ResolveInfoUserCompat;->info:Landroid/content/pm/ResolveInfo;

    .line 1118
    new-instance v1, Lcom/hihonor/android/launcher/PendingAddShortcutInfo;

    iget-object v2, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    invoke-direct {v1, v2}, Lcom/hihonor/android/launcher/PendingAddShortcutInfo;-><init>(Landroid/content/pm/ActivityInfo;)V

    const/4 v2, 0x1

    iput v2, v1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    .line 1120
    new-instance v2, Landroid/content/ComponentName;

    iget-object v3, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v4, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v2, v4, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/hihonor/android/launcher/PendingAddItemInfo;->componentName:Landroid/content/ComponentName;

    .line 1121
    iget-object p2, p2, Lcom/hihonor/android/launcher/ResolveInfoUserCompat;->user:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    iput-object p2, v1, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 1122
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1123
    invoke-static {}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->getInstance()Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->getSamePkgWidgetCount(Lcom/hihonor/android/launcher/PagedViewWidget;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/PagedViewWidget;->setSameKindCount(I)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mPackageManager:Landroid/content/pm/PackageManager;

    iget-object p0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mHolographicOutlineHelper:Lcom/hihonor/android/launcher/HolographicOutlineHelper;

    .line 1124
    invoke-virtual {p1, p2, v0, p0}, Lcom/hihonor/android/launcher/PagedViewWidget;->applyFromResolveInfo(Landroid/content/pm/PackageManager;Landroid/content/pm/ResolveInfo;Lcom/hihonor/android/launcher/HolographicOutlineHelper;)V

    :cond_1
    :goto_0
    return-object p1
.end method

.method public endAllAnimation()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mViewExpandAnim:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    .line 1882
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mViewExpandAnim:Landroid/animation/AnimatorSet;

    .line 1883
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mViewBackToOriPosAnim:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    .line 1885
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mViewBackToOriPosAnim:Landroid/animation/AnimatorSet;

    .line 1886
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->end()V

    :cond_1
    return-void
.end method

.method public final endDragging(Landroid/view/View;Z)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 809
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/Workspace;->onDragStopped(Z)V

    if-nez p2, :cond_0

    if-ne p1, p0, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 812
    invoke-interface {p1}, Lcom/hihonor/android/launcher/ability/HatPanelAbility;->showCardHatTip()V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-string p2, "WidgetCustomizeContainer .endDragging"

    .line 814
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/Launcher;->unlockScreenOrientation(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mIsWidgetExpand:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    .line 816
    invoke-static {p0}, Lcom/hihonor/android/launcher/WidgetViewPager;->setScrollEnable(Z)V

    .line 817
    invoke-static {p0}, Lcom/hihonor/android/launcher/WidgetVerticalViewPager;->setScrollEnable(Z)V

    :cond_1
    return-void
.end method

.method public final expandClickedWidgets(Lcom/hihonor/android/launcher/PagedViewWidget;I)V
    .locals 3

    .line 619
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->isLauncherInstallStatusLegal()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 622
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/WidgetLinearLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mOnePageWidgetsContainer:Lcom/hihonor/android/launcher/WidgetLinearLayout;

    if-nez v0, :cond_1

    const-string p0, "WidgetCustomizeContainer "

    const-string/jumbo p1, "widgetsExpandAnimation: clicked view\'s container is null"

    .line 624
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 627
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->resetExpandAnimationItems()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 628
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isLand()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 629
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->widgetsVerticalExpandAnimation(Lcom/hihonor/android/launcher/PagedViewWidget;I)V

    goto :goto_0

    .line 631
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->widgetsExpandAnimation(Lcom/hihonor/android/launcher/PagedViewWidget;I)V

    .line 633
    :goto_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object v1, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const v2, 0x7f1200ab

    .line 634
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 635
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/PagedViewWidget;->getWidgetExpandText()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 634
    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 633
    invoke-static {p1}, Lcom/hihonor/android/launcher/Utilities;->sendAccessibilityEvent(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 636
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->hideScrollingIndicator(Z)V

    return-void
.end method

.method public final expandWidgetBeforeCurrent(Lcom/hihonor/android/launcher/PagedViewWidget;IIZI)V
    .locals 0

    neg-int p2, p2

    mul-int/2addr p2, p3

    const/4 p3, 0x0

    if-eqz p4, :cond_0

    neg-int p2, p2

    neg-int p4, p5

    goto :goto_0

    :cond_0
    move p4, p3

    .line 1731
    :goto_0
    invoke-virtual {p0, p1, p4, p2, p3}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->addOneExpandAnimation(Lcom/hihonor/android/launcher/PagedViewWidget;IIZ)V

    return-void
.end method

.method public final expandWidgetCurrent(Lcom/hihonor/android/launcher/PagedViewWidget;IZI)V
    .locals 3

    .line 1735
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/PagedViewWidget;->getLocationSubIndex()I

    move-result v0

    mul-int/2addr v0, p2

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v1

    float-to-int v1, v1

    sub-int/2addr v0, v1

    .line 1736
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/PagedViewWidget;->getSameKindCount()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 1737
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/PagedViewWidget;->getSameKindCount()I

    move-result v2

    sub-int/2addr v1, v2

    mul-int/2addr v1, p2

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    :cond_0
    const/4 p2, 0x0

    if-eqz p3, :cond_1

    neg-int p3, p4

    goto :goto_0

    :cond_1
    move p3, p2

    :goto_0
    const/4 p4, 0x1

    .line 1743
    invoke-virtual {p1, p4}, Lcom/hihonor/android/launcher/PagedViewWidget;->setIsWidgetExpanded(Z)V

    .line 1744
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/PagedViewWidget;->getLocationSubIndex()I

    move-result p4

    if-nez p4, :cond_2

    .line 1745
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/PagedViewWidget;->setWidgetExpandText()V

    .line 1747
    :cond_2
    invoke-virtual {p0, p1, p3, v0, p2}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->addOneExpandAnimation(Lcom/hihonor/android/launcher/PagedViewWidget;IIZ)V

    return-void
.end method

.method public final fixWidgetsCurrentPageContainerHeight(I)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mOnePageWidgetsContainer:Lcom/hihonor/android/launcher/WidgetLinearLayout;

    .line 1787
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/WidgetScrollView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 1788
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getCellHeightWithGap()I

    move-result v1

    int-to-double v2, p1

    iget-object p1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 1789
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result p1

    int-to-double v4, p1

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int p1, v2

    iget-object v2, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 1790
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v2

    mul-int/2addr v1, v2

    .line 1791
    invoke-virtual {v0, p1, v1}, Lcom/hihonor/android/launcher/WidgetScrollView;->init(II)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 1792
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v0

    mul-int/2addr v0, p1

    iget-object v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellHeight()F

    move-result v1

    float-to-int v1, v1

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 1793
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v1

    mul-int/2addr p1, v1

    add-int/lit8 p1, p1, -0x1

    iget-object v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getHeightGap()I

    move-result v1

    mul-int/2addr p1, v1

    add-int/2addr v0, p1

    iget p1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mContentHeight:I

    .line 1794
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMaxValue(II)I

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mOnePageWidgetsContainer:Lcom/hihonor/android/launcher/WidgetLinearLayout;

    .line 1795
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-le p1, v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mOnePageWidgetsContainer:Lcom/hihonor/android/launcher/WidgetLinearLayout;

    .line 1796
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mOnePageWidgetsContainer:Lcom/hihonor/android/launcher/WidgetLinearLayout;

    .line 1797
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mOnePageWidgetsContainer:Lcom/hihonor/android/launcher/WidgetLinearLayout;

    .line 1798
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v3

    iget-object p0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mOnePageWidgetsContainer:Lcom/hihonor/android/launcher/WidgetLinearLayout;

    .line 1799
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p0

    add-int/2addr p0, p1

    .line 1796
    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/view/View;->layout(IIII)V

    :cond_0
    return-void
.end method

.method public final fixWidgetsCurrentPageContainerLayout()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mOnePageWidgetsContainer:Lcom/hihonor/android/launcher/WidgetLinearLayout;

    if-nez v0, :cond_0

    return-void

    .line 1938
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mContentWidth:I

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mOnePageWidgetsContainer:Lcom/hihonor/android/launcher/WidgetLinearLayout;

    .line 1939
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mOnePageWidgetsContainer:Lcom/hihonor/android/launcher/WidgetLinearLayout;

    .line 1940
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mOnePageWidgetsContainer:Lcom/hihonor/android/launcher/WidgetLinearLayout;

    .line 1941
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    iget v4, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mContentWidth:I

    add-int/2addr v3, v4

    iget-object v4, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mOnePageWidgetsContainer:Lcom/hihonor/android/launcher/WidgetLinearLayout;

    .line 1942
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v4

    .line 1939
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mOnePageWidgetsContainer:Lcom/hihonor/android/launcher/WidgetLinearLayout;

    .line 1944
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mContentHeight:I

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mOnePageWidgetsContainer:Lcom/hihonor/android/launcher/WidgetLinearLayout;

    .line 1945
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mOnePageWidgetsContainer:Lcom/hihonor/android/launcher/WidgetLinearLayout;

    .line 1946
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mOnePageWidgetsContainer:Lcom/hihonor/android/launcher/WidgetLinearLayout;

    .line 1947
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mOnePageWidgetsContainer:Lcom/hihonor/android/launcher/WidgetLinearLayout;

    .line 1948
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    iget p0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mContentHeight:I

    add-int/2addr v4, p0

    .line 1945
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    :cond_2
    return-void
.end method

.method public final fixWidgetsCurrentPageContainerWidth(II)I
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mOnePageWidgetsContainer:Lcom/hihonor/android/launcher/WidgetLinearLayout;

    .line 1683
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/WidgetHorizontalScrollView;

    .line 1684
    invoke-virtual {v0, p1, p2}, Lcom/hihonor/android/launcher/WidgetHorizontalScrollView;->init(II)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mOnePageWidgetsContainer:Lcom/hihonor/android/launcher/WidgetLinearLayout;

    .line 1685
    invoke-static {p2}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isMirrorLanguage(Landroid/view/View;)Z

    move-result p2

    iget-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 1686
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v0

    mul-int/2addr v0, p1

    iget-object v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellWidth()F

    move-result v1

    float-to-int v1, v1

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 1687
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v1

    mul-int/2addr p1, v1

    add-int/lit8 p1, p1, -0x1

    iget-object v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWidthGap()I

    move-result v1

    mul-int/2addr p1, v1

    add-int/2addr v0, p1

    iget-object p1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mOnePageWidgetsContainer:Lcom/hihonor/android/launcher/WidgetLinearLayout;

    .line 1693
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    iget v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mContentWidth:I

    if-ge p1, v1, :cond_1

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mOnePageWidgetsContainer:Lcom/hihonor/android/launcher/WidgetLinearLayout;

    .line 1702
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v1

    iget v2, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mContentWidth:I

    sub-int/2addr v2, p1

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mOnePageWidgetsContainer:Lcom/hihonor/android/launcher/WidgetLinearLayout;

    .line 1703
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mOnePageWidgetsContainer:Lcom/hihonor/android/launcher/WidgetLinearLayout;

    .line 1704
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mOnePageWidgetsContainer:Lcom/hihonor/android/launcher/WidgetLinearLayout;

    .line 1705
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v4

    .line 1701
    invoke-virtual {p2, v1, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mOnePageWidgetsContainer:Lcom/hihonor/android/launcher/WidgetLinearLayout;

    .line 1707
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mOnePageWidgetsContainer:Lcom/hihonor/android/launcher/WidgetLinearLayout;

    .line 1708
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mOnePageWidgetsContainer:Lcom/hihonor/android/launcher/WidgetLinearLayout;

    .line 1709
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    iget v4, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mContentWidth:I

    add-int/2addr v3, v4

    iget-object v4, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mOnePageWidgetsContainer:Lcom/hihonor/android/launcher/WidgetLinearLayout;

    .line 1710
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v4

    .line 1707
    invoke-virtual {p2, v1, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mOnePageWidgetsContainer:Lcom/hihonor/android/launcher/WidgetLinearLayout;

    .line 1713
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    if-le v0, p2, :cond_2

    iget-object p2, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mOnePageWidgetsContainer:Lcom/hihonor/android/launcher/WidgetLinearLayout;

    .line 1714
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mOnePageWidgetsContainer:Lcom/hihonor/android/launcher/WidgetLinearLayout;

    .line 1715
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mOnePageWidgetsContainer:Lcom/hihonor/android/launcher/WidgetLinearLayout;

    .line 1716
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    add-int/2addr v3, v0

    iget-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mOnePageWidgetsContainer:Lcom/hihonor/android/launcher/WidgetLinearLayout;

    .line 1717
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    .line 1714
    invoke-virtual {p2, v1, v2, v3, v0}, Landroid/view/View;->layout(IIII)V

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mOnePageWidgetsContainer:Lcom/hihonor/android/launcher/WidgetLinearLayout;

    .line 1719
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    sub-int/2addr p0, p1

    return p0
.end method

.method public final foldExpandedWidget()V
    .locals 6

    .line 1953
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->resetScrollState()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mOnePageWidgetsContainer:Lcom/hihonor/android/launcher/WidgetLinearLayout;

    if-nez v0, :cond_0

    return-void

    .line 1957
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->isVerticalDock(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->setAllowOnLayout(ZZ)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mOnePageWidgetsContainer:Lcom/hihonor/android/launcher/WidgetLinearLayout;

    .line 1958
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    iget-object v3, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mOnePageWidgetsContainer:Lcom/hihonor/android/launcher/WidgetLinearLayout;

    .line 1960
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/PagedViewWidget;

    .line 1961
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/PagedViewWidget;->getIsWidgetExpanded()Z

    move-result v4

    if-nez v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1964
    :cond_1
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/PagedViewWidget;->getSameKindCount()I

    move-result v0

    move v3, v1

    :goto_1
    if-ge v3, v0, :cond_3

    iget-object v4, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mOnePageWidgetsContainer:Lcom/hihonor/android/launcher/WidgetLinearLayout;

    add-int v5, v2, v3

    .line 1966
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/PagedViewWidget;

    .line 1967
    invoke-virtual {v4, v1}, Lcom/hihonor/android/launcher/PagedViewWidget;->setIsWidgetExpanded(Z)V

    if-nez v3, :cond_2

    .line 1969
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/PagedViewWidget;->applyWidgetGroupText()V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public getAssociatedLowerPageBound()I
    .locals 1

    iget v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mCurrentPage:I

    .line 1511
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->getAssociatedLowerPageBound(I)I

    move-result p0

    return p0
.end method

.method public getAssociatedUpperPageBound()I
    .locals 1

    iget v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mCurrentPage:I

    .line 1527
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->getAssociatedUpperPageBound(I)I

    move-result p0

    return p0
.end method

.method public getCurrentPage()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mCurrentPage:I

    return p0
.end method

.method public getDropTargetDelegate(Lcom/hihonor/android/launcher/DropTarget$DragObject;)Lcom/hihonor/android/launcher/DropTarget;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getHitRect(Landroid/graphics/Rect;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1533
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1, v0, p0}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    return-void
.end method

.method public getLoadState()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mHasPackageLoaded:Z

    return p0
.end method

.method public getLocationInDragLayer([I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1570
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/hihonor/android/launcher/DragLayer;->getLocationInDragLayer(Landroid/view/View;[I)F

    return-void
.end method

.method public final getOnekeyCleanWidgetPreview(Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 3

    iget v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mAppIconSize:I

    .line 934
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mPackageManager:Landroid/content/pm/PackageManager;

    const/4 v2, 0x0

    .line 937
    invoke-virtual {v1, p1, p2, v2}, Landroid/content/pm/PackageManager;->getDrawable(Ljava/lang/String;ILandroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    .line 939
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0804b3

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    .line 942
    new-instance p2, Landroid/graphics/Rect;

    iget v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mAppIconSize:I

    const/4 v2, 0x0

    invoke-direct {p2, v2, v2, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, p1, v0, p2}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->renderDrawableToBitmap(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    :cond_1
    return-object v0
.end method

.method public getPageAt(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mPagerList:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2252
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, p1, :cond_1

    return-object v1

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mPagerList:Ljava/util/List;

    .line 2256
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public getPageContentWidth()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mContentWidth:I

    return p0
.end method

.method public getPageCount()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mPagerList:Ljava/util/List;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2359
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getPageForComponent(I)I
    .locals 1

    if-gez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 421
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellCountPerPage()I

    move-result p0

    .line 422
    invoke-static {}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->getInstance()Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->getClassifiedWidgets()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    .line 423
    div-int/2addr p1, p0

    :cond_1
    return p1
.end method

.method public getSaveInstanceStateIndex()I
    .locals 2

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mSaveInstanceStateItemIndex:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mSaveInstanceStateItemIndex:I

    :cond_0
    iget p0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mSaveInstanceStateItemIndex:I

    return p0
.end method

.method public getShortcutPreview(Landroid/content/pm/ResolveInfo;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Landroid/graphics/Bitmap;
    .locals 3

    iget v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mAppIconSize:I

    .line 925
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    .line 928
    invoke-virtual {v1, p1, p2}, Lcom/hihonor/android/launcher/IconCache;->getFullResIcon(Landroid/content/pm/ResolveInfo;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 929
    new-instance p2, Landroid/graphics/Rect;

    iget v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mAppIconSize:I

    const/4 v2, 0x0

    invoke-direct {p2, v2, v2, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, p1, v0, p2}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->renderDrawableToBitmap(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    return-object v0
.end method

.method public getToPage()I
    .locals 2

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mCurrentPage:I

    iget p0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mNextPage:I

    const/4 v1, -0x1

    if-le p0, v1, :cond_0

    move v0, p0

    :cond_0
    return v0
.end method

.method public getViewIndicator()I
    .locals 0

    .line 0
    const p0, 0x7f0904c7

    return p0
.end method

.method public getWidgetCountX()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 2117
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result p0

    return p0
.end method

.method public getWidgetCountY()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 2126
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumY()I

    move-result p0

    return p0
.end method

.method public getWidgetPreview(Landroid/appwidget/AppWidgetProviderInfo;Lcom/hihonor/android/launcher/layout/model/Spans;II)Landroid/graphics/Bitmap;
    .locals 15
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min"
        }
    .end annotation

    move-object v6, p0

    move-object/from16 v7, p1

    const/4 v0, 0x1

    const-string v8, "WidgetCustomizeContainer "

    if-eqz v7, :cond_a

    if-nez p2, :cond_0

    goto/16 :goto_3

    .line 1043
    :cond_0
    iget-object v1, v7, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 1044
    iget v2, v7, Landroid/appwidget/AppWidgetProviderInfo;->previewImage:I

    .line 1045
    invoke-virtual/range {p1 .. p1}, Landroid/appwidget/AppWidgetProviderInfo;->getProfile()Landroid/os/UserHandle;

    move-result-object v9

    .line 1046
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v10

    .line 1047
    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const-string v4, "com.hihonor.android.launcher.widget.OneKeyCleanWidget"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 1048
    invoke-virtual {p0, v10, v2}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->getOnekeyCleanWidgetPreview(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v3, 0x0

    const/4 v11, 0x0

    if-eqz v2, :cond_5

    .line 1053
    invoke-static {v9}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->fromUser(Landroid/os/UserHandle;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v4

    invoke-static {v4}, Lcom/hihonor/android/launcher/work/WorkUtilities;->isManagedProfile(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 1054
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v7, v3, v11}, Landroid/appwidget/AppWidgetProviderInfo;->loadPreviewImage(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_1

    .line 1055
    :cond_2
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    .line 1056
    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v5

    .line 1055
    invoke-static {v4, v5}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isHostWeatherWidget(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 1058
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isInNightMode(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_3

    const v4, 0x7f080132

    goto :goto_0

    :cond_3
    const v4, 0x7f080131

    :goto_0
    iget-object v5, v6, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1061
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v4, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_1

    :cond_4
    iget-object v4, v6, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mPackageManager:Landroid/content/pm/PackageManager;

    .line 1063
    invoke-virtual {v4, v10, v2, v3}, Landroid/content/pm/PackageManager;->getDrawable(Ljava/lang/String;ILandroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :goto_1
    if-nez v3, :cond_5

    .line 1066
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Can\'t load widget preview drawable 0x"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " for provider: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    move-object v12, v3

    if-eqz v12, :cond_6

    move v13, v0

    goto :goto_2

    :cond_6
    move v13, v11

    :goto_2
    iget v0, v6, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mAppIconSize:I

    int-to-float v0, v0

    const/high16 v1, 0x3e800000    # 0.25f

    mul-float/2addr v0, v1

    float-to-int v14, v0

    .line 1073
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v1

    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result v2

    move-object v0, p0

    move/from16 v3, p3

    move/from16 v4, p4

    move-object v5, v12

    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->calculatePreviewSize(IIIILandroid/graphics/drawable/Drawable;)Lcom/hihonor/android/launcher/layout/model/RectSize;

    move-result-object v1

    .line 1074
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/RectSize;->isRectLegal()Z

    move-result v0

    if-nez v0, :cond_7

    .line 1075
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bitmap width/height abnormal widgetPreviewExists="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " packgeName="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1076
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/layout/model/Spans;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1075
    invoke-static {v8, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v6, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mAppIconSize:I

    mul-int/lit8 v14, v14, 0x2

    add-int/2addr v0, v14

    .line 1078
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/layout/model/RectSize;->setWidth(I)Lcom/hihonor/android/launcher/layout/model/RectSize;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/layout/model/RectSize;->setHeight(I)Lcom/hihonor/android/launcher/layout/model/RectSize;

    move v13, v11

    .line 1082
    :cond_7
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getWidth()I

    move-result v0

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getHeight()I

    move-result v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    if-eqz v13, :cond_9

    if-eqz v9, :cond_8

    iget-object v0, v6, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mPackageManager:Landroid/content/pm/PackageManager;

    .line 1085
    invoke-virtual {v0, v12, v9}, Landroid/content/pm/PackageManager;->getUserBadgedIcon(Landroid/graphics/drawable/Drawable;Landroid/os/UserHandle;)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    .line 1087
    :cond_8
    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getHeight()I

    move-result v1

    invoke-direct {v0, v11, v11, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, v12, v8, v0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->renderDrawableToBitmap(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    return-object v8

    :cond_9
    move-object v0, p0

    move-object v2, v8

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    move-object v5, v10

    .line 1091
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->loadWidgetNewPreview(Lcom/hihonor/android/launcher/layout/model/RectSize;Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/layout/model/Spans;Landroid/appwidget/AppWidgetProviderInfo;Ljava/lang/String;)V

    return-object v8

    :cond_a
    :goto_3
    const-string v1, "getWidgetPreview.info is null"

    .line 1039
    invoke-static {v8, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1040
    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final handleOnClick(Lcom/hihonor/android/launcher/PagedViewWidget;)V
    .locals 2

    .line 579
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/PagedViewWidget;->getSameKindCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mIsWidgetExpand:Z

    if-nez v1, :cond_0

    .line 581
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->expandClickedWidgets(Lcom/hihonor/android/launcher/PagedViewWidget;I)V

    goto :goto_0

    .line 583
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->addClickedWidgetToDesktop(Lcom/hihonor/android/launcher/PagedViewWidget;)V

    :goto_0
    return-void
.end method

.method public hideScrollingIndicator(Z)V
    .locals 2

    .line 2372
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->getPageCount()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return-void

    .line 2375
    :cond_0
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/CustomizeContainer;->hideScrollingIndicator(Z)V

    return-void
.end method

.method public final init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 295
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/Launcher;

    iput-object v0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 296
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInflater:Landroid/view/LayoutInflater;

    .line 297
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mPackageManager:Landroid/content/pm/PackageManager;

    .line 298
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mDirtyPageMarkers:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mCurrentPage:I

    .line 300
    invoke-static {}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->getInstance()Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->init(Lcom/hihonor/android/launcher/WidgetCustomizeContainer;)V

    .line 301
    new-instance v0, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel;-><init>(Lcom/hihonor/android/launcher/WidgetCustomizeContainer;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mCustomizeModel:Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel;

    .line 302
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/LauncherApplication;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getIconCache()Lcom/hihonor/android/launcher/IconCache;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    .line 303
    new-instance v0, Lcom/hihonor/android/launcher/HolographicOutlineHelper;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/HolographicOutlineHelper;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mHolographicOutlineHelper:Lcom/hihonor/android/launcher/HolographicOutlineHelper;

    .line 304
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mCanvas:Landroid/graphics/Canvas;

    .line 307
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080147

    .line 308
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mDefaultWidgetBackground:Landroid/graphics/drawable/Drawable;

    const v1, 0x7f0700e5

    .line 309
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mAppIconSize:I

    const v1, 0x7f06010f

    .line 310
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mDragViewMultiplyColor:I

    .line 312
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->loadLayout(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 313
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->resetAnimationItems()V

    .line 314
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getTouchSlop()I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mTouchSlop:I

    const p1, 0x7f0a001a

    .line 316
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getPercent(I)F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mDragSlopeThreshold:F

    return-void
.end method

.method public final initScrollView(Z)Landroid/view/ViewGroup;
    .locals 1

    const v0, 0x7f08095a

    if-eqz p1, :cond_0

    .line 1373
    new-instance p1, Lcom/hihonor/android/launcher/WidgetScrollView;

    iget-object p0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/WidgetScrollView;-><init>(Landroid/content/Context;)V

    .line 1374
    invoke-virtual {p1, p1, v0}, Lcom/hihonor/android/launcher/WidgetScrollView;->setVerticalThumbDrawable(Landroid/view/View;I)V

    return-object p1

    .line 1377
    :cond_0
    new-instance p1, Lcom/hihonor/android/launcher/WidgetHorizontalScrollView;

    iget-object p0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/WidgetHorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 1378
    invoke-virtual {p1, p1, v0}, Lcom/hihonor/android/launcher/WidgetHorizontalScrollView;->setHorizontalThumbDrawable(Landroid/view/View;I)V

    return-object p1
.end method

.method public invalidatePageData(I)V
    .locals 1

    const/4 v0, 0x0

    .line 2142
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->invalidatePageData(IZ)V

    return-void
.end method

.method public invalidatePageData(IZ)V
    .locals 5

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mIsDataReady:Z

    if-nez v0, :cond_0

    const-string p0, "WidgetCustomizeContainer "

    const-string/jumbo p1, "mIsDataReady is false."

    .line 2153
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2156
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->syncPages()V

    .line 2160
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 2161
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 2160
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->measure(II)V

    .line 2162
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->getPageCount()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mDirtyPageMarkers:Ljava/util/List;

    .line 2163
    invoke-interface {v1}, Ljava/util/List;->clear()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mDirtyPageMarkers:Ljava/util/List;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2165
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-ltz p1, :cond_2

    .line 2169
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->getPageCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->setCurrentPage(I)V

    :cond_2
    iget p1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mCurrentPage:I

    .line 2172
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->loadAssociatedPages(IZ)V

    .line 2173
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mIsWidgetExpand:Z

    return-void
.end method

.method public final isAnimRunning()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mViewBackToOriPosAnim:Landroid/animation/AnimatorSet;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 1866
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mViewExpandAnim:Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_1

    .line 1871
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public isDataReady()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mIsDataReady:Z

    return p0
.end method

.method public isDropEnabled()Z
    .locals 0

    .line 1539
    invoke-direct {p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->getTabHost()Lcom/hihonor/android/launcher/WidgetCustomizeHostView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isLauncherInstallStatusLegal()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1616
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isUninstallFlag()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isInstallingApp()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const-string v0, "WidgetCustomizeContainer "

    const-string v1, "Launcher is uninstall or install application."

    .line 1617
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mIsWidgetExpand:Z

    return v0
.end method

.method public isPageInSameDirection(II)Z
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mCurrentPage:I

    if-le p1, p0, :cond_0

    if-ge p2, p0, :cond_1

    :cond_0
    if-ge p1, p0, :cond_2

    if-gt p2, p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final synthetic lambda$addListenersOfScrollView$3(Landroid/view/ViewGroup;ZZILjava/util/List;)V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 1213
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellWidth()F

    move-result v0

    float-to-int v0, v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 1214
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellHeight()F

    move-result v1

    float-to-int v1, v1

    .line 1215
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-lez v2, :cond_1

    const/4 v2, 0x0

    .line 1216
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    .line 1217
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-lez v3, :cond_1

    .line 1218
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/PagedViewWidget;

    .line 1219
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/PagedViewWidget;->getPreviewSize()Lcom/hihonor/android/launcher/layout/model/RectSize;

    move-result-object p1

    .line 1220
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getWidth()I

    move-result v0

    if-eqz p2, :cond_0

    .line 1221
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getHeight()I

    move-result p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellHeight()F

    move-result p2

    float-to-int p2, p2

    if-ge p1, p2, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 1222
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellHeight()F

    move-result p1

    float-to-int p1, p1

    :goto_0
    move v1, p1

    goto :goto_1

    .line 1223
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz p3, :cond_2

    .line 1227
    new-instance p1, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskPageData;

    new-instance v5, Landroid/util/Size;

    invoke-direct {v5, v0, v1}, Landroid/util/Size;-><init>(II)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p1

    move v3, p4

    move-object v4, p5

    invoke-direct/range {v2 .. v7}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskPageData;-><init>(ILjava/util/List;Landroid/util/Size;Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskCallback;Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskCallback;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mCustomizeModel:Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel;

    const/4 p3, 0x0

    .line 1229
    invoke-virtual {p2, p3, p1}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel;->loadWidgetPreviewsInBackground(Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AppsCustomizeAsyncTask;Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskPageData;)V

    .line 1230
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->onSyncWidgetPageItems(Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskPageData;)V

    goto :goto_2

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mCustomizeModel:Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel;

    .line 1232
    new-instance p1, Landroid/util/Size;

    invoke-direct {p1, v0, v1}, Landroid/util/Size;-><init>(II)V

    .line 1233
    invoke-virtual {p0, p4, p5, p1}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel;->prepareLoadWidgetPreviewsTask(ILjava/util/List;Landroid/util/Size;)V

    :goto_2
    return-void
.end method

.method public final synthetic lambda$onPackagesUpdated$0()V
    .locals 0

    .line 458
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->updatePackages()V

    return-void
.end method

.method public final synthetic lambda$updatePackages$1(ZLcom/hihonor/android/launcher/widget/WidgetCustomizeManager;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 476
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->testDataReady()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 477
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mCustomizeModel:Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel;

    .line 480
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel;->cancelAllTasks()V

    iget p1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mCurrentPage:I

    .line 481
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->invalidatePageData(I)V

    .line 483
    :cond_1
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->getCurrentFragment()Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 485
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->notifyDataChanged()V

    :cond_2
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mHasPackageLoaded:Z

    .line 488
    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 491
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->getClassifiedWidgets()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "mClassifiedWidgets size:%d"

    .line 489
    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "WidgetCustomizeContainer "

    .line 488
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic lambda$updatePackages$2()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mHasPackageLoaded:Z

    .line 466
    invoke-static {}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->getInstance()Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;

    move-result-object v0

    .line 467
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->getClassifiedWidgets()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    .line 468
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->getClassifiedWidgets()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v2, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 469
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->doUpdatePackages(Landroid/content/Context;)V

    const-string v2, "WidgetCustomizeContainer "

    const-string v3, " widgetCustomizeManager doUpdatePackages."

    .line 470
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->updatePageCounts()V

    iget-object v2, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 472
    new-instance v3, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$$ExternalSyntheticLambda3;

    invoke-direct {v3, p0, v1, v0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/WidgetCustomizeContainer;ZLcom/hihonor/android/launcher/widget/WidgetCustomizeManager;)V

    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public loadAssociatedPages(IZ)V
    .locals 10

    .line 1427
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->getPageCount()I

    move-result v0

    if-lt p1, v0, :cond_0

    return-void

    .line 1432
    :cond_0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->getAssociatedLowerPageBound(I)I

    move-result v1

    .line 1433
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->getAssociatedUpperPageBound(I)I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_4

    if-eqz v3, :cond_2

    if-lt v3, p1, :cond_1

    add-int/lit8 v4, p1, 0x1

    if-le v3, v4, :cond_2

    :cond_1
    if-eqz p2, :cond_2

    goto :goto_1

    .line 1439
    :cond_2
    :try_start_0
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->getPageAt(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_3

    return-void

    .line 1443
    :cond_3
    new-instance v8, Lcom/hihonor/android/launcher/utils/define/MinMaxPair;

    invoke-direct {v8, v1, v2}, Lcom/hihonor/android/launcher/utils/define/MinMaxPair;-><init>(II)V

    move-object v4, p0

    move v6, p1

    move v7, v3

    move v9, p2

    invoke-virtual/range {v4 .. v9}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->loadOnePage(Landroid/view/View;IILcom/hihonor/android/launcher/utils/define/MinMaxPair;Z)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    .line 1450
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "loadAssociatedPages failed, "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WidgetCustomizeContainer "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final loadLayout(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 320
    sget-object v0, Lcom/hihonor/android/launcher/R$styleable;->WidgetCustomizePagedView:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x6

    const/4 v0, 0x2

    .line 321
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    const/4 v2, 0x7

    .line 322
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    .line 323
    new-instance v2, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-direct {v2, p2, v0}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;-><init>(II)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    const/4 p2, 0x5

    .line 325
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    const/4 v0, 0x4

    .line 327
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 328
    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->setHeightGap(I)Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    move-result-object v0

    .line 329
    invoke-direct {p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->getSideDisplayWidth()I

    move-result v2

    sub-int/2addr p2, v2

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->setWidthGap(I)Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    const/16 p2, 0xb

    .line 332
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    const/16 v0, 0x8

    .line 334
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    const/16 v2, 0x9

    .line 336
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    const/16 v3, 0xa

    .line 338
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 339
    invoke-virtual {v3, p2}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfoWithPadding;->setPaddingTop(I)Lcom/hihonor/android/launcher/layout/model/CellLayoutInfoWithPadding;

    move-result-object p2

    .line 340
    invoke-direct {p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->getSideDisplayWidth()I

    move-result v3

    add-int/2addr v2, v3

    invoke-virtual {p2, v2}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfoWithPadding;->setPaddingLeft(I)Lcom/hihonor/android/launcher/layout/model/CellLayoutInfoWithPadding;

    move-result-object p2

    .line 341
    invoke-direct {p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->getSideDisplayWidth()I

    move-result p0

    add-int/2addr v1, p0

    invoke-virtual {p2, v1}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfoWithPadding;->setPaddingRight(I)Lcom/hihonor/android/launcher/layout/model/CellLayoutInfoWithPadding;

    move-result-object p0

    .line 342
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfoWithPadding;->setPaddingBottom(I)Lcom/hihonor/android/launcher/layout/model/CellLayoutInfoWithPadding;

    .line 343
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public final loadOnePage(Landroid/view/View;IILcom/hihonor/android/launcher/utils/define/MinMaxPair;Z)V
    .locals 3

    .line 1399
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/utils/define/MinMaxPair;->getMin()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-lt p3, v0, :cond_0

    invoke-virtual {p4}, Lcom/hihonor/android/launcher/utils/define/MinMaxPair;->getMax()I

    move-result p4

    if-le p3, p4, :cond_1

    :cond_0
    if-nez p3, :cond_5

    :cond_1
    iget-object p4, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mDirtyPageMarkers:Ljava/util/List;

    .line 1400
    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_4

    if-eqz p3, :cond_2

    if-ne p3, p2, :cond_3

    if-eqz p5, :cond_3

    :cond_2
    const/4 v2, 0x1

    .line 1401
    :cond_3
    invoke-virtual {p0, p3, v2}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->syncPageItems(IZ)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mDirtyPageMarkers:Ljava/util/List;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1402
    invoke-interface {p0, p3, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1404
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getLayerType()I

    move-result p0

    const/4 p2, 0x2

    if-eq p0, p2, :cond_7

    .line 1405
    invoke-virtual {p1, p2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 1406
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 1407
    invoke-virtual {p1}, Landroid/view/View;->buildLayer()V

    goto :goto_0

    :cond_5
    iget-object p2, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mPagerList:Ljava/util/List;

    .line 1411
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    if-eqz p2, :cond_6

    .line 1413
    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_6
    iget-object p0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mDirtyPageMarkers:Ljava/util/List;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1415
    invoke-interface {p0, p3, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1416
    invoke-virtual {p1, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_7
    :goto_0
    return-void
.end method

.method public final loadWidgetNewPreview(Lcom/hihonor/android/launcher/layout/model/RectSize;Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/layout/model/Spans;Landroid/appwidget/AppWidgetProviderInfo;Ljava/lang/String;)V
    .locals 4

    .line 993
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result p3

    if-eq p3, v1, :cond_1

    :cond_0
    iget-object p3, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mDefaultWidgetBackground:Landroid/graphics/drawable/Drawable;

    .line 994
    new-instance v0, Landroid/graphics/Rect;

    .line 996
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 994
    invoke-virtual {p0, p3, p2, v0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->renderDrawableToBitmap(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    .line 1002
    :cond_1
    :try_start_0
    iget p3, p4, Landroid/appwidget/AppWidgetProviderInfo;->icon:I

    if-lez p3, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    .line 1003
    invoke-virtual {v0, p5, p3}, Lcom/android/launcher3/icons/cache/BaseIconCache;->getFullResIcon(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    :goto_0
    iget-object p5, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1005
    invoke-virtual {p5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    if-nez p3, :cond_3

    const p3, 0x7f080416

    .line 1007
    invoke-virtual {p5, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    .line 1009
    :cond_3
    invoke-virtual {p4}, Landroid/appwidget/AppWidgetProviderInfo;->getProfile()Landroid/os/UserHandle;

    move-result-object p5

    if-eqz p5, :cond_4

    iget-object p5, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mPackageManager:Landroid/content/pm/PackageManager;

    .line 1010
    invoke-virtual {p4}, Landroid/appwidget/AppWidgetProviderInfo;->getProfile()Landroid/os/UserHandle;

    move-result-object p4

    invoke-virtual {p5, p3, p4}, Landroid/content/pm/PackageManager;->getUserBadgedIcon(Landroid/graphics/drawable/Drawable;Landroid/os/UserHandle;)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    .line 1012
    :cond_4
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getSmallSide()I

    move-result p4

    iget p5, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mAppIconSize:I

    int-to-float v0, p5

    const/high16 v1, 0x3e800000    # 0.25f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    int-to-float p4, p4

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr p5, v0

    int-to-float p5, p5

    div-float/2addr p4, p5

    const/high16 p5, 0x3f800000    # 1.0f

    .line 1014
    invoke-static {p4, p5}, Ljava/lang/Math;->min(FF)F

    move-result p4

    .line 1015
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getWidth()I

    move-result p5

    int-to-float p5, p5

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p5, v0

    iget v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mAppIconSize:I

    int-to-float v1, v1

    mul-float/2addr v1, p4

    div-float/2addr v1, v0

    sub-float/2addr p5, v1

    float-to-int p5, p5

    .line 1016
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v0

    iget v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mAppIconSize:I

    int-to-float v1, v1

    mul-float/2addr v1, p4

    div-float/2addr v1, v0

    sub-float/2addr p1, v1

    float-to-int p1, p1

    .line 1017
    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mAppIconSize:I

    int-to-float v2, v1

    mul-float/2addr v2, p4

    float-to-int v2, v2

    add-int/2addr v2, p5

    int-to-float v1, v1

    mul-float/2addr v1, p4

    float-to-int p4, v1

    add-int/2addr p4, p1

    invoke-direct {v0, p5, p1, v2, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, p3, p2, v0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->renderDrawableToBitmap(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 1022
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " getWidgetPreview "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WidgetCustomizeContainer "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public lockCellsForPendingAddWidget(Lcom/hihonor/android/launcher/model/bean/GridCell;)Z
    .locals 9

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mViewForPendingAddWidget:Landroid/view/View;

    if-nez v0, :cond_1

    .line 670
    new-instance v0, Landroid/view/View;

    iget-object v1, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mViewForPendingAddWidget:Landroid/view/View;

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mViewForPendingAddWidget:Landroid/view/View;

    .line 672
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mViewForPendingAddWidget:Landroid/view/View;

    .line 673
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mViewForPendingAddWidget:Landroid/view/View;

    .line 674
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 676
    :cond_2
    new-instance v0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    const-wide/16 v3, -0x64

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getScreenId()J

    move-result-wide v5

    .line 677
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v7

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v8

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(JJII)V

    .line 678
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanY()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mViewForPendingAddWidget:Landroid/view/View;

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCell(Landroid/view/View;)Lcom/hihonor/android/launcher/model/bean/GridCell;

    iget-object v1, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 679
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/Workspace;->addInScreen(Lcom/hihonor/android/launcher/model/bean/GridCell;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mCellInfoForPendingAddWidget:Lcom/hihonor/android/launcher/model/bean/GridCell;

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    .line 526
    invoke-static {v0, v0}, Lcom/hihonor/android/launcher/PinRequestManager;->setRequestAndOptions(Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;Landroid/os/Bundle;)V

    .line 527
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " onClick v = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mLauncher.getWorkspace().isSwitchingState() = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 528
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Workspace;->isSwitchingState()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mLauncher.isToUninstallApp() = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 529
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->isToUninstallApp()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "isAnimRunning() = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->isAnimRunning()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",mIsWidgetExpand = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mIsWidgetExpand:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WidgetCustomizeContainer "

    .line 527
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 532
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->isSwitchingState()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 536
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isToUninstallApp()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 539
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->isAnimRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 542
    :cond_2
    instance-of v0, p1, Lcom/hihonor/android/launcher/PagedViewWidget;

    if-nez v0, :cond_3

    return-void

    .line 545
    :cond_3
    check-cast p1, Lcom/hihonor/android/launcher/PagedViewWidget;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->handleOnClick(Lcom/hihonor/android/launcher/PagedViewWidget;)V

    return-void
.end method

.method public final onDataReady()V
    .locals 3

    .line 443
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->updatePageCounts()V

    .line 445
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    const/high16 v1, -0x80000000

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 446
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 447
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->measure(II)V

    iget v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mSaveInstanceStateItemIndex:I

    .line 449
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->getPageForComponent(I)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x1

    .line 450
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->invalidatePageData(IZ)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 514
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mCustomizeModel:Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel;

    .line 515
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel;->cancelAllTasks()V

    return-void
.end method

.method public onDragEnd()V
    .locals 0

    .line 0
    return-void
.end method

.method public onDragEnter(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onDragExit(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onDragOver(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onDragStart(Lcom/hihonor/android/launcher/DropTarget$DragObject;Lcom/hihonor/android/launcher/dragndrop/DragOptions;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onDrop(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onDropCompleted(Landroid/view/View;Lcom/hihonor/android/launcher/DropTarget$DragObject;ZZ)V
    .locals 0

    .line 823
    invoke-virtual {p0, p1, p4}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->endDragging(Landroid/view/View;Z)V

    const/4 p3, 0x0

    if-nez p4, :cond_1

    .line 827
    instance-of p4, p1, Lcom/hihonor/android/launcher/Workspace;

    if-eqz p4, :cond_0

    iget-object p4, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 828
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/Launcher;->getCurrentWorkspaceScreen()I

    move-result p4

    .line 829
    check-cast p1, Lcom/hihonor/android/launcher/Workspace;

    .line 830
    invoke-virtual {p1, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/CellLayout;

    .line 831
    iget-object p2, p2, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    check-cast p2, Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz p1, :cond_1

    .line 833
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->adjustSpans()V

    .line 834
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result p4

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result p2

    invoke-virtual {p1, p3, p4, p2}, Lcom/hihonor/android/launcher/CellLayout;->findCellForSpan([III)Z

    goto :goto_0

    .line 836
    :cond_0
    instance-of p1, p1, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 837
    invoke-interface {p1}, Lcom/hihonor/android/launcher/ability/HatPanelAbility;->showCardHatTip()V

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 840
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/Workspace;->setDragOutline(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public onFlingToDelete(Lcom/hihonor/android/launcher/DropTarget$DragObject;IILandroid/graphics/PointF;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onFlingToDeleteCompleted()V
    .locals 0

    .line 0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 550
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->handleTouchEvent(Landroid/view/MotionEvent;)V

    const/4 p0, 0x0

    return p0
.end method

.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 520
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->setCurrentPageIndex()V

    .line 521
    invoke-static {p1, p2, p3}, Lcom/hihonor/android/launcher/FocusHelper;->handleAppsCustomizeKeyEvent(Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 4

    const/4 v0, 0x0

    .line 556
    invoke-static {v0, v0}, Lcom/hihonor/android/launcher/PinRequestManager;->setRequestAndOptions(Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;Landroid/os/Bundle;)V

    .line 557
    instance-of v0, p1, Lcom/hihonor/android/launcher/PagedViewWidget;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 558
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/PagedViewWidget;

    .line 559
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedViewWidget;->getSameKindCount()I

    move-result v0

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mIsWidgetExpand:Z

    if-nez v3, :cond_0

    if-le v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_3

    .line 565
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->isSwitchingState()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isAddWidgetToDesktop()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 568
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getMutilSelectedIcons()Lcom/hihonor/android/launcher/MutilSelectedIcons;

    move-result-object v0

    .line 569
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->isInMutilSelectMode()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->hasSelectedIcons()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 570
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->resetStatus()V

    .line 571
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->setMutilSelectMode(Z)V

    .line 573
    :cond_2
    invoke-static {v2}, Lcom/hihonor/android/launcher/WidgetViewPager;->setScrollEnable(Z)V

    .line 574
    invoke-static {v2}, Lcom/hihonor/android/launcher/WidgetVerticalViewPager;->setScrollEnable(Z)V

    .line 575
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->beginDragging(Landroid/view/View;)Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    return v1
.end method

.method public onMeasure(II)V
    .locals 3

    .line 498
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 499
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    .line 501
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->isDataReady()Z

    move-result v2

    if-nez v2, :cond_0

    .line 502
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->testDataReady()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 503
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->setDataIsReady()V

    .line 504
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 505
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->onDataReady()V

    .line 508
    :cond_0
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 509
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public onPackagesUpdated()V
    .locals 3

    .line 457
    new-instance v0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/WidgetCustomizeContainer;)V

    .line 459
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLarge()Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x3e8

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x1f4

    .line 457
    :goto_0
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onSyncWidgetPageItems(Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskPageData;)V
    .locals 8

    if-nez p1, :cond_0

    const-string p0, "WidgetCustomizeContainer "

    const-string/jumbo p1, "onSyncWidgetPageItems.data is null"

    .line 1310
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1313
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskPageData;->getPage()I

    move-result v0

    .line 1314
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskPageData;->getItems()Ljava/util/List;

    move-result-object v1

    .line 1316
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->getPageAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 1318
    instance-of v3, v2, Lcom/hihonor/android/launcher/WidgetScrollView;

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->isLand()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 1319
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->getPageAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/WidgetScrollView;

    goto :goto_0

    .line 1320
    :cond_1
    instance-of v2, v2, Lcom/hihonor/android/launcher/WidgetHorizontalScrollView;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->isLand()Z

    move-result v2

    if-nez v2, :cond_2

    .line 1321
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->getPageAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/WidgetHorizontalScrollView;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 1324
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v0, :cond_3

    return-void

    :cond_3
    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_7

    .line 1329
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    if-nez v4, :cond_4

    return-void

    .line 1333
    :cond_4
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/PagedViewWidget;

    if-nez v5, :cond_5

    return-void

    .line 1337
    :cond_5
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/PagedViewWidget;->getSameKindCount()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_6

    .line 1339
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskPageData;->getGeneratedImages()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    .line 1340
    new-instance v6, Lcom/hihonor/android/launcher/FastBitmapDrawable;

    invoke-direct {v6, v4}, Lcom/hihonor/android/launcher/FastBitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v5, v6}, Lcom/hihonor/android/launcher/PagedViewWidget;->applyPreview(Lcom/hihonor/android/launcher/FastBitmapDrawable;)V

    goto :goto_2

    .line 1342
    :cond_6
    invoke-virtual {p0, v3, v6, p1, v4}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->syncWidgetGroup(IILcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskPageData;Landroid/widget/LinearLayout;)V

    add-int/2addr v3, v6

    sub-int/2addr v3, v7

    :goto_2
    add-int/2addr v3, v7

    goto :goto_1

    .line 1348
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mCustomizeModel:Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel;

    .line 1351
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel;->updateAllTasksPriority()V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLastTouchedItem:Landroid/view/View;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mIsDragEnabled:Z

    .line 2263
    invoke-super {p0, p2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public removeViewFromLayout(Landroid/view/View;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final renderDrawableToBitmap(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V
    .locals 1

    const/high16 p0, 0x3f800000    # 1.0f

    const/4 v0, -0x1

    .line 911
    invoke-static {p1, p2, p0, p3, v0}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->renderDrawableOnBitmap(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;FLandroid/graphics/Rect;I)V

    return-void
.end method

.method public reset()V
    .locals 1

    iget v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mCurrentPage:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 1482
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->invalidatePageData(I)V

    :cond_0
    return-void
.end method

.method public final resetAnimationItems()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mAnimationItems:Ljava/util/Collection;

    if-nez v0, :cond_0

    .line 589
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mAnimationItems:Ljava/util/Collection;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mAnimationItems:Ljava/util/Collection;

    .line 591
    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    return-void
.end method

.method public final resetCellLayout(Z)V
    .locals 3

    .line 595
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    .line 596
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070a4b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 599
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfoWithPadding;->getPaddingLeft()I

    move-result p1

    sub-int/2addr v1, p1

    iget-object p1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfoWithPadding;->getPaddingRight()I

    move-result p1

    sub-int/2addr v1, p1

    iput v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mContentWidth:I

    .line 600
    iget p1, v0, Landroid/graphics/Point;->y:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfoWithPadding;->getPaddingBottom()I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfoWithPadding;->getPaddingTop()I

    move-result v0

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mContentHeight:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 601
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    iget-object v2, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getHeightGap()I

    move-result v2

    mul-int/2addr v1, v2

    sub-int/2addr p1, v1

    int-to-float p1, p1

    iget-object v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 602
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p1, v1

    .line 601
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->setCellHeight(F)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;

    iget-object p1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    iget p0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mContentWidth:I

    int-to-float p0, p0

    .line 603
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->setCellWidth(F)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;

    goto :goto_0

    .line 605
    :cond_0
    iget p1, v0, Landroid/graphics/Point;->x:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfoWithPadding;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfoWithPadding;->getPaddingRight()I

    move-result v0

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mContentWidth:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 606
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfoWithPadding;->getPaddingBottom()I

    move-result p1

    sub-int/2addr v1, p1

    iget-object p1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfoWithPadding;->getPaddingTop()I

    move-result p1

    sub-int/2addr v1, p1

    iput v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mContentHeight:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    iget v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mContentWidth:I

    .line 607
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    iget-object v2, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWidthGap()I

    move-result v2

    mul-int/2addr v1, v2

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 608
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 607
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->setCellWidth(F)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;

    iget-object p1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    iget p0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mContentHeight:I

    int-to-float p0, p0

    .line 609
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->setCellHeight(F)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;

    :goto_0
    return-void
.end method

.method public final resetExpandAnimationItems()V
    .locals 2

    .line 614
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mViewsBackToPositions:Ljava/util/List;

    .line 615
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->resetAnimationItems()V

    return-void
.end method

.method public resetScrollState()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mIsWidgetExpand:Z

    const/4 p0, 0x1

    .line 2008
    invoke-static {p0}, Lcom/hihonor/android/launcher/WidgetVerticalViewPager;->setScrollEnable(Z)V

    .line 2009
    invoke-static {p0}, Lcom/hihonor/android/launcher/WidgetViewPager;->setScrollEnable(Z)V

    return-void
.end method

.method public restorePageForIndex(I)V
    .locals 0

    .line 0
    if-gez p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mSaveInstanceStateItemIndex:I

    return-void
.end method

.method public final setAllowOnLayout(ZZ)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mOnePageWidgetsContainer:Lcom/hihonor/android/launcher/WidgetLinearLayout;

    .line 1921
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p1, :cond_0

    .line 1923
    instance-of p1, p0, Lcom/hihonor/android/launcher/WidgetScrollView;

    if-eqz p1, :cond_1

    .line 1924
    check-cast p0, Lcom/hihonor/android/launcher/WidgetScrollView;

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/WidgetScrollView;->setIsAllowLayout(Z)V

    goto :goto_0

    .line 1927
    :cond_0
    instance-of p1, p0, Lcom/hihonor/android/launcher/WidgetHorizontalScrollView;

    if-eqz p1, :cond_1

    .line 1928
    check-cast p0, Lcom/hihonor/android/launcher/WidgetHorizontalScrollView;

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/WidgetHorizontalScrollView;->setIsAllowLayout(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setContentType(Lcom/hihonor/android/launcher/WidgetCustomizeContainer$ContentType;)V
    .locals 1

    .line 871
    sget-object v0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$ContentType;->Widgets:Lcom/hihonor/android/launcher/WidgetCustomizeContainer$ContentType;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    const/4 v0, 0x1

    .line 872
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->invalidatePageData(IZ)V

    :cond_0
    return-void
.end method

.method public setCurrentPage(I)V
    .locals 3

    .line 2225
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setCurrentPage:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WidgetCustomizeContainer "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2226
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->getPageCount()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2230
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->getPageCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMaxValue(II)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mCurrentPage:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mPager:Landroid/view/ViewGroup;

    .line 2232
    instance-of v2, v1, Lcom/hihonor/android/launcher/WidgetViewPager;

    if-eqz v2, :cond_1

    .line 2233
    check-cast v1, Lcom/hihonor/android/launcher/WidgetViewPager;

    invoke-virtual {v1, p1, v0}, Lcom/hihonor/android/launcher/RtlViewPager;->setCurrentItem(IZ)V

    goto :goto_0

    .line 2234
    :cond_1
    instance-of v2, v1, Lcom/hihonor/android/launcher/WidgetVerticalViewPager;

    if-eqz v2, :cond_2

    .line 2235
    check-cast v1, Lcom/hihonor/android/launcher/WidgetVerticalViewPager;

    invoke-virtual {v1, p1, v0}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->setCurrentItem(IZ)V

    .line 2238
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setCurrentPageIndex()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2212
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isLand()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mPager:Landroid/view/ViewGroup;

    .line 2213
    check-cast v0, Lcom/hihonor/android/launcher/WidgetVerticalViewPager;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->getCurrentItem()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mCurrentPage:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mPager:Landroid/view/ViewGroup;

    .line 2215
    check-cast v0, Lcom/hihonor/android/launcher/WidgetViewPager;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/RtlViewPager;->getCurrentItem()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mCurrentPage:I

    :goto_0
    return-void
.end method

.method public setDataIsReady()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mIsDataReady:Z

    return-void
.end method

.method public setInsets(Landroid/graphics/Rect;)V
    .locals 2

    .line 2385
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setInsets:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " view:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WidgetCustomizeContainer "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setup(Lcom/hihonor/android/launcher/DragController;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mDragController:Lcom/hihonor/android/launcher/DragController;

    if-eqz p1, :cond_0

    .line 1471
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/DragController;->addDragListener(Lcom/hihonor/android/launcher/DragController$DragListener;)V

    goto :goto_0

    :cond_0
    const-string p0, "WidgetCustomizeContainer "

    const-string/jumbo p1, "setup drag controller is null"

    .line 1473
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public showScrollingIndicator(Z)V
    .locals 2

    .line 2364
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->getPageCount()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return-void

    .line 2367
    :cond_0
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/CustomizeContainer;->showScrollingIndicator(Z)V

    return-void
.end method

.method public final slideView(Landroid/view/View;II)V
    .locals 4

    .line 2022
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v0, p2

    sub-int/2addr p3, p2

    const/4 p2, 0x1

    new-array v1, p2, [F

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    aput v2, v1, v3

    const-string v2, "alpha"

    .line 2024
    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    const-string/jumbo v2, "translateX"

    filled-new-array {p3}, [I

    move-result-object p3

    .line 2025
    invoke-static {v2, p3}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    move-result-object p3

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/animation/PropertyValuesHolder;

    aput-object v1, v2, v3

    aput-object p3, v2, p2

    .line 2026
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    move-result-object p2

    const-wide/16 v1, 0x12c

    .line 2027
    invoke-virtual {p2, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p3, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mAnimationItems:Ljava/util/Collection;

    .line 2028
    invoke-interface {p3, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2029
    new-instance p3, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$7;

    invoke-direct {p3, p0, p1, v0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$7;-><init>(Lcom/hihonor/android/launcher/WidgetCustomizeContainer;Landroid/view/View;I)V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public snapToPage(I)V
    .locals 1

    const/4 v0, 0x1

    .line 877
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->loadAssociatedPages(IZ)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mCustomizeModel:Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel;

    .line 878
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel;->updateRelativeTasksPriority(I)V

    return-void
.end method

.method public supportsFlingToDelete()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public surrender()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mCustomizeModel:Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel;

    .line 1495
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel;->cancelAllTasks()V

    return-void
.end method

.method public syncPageItems(IZ)V
    .locals 2

    .line 1390
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->endAllAnimation()V

    .line 1391
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " syncPageItems\'s page:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " immediate:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WidgetCustomizeContainer "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mNumWidgetPages:I

    if-ge p1, v0, :cond_0

    .line 1393
    invoke-static {}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->getInstance()Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->getClassifiedWidgets()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->syncWidgetPageItems(Ljava/util/Map;IZ)V

    :cond_0
    return-void
.end method

.method public syncPages()V
    .locals 4

    .line 1358
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mCustomizeModel:Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel;

    .line 1359
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel;->cancelAllTasks()V

    .line 1361
    new-instance v0, Ljava/util/ArrayList;

    iget v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mNumWidgetPages:I

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mPagerList:Ljava/util/List;

    iget-object v0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1362
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isLand()Z

    move-result v0

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mNumWidgetPages:I

    if-ge v1, v2, :cond_0

    .line 1364
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->initScrollView(Z)Landroid/view/ViewGroup;

    move-result-object v2

    .line 1365
    invoke-direct {p0, v2}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->setupPage(Landroid/view/ViewGroup;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mPagerList:Ljava/util/List;

    .line 1366
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1368
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->addPager()V

    return-void
.end method

.method public final syncWidgetGroup(IILcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskPageData;Landroid/widget/LinearLayout;)V
    .locals 3

    const/4 p0, 0x0

    :goto_0
    if-ge p0, p2, :cond_1

    .line 1292
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskPageData;->getGeneratedImages()Ljava/util/List;

    move-result-object v0

    add-int v1, p1, p0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    .line 1293
    invoke-virtual {p4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/PagedViewWidget;

    if-nez p0, :cond_0

    .line 1295
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/PagedViewWidget;->applyWidgetGroupText()V

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    .line 1297
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/PagedViewWidget;->setAlpha(F)V

    .line 1299
    :goto_1
    new-instance v2, Lcom/hihonor/android/launcher/FastBitmapDrawable;

    invoke-direct {v2, v0}, Lcom/hihonor/android/launcher/FastBitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/PagedViewWidget;->applyPreview(Lcom/hihonor/android/launcher/FastBitmapDrawable;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final syncWidgetPageItems(Ljava/util/Map;IZ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/hihonor/android/launcher/widget/WidgetKey;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;IZ)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1249
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isLand()Z

    move-result v2

    .line 1250
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->resetCellLayout(Z)V

    .line 1253
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->getPageAt(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "WidgetCustomizeContainer "

    if-eqz v2, :cond_0

    .line 1254
    instance-of v3, v0, Lcom/hihonor/android/launcher/WidgetScrollView;

    if-eqz v3, :cond_0

    .line 1255
    check-cast v0, Lcom/hihonor/android/launcher/WidgetScrollView;

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    if-nez v2, :cond_2

    .line 1256
    instance-of v3, v0, Lcom/hihonor/android/launcher/WidgetHorizontalScrollView;

    if-eqz v3, :cond_2

    .line 1257
    check-cast v0, Lcom/hihonor/android/launcher/WidgetHorizontalScrollView;

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 1263
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellCountPerPage()I

    move-result v0

    mul-int v4, p2, v0

    .line 1265
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz p1, :cond_1

    .line 1267
    invoke-virtual {p0, p1, v4, v0, v5}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->addWidgetsFromClassified(Ljava/util/Map;IILjava/util/List;)V

    .line 1269
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "itemsOfPage size:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1271
    invoke-virtual {p0, v2, v3, v5}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->addPageItemsToScrollView(ZLandroid/view/ViewGroup;Ljava/util/List;)V

    move-object v1, p0

    move-object v4, v5

    move v5, p2

    move v6, p3

    .line 1272
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->addListenersOfScrollView(ZLandroid/view/ViewGroup;Ljava/util/List;IZ)V

    return-void

    :cond_2
    const-string p0, " Types of child view error ,scrollview is null "

    .line 1259
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final testDataReady()Z
    .locals 0

    .line 434
    invoke-static {}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->getInstance()Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->getClassifiedWidgets()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public unLockCellsForPendingAddWidget()J
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mViewForPendingAddWidget:Landroid/view/View;

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mCellInfoForPendingAddWidget:Lcom/hihonor/android/launcher/model/bean/GridCell;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 694
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    iget-object v3, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mCellInfoForPendingAddWidget:Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getScreenId()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mViewForPendingAddWidget:Landroid/view/View;

    .line 695
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/CellLayout;->contains(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mViewForPendingAddWidget:Landroid/view/View;

    .line 696
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/CellLayout;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mCellInfoForPendingAddWidget:Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 697
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getScreenId()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 699
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_3

    iget-object v4, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 701
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/CellLayout;

    iget-object v5, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mViewForPendingAddWidget:Landroid/view/View;

    .line 702
    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/CellLayout;->contains(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mViewForPendingAddWidget:Landroid/view/View;

    .line 703
    invoke-virtual {v4, v1}, Lcom/hihonor/android/launcher/CellLayout;->removeView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 704
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByCellLayout(Lcom/hihonor/android/launcher/CellLayout;)J

    move-result-wide v1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    move-wide v0, v1

    :goto_1
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mViewForPendingAddWidget:Landroid/view/View;

    iput-object v2, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mCellInfoForPendingAddWidget:Lcom/hihonor/android/launcher/model/bean/GridCell;

    return-wide v0

    :cond_4
    :goto_2
    return-wide v1
.end method

.method public final updatePackages()V
    .locals 2

    .line 463
    sget-object v0, Lcom/android/launcher3/util/Executors;->BINDER_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/WidgetCustomizeContainer;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final updatePageCounts()V
    .locals 3

    .line 438
    invoke-static {}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->getInstance()Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->getClassifiedWidgets()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 439
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumY()I

    move-result v2

    mul-int/2addr v1, v2

    int-to-float v1, v1

    div-float/2addr v0, v1

    float-to-double v0, v0

    .line 438
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    iput v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mNumWidgetPages:I

    return-void
.end method

.method public final verticalExpandOneWidget(Lcom/hihonor/android/launcher/PagedViewWidget;III)V
    .locals 1

    .line 1838
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/PagedViewWidget;->getLocationIndex()I

    move-result v0

    if-ge v0, p3, :cond_0

    .line 1839
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->verticalExpandWidgetBeforeCurrent(Lcom/hihonor/android/launcher/PagedViewWidget;II)V

    goto :goto_0

    .line 1840
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/PagedViewWidget;->getLocationIndex()I

    move-result v0

    if-ne v0, p3, :cond_1

    .line 1841
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->verticalExpandWidgetCurrent(Lcom/hihonor/android/launcher/PagedViewWidget;I)V

    goto :goto_0

    .line 1842
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/PagedViewWidget;->getLocationIndex()I

    move-result v0

    if-le v0, p3, :cond_2

    .line 1843
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->verticalExpandWidgetAfterCurrent(Lcom/hihonor/android/launcher/PagedViewWidget;III)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final verticalExpandWidgetAfterCurrent(Lcom/hihonor/android/launcher/PagedViewWidget;III)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 1826
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v0

    sub-int/2addr v0, p3

    mul-int/2addr v0, p2

    iget-object p3, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 1828
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result p3

    const/4 v1, 0x1

    if-le p4, p3, :cond_0

    int-to-double p3, p4

    iget-object v2, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 1829
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v2

    int-to-double v2, v2

    div-double/2addr p3, v2

    invoke-static {p3, p4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p3

    double-to-int p3, p3

    iget-object p4, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 1830
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result p4

    mul-int/2addr p2, p4

    sub-int/2addr p3, v1

    mul-int/2addr p3, p2

    add-int/2addr v0, p3

    :cond_0
    const/4 p2, 0x0

    .line 1833
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->addOneExpandAnimation(Lcom/hihonor/android/launcher/PagedViewWidget;IIZ)V

    return-void
.end method

.method public final verticalExpandWidgetBeforeCurrent(Lcom/hihonor/android/launcher/PagedViewWidget;II)V
    .locals 1

    neg-int p2, p2

    mul-int/2addr p2, p3

    const/4 p3, 0x0

    const/4 v0, 0x1

    .line 1807
    invoke-virtual {p0, p1, p3, p2, v0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->addOneExpandAnimation(Lcom/hihonor/android/launcher/PagedViewWidget;IIZ)V

    return-void
.end method

.method public final verticalExpandWidgetCurrent(Lcom/hihonor/android/launcher/PagedViewWidget;I)V
    .locals 3

    .line 1811
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/PagedViewWidget;->getLocationSubIndex()I

    move-result v0

    mul-int/2addr v0, p2

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v1

    float-to-int v1, v1

    sub-int/2addr v0, v1

    .line 1812
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/PagedViewWidget;->getSameKindCount()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 1813
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/PagedViewWidget;->getSameKindCount()I

    move-result v2

    sub-int/2addr v1, v2

    mul-int/2addr v1, p2

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    :cond_0
    const/4 p2, 0x1

    .line 1816
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/PagedViewWidget;->setIsWidgetExpanded(Z)V

    .line 1817
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/PagedViewWidget;->getLocationSubIndex()I

    move-result v1

    if-nez v1, :cond_1

    .line 1819
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/PagedViewWidget;->setWidgetExpandText()V

    :cond_1
    const/4 v1, 0x0

    .line 1821
    invoke-virtual {p0, p1, v1, v0, p2}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->addOneExpandAnimation(Lcom/hihonor/android/launcher/PagedViewWidget;IIZ)V

    return-void
.end method

.method public final verticalSlideView(Landroid/view/View;II)V
    .locals 4

    .line 2060
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v0, p2

    sub-int/2addr p3, p2

    const/4 p2, 0x1

    new-array v1, p2, [F

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    aput v2, v1, v3

    const-string v2, "alpha"

    .line 2062
    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    const-string/jumbo v2, "translateY"

    filled-new-array {p3}, [I

    move-result-object p3

    .line 2063
    invoke-static {v2, p3}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    move-result-object p3

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/animation/PropertyValuesHolder;

    aput-object v1, v2, v3

    aput-object p3, v2, p2

    .line 2064
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    move-result-object p2

    const-wide/16 v1, 0x12c

    .line 2065
    invoke-virtual {p2, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p3, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mAnimationItems:Ljava/util/Collection;

    .line 2066
    invoke-interface {p3, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2067
    new-instance p3, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$8;

    invoke-direct {p3, p0, p1, v0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$8;-><init>(Lcom/hihonor/android/launcher/WidgetCustomizeContainer;Landroid/view/View;I)V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public final widgetsExpandAnimation(Lcom/hihonor/android/launcher/PagedViewWidget;I)V
    .locals 17

    move-object/from16 v6, p0

    move/from16 v7, p2

    iget-object v0, v6, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 1751
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getCellWidthWithGap()I

    move-result v8

    int-to-double v0, v7

    iget-object v2, v6, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 1752
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v2

    int-to-double v2, v2

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v9, v0

    iget-object v0, v6, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 1753
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v0

    mul-int v10, v8, v0

    .line 1754
    invoke-virtual {v6, v9, v10}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->fixWidgetsCurrentPageContainerWidth(II)I

    move-result v11

    .line 1756
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/PagedViewWidget;->getLocationIndex()I

    move-result v12

    iget-object v0, v6, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mOnePageWidgetsContainer:Lcom/hihonor/android/launcher/WidgetLinearLayout;

    .line 1757
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isMirrorLanguage(Landroid/view/View;)Z

    move-result v13

    iget-object v0, v6, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mOnePageWidgetsContainer:Lcom/hihonor/android/launcher/WidgetLinearLayout;

    .line 1758
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v14

    const/4 v15, 0x0

    move v5, v15

    :goto_0
    if-ge v5, v14, :cond_6

    iget-object v0, v6, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mOnePageWidgetsContainer:Lcom/hihonor/android/launcher/WidgetLinearLayout;

    .line 1760
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/hihonor/android/launcher/PagedViewWidget;

    if-nez v1, :cond_0

    move/from16 v16, v5

    goto :goto_2

    .line 1765
    :cond_0
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/PagedViewWidget;->getLocationIndex()I

    move-result v0

    if-ge v0, v12, :cond_1

    move-object/from16 v0, p0

    move v2, v8

    move v3, v12

    move v4, v13

    move/from16 v16, v5

    move v5, v11

    .line 1766
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->expandWidgetBeforeCurrent(Lcom/hihonor/android/launcher/PagedViewWidget;IIZI)V

    goto :goto_2

    :cond_1
    move/from16 v16, v5

    .line 1767
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/PagedViewWidget;->getLocationIndex()I

    move-result v0

    if-ne v0, v12, :cond_2

    .line 1768
    invoke-virtual {v6, v1, v8, v13, v11}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->expandWidgetCurrent(Lcom/hihonor/android/launcher/PagedViewWidget;IZI)V

    goto :goto_2

    .line 1769
    :cond_2
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/PagedViewWidget;->getLocationIndex()I

    move-result v0

    if-le v0, v12, :cond_5

    iget-object v0, v6, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 1770
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v0

    sub-int/2addr v0, v12

    mul-int/2addr v0, v8

    iget-object v2, v6, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 1772
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v2

    if-le v7, v2, :cond_3

    add-int/lit8 v2, v9, -0x1

    mul-int/2addr v2, v10

    add-int/2addr v0, v2

    :cond_3
    if-eqz v13, :cond_4

    neg-int v0, v0

    neg-int v2, v11

    goto :goto_1

    :cond_4
    move v2, v15

    .line 1779
    :goto_1
    invoke-virtual {v6, v1, v2, v0, v15}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->addOneExpandAnimation(Lcom/hihonor/android/launcher/PagedViewWidget;IIZ)V

    :cond_5
    :goto_2
    add-int/lit8 v5, v16, 0x1

    goto :goto_0

    .line 1782
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->createViewExpandAnimation()V

    iget-object v0, v6, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mViewExpandAnim:Landroid/animation/AnimatorSet;

    .line 1783
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final widgetsVerticalExpandAnimation(Lcom/hihonor/android/launcher/PagedViewWidget;I)V
    .locals 4

    .line 1848
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->fixWidgetsCurrentPageContainerHeight(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 1849
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getCellHeightWithGap()I

    move-result v0

    .line 1850
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/PagedViewWidget;->getLocationIndex()I

    move-result p1

    iget-object v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mOnePageWidgetsContainer:Lcom/hihonor/android/launcher/WidgetLinearLayout;

    .line 1852
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mOnePageWidgetsContainer:Lcom/hihonor/android/launcher/WidgetLinearLayout;

    .line 1854
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/PagedViewWidget;

    if-nez v3, :cond_0

    goto :goto_1

    .line 1858
    :cond_0
    invoke-virtual {p0, v3, v0, p1, p2}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->verticalExpandOneWidget(Lcom/hihonor/android/launcher/PagedViewWidget;III)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1860
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->createViewExpandAnimation()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->mViewExpandAnim:Landroid/animation/AnimatorSet;

    .line 1861
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method
