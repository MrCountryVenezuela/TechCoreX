.class public Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;
.super Ljava/lang/Object;
.source "ProductivityPreviewController.java"


# instance fields
.field public final mDismissHandler:Landroid/os/Handler;

.field public mGenericMotionListener:Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;

.field public mHoverScaleListener:Landroid/view/View$OnGenericMotionListener;

.field public mHoverView:Landroid/view/View;

.field public mIconTasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/systemui/shared/recents/model/Task;",
            ">;"
        }
    .end annotation
.end field

.field public mIsFirstShowPreview:Z

.field public mLastLoadedId:I

.field public mMainPreview:Landroid/widget/LinearLayout;

.field public mNextButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public mNextButtonArea:Landroid/widget/LinearLayout;

.field public mOutsideTouchListener:Landroid/view/View$OnTouchListener;

.field public mPreButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public mPreButtonArea:Landroid/widget/LinearLayout;

.field public mPreviewArea:Landroid/widget/LinearLayout;

.field public final mPreviewHandler:Landroid/os/Handler;

.field public mPreviewLayoutParams:Landroid/view/WindowManager$LayoutParams;

.field public final mPreviewLocker:Ljava/lang/Object;

.field public mRecentsModel:Lcom/android/quickstep/RecentsModel;

.field public mScrollView:Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView;

.field public mShowPreviewView:Landroid/view/View;

.field public mSrocllerMouseWheelListener:Landroid/view/View$OnGenericMotionListener;

.field public mTaskClickListener:Landroid/view/View$OnClickListener;

.field public mTaskInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/android/systemui/shared/recents/model/Task;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mTaskInfoMapLocker:Ljava/lang/Object;

.field public mThumbnailListener:Lcom/android/quickstep/util/TaskVisualsChangeListener;

.field public mWholeShowView:Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreview;

.field public mWindowManager:Landroid/view/WindowManager;


# direct methods
.method public static synthetic $r8$lambda$3dnpC4W80qqdbiSEM_wiZuVQIpw(Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;Lcom/android/systemui/shared/recents/model/Task;Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;ILcom/android/systemui/shared/recents/model/ThumbnailData;)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p6}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->lambda$setThumbnail$0(Lcom/android/systemui/shared/recents/model/Task;Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;ILcom/android/systemui/shared/recents/model/ThumbnailData;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RZ9Su_zG97ir0Hzh7DgoVXNybZU(Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->updatePreviewTasks(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vTJeEX6xYW3Fb6EPENSVMvx7g-k(Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;Lcom/android/systemui/shared/recents/model/Task;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->lambda$setTaskPreviewTitle$1(Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;Lcom/android/systemui/shared/recents/model/Task;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmPreviewArea(Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;)Landroid/widget/LinearLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mPreviewArea:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPreviewLocker(Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mPreviewLocker:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmScrollView(Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;)Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mScrollView:Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mhoverScaleAnimation(Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;Landroid/view/View;FF)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->hoverScaleAnimation(Landroid/view/View;FF)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mopenClickTaskPreview(Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->openClickTaskPreview(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mshowPreview(Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->showPreview(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;)V
    .locals 3
    .param p1    # Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 261
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mWindowManager:Landroid/view/WindowManager;

    iput-object v0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mRecentsModel:Lcom/android/quickstep/RecentsModel;

    iput-object v0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mMainPreview:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mWholeShowView:Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreview;

    iput-object v0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mPreButtonArea:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mNextButtonArea:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mScrollView:Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mPreviewArea:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mPreButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mNextButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mHoverView:Landroid/view/View;

    iput-object v0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mShowPreviewView:Landroid/view/View;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mIsFirstShowPreview:Z

    .line 131
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mPreviewLocker:Ljava/lang/Object;

    .line 133
    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mTaskInfoMap:Ljava/util/Map;

    .line 135
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mTaskInfoMapLocker:Ljava/lang/Object;

    iput-object v0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mPreviewLayoutParams:Landroid/view/WindowManager$LayoutParams;

    const/4 v1, -0x1

    iput v1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mLastLoadedId:I

    iput-object v0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mGenericMotionListener:Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;

    iput-object v0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mIconTasks:Ljava/util/List;

    .line 145
    new-instance v0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController$1;-><init>(Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mThumbnailListener:Lcom/android/quickstep/util/TaskVisualsChangeListener;

    .line 175
    new-instance v0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController$2;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController$2;-><init>(Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mSrocllerMouseWheelListener:Landroid/view/View$OnGenericMotionListener;

    .line 198
    new-instance v0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController$3;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController$3;-><init>(Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mHoverScaleListener:Landroid/view/View$OnGenericMotionListener;

    .line 218
    new-instance v0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController$4;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController$4;-><init>(Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mTaskClickListener:Landroid/view/View$OnClickListener;

    .line 226
    new-instance v0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController$5;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController$5;-><init>(Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mOutsideTouchListener:Landroid/view/View$OnTouchListener;

    .line 238
    new-instance v0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController$6;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController$6;-><init>(Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mPreviewHandler:Landroid/os/Handler;

    .line 249
    new-instance v0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController$7;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController$7;-><init>(Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mDismissHandler:Landroid/os/Handler;

    iput-object p1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mGenericMotionListener:Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;

    .line 263
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->initPreviewLayout()V

    return-void
.end method

.method public static synthetic lambda$setTaskPreviewTitle$1(Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;Lcom/android/systemui/shared/recents/model/Task;)V
    .locals 0

    .line 703
    iget-object p1, p1, Lcom/android/systemui/shared/recents/model/Task;->title:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final addDataToTaskInfoMap(Lcom/android/systemui/shared/recents/model/Task;)V
    .locals 4

    .line 407
    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockInfoUtilities;->getRealInfo(Lcom/android/systemui/shared/recents/model/Task;)Ljava/util/Optional;

    move-result-object v0

    .line 408
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 411
    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 412
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockInfoUtilities;->getRecentsKeyOfShortcut(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/util/Optional;

    move-result-object v0

    .line 413
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 416
    :cond_1
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mTaskInfoMap:Ljava/util/Map;

    .line 417
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mTaskInfoMap:Ljava/util/Map;

    .line 418
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_2

    return-void

    .line 422
    :cond_2
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mTaskInfoMap:Ljava/util/Map;

    .line 424
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/android/systemui/shared/recents/model/Task;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final addPreviewToShow(Landroid/view/View;ILcom/hihonor/android/launcher/Launcher;)V
    .locals 6

    if-eqz p1, :cond_2

    if-eqz p3, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mPreviewArea:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 646
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 651
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->closePopAndAddListener()V

    .line 652
    invoke-virtual {p0, v0, p2}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->getScrollShowWidth(II)I

    move-result v1

    .line 654
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07033a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 655
    invoke-virtual {p0, v1, v2}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->getPreviewWholeWidth(II)I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mPreviewLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 657
    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    iget-object v3, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mWholeShowView:Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreview;

    const/4 v4, 0x0

    .line 658
    invoke-virtual {v3, v4, v4}, Landroid/view/View;->measure(II)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mPreviewLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget-object v5, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mWholeShowView:Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreview;

    .line 659
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    iput v5, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 661
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v3

    invoke-virtual {v3, p3, v4}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentConfig(Landroid/content/Context;Z)Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object v3

    .line 662
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenWidth()I

    move-result v4

    .line 663
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenHeight()I

    move-result v3

    iget-object v5, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mPreviewLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 664
    invoke-virtual {p0, p1, v2, v4}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->getPreviewLayoutParamsX(Landroid/view/View;II)I

    move-result v4

    iput v4, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-object v4, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mPreviewLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 665
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->getPreviewLayoutParamsY(I)I

    move-result v3

    iput v3, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v3, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mWindowManager:Landroid/view/WindowManager;

    iget-object v4, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mWholeShowView:Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreview;

    iget-object v5, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mPreviewLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 667
    invoke-interface {v3, v4, v5}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mShowPreviewView:Landroid/view/View;

    .line 669
    invoke-static {p3, p1, v0}, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->reportHoverDockApp(Landroid/content/Context;Landroid/view/View;I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mScrollView:Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView;

    .line 671
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->updateScrollViewWidth(Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView;I)V

    sub-int/2addr v2, v1

    .line 672
    div-int/lit8 v2, v2, 0x2

    iget-object p1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mPreButtonArea:Landroid/widget/LinearLayout;

    .line 673
    invoke-virtual {p0, p1, v2}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->updateButtonAreaWidth(Landroid/widget/LinearLayout;I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mNextButtonArea:Landroid/widget/LinearLayout;

    .line 674
    invoke-virtual {p0, p1, v2}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->updateButtonAreaWidth(Landroid/widget/LinearLayout;I)V

    .line 675
    invoke-virtual {p0, v0, p2}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->resetScrollShowLocation(II)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final closePopAndAddListener()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mRecentsModel:Lcom/android/quickstep/RecentsModel;

    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mThumbnailListener:Lcom/android/quickstep/util/TaskVisualsChangeListener;

    .line 552
    invoke-virtual {v0, v1}, Lcom/android/quickstep/RecentsModel;->addThumbnailChangeListener(Lcom/android/quickstep/util/TaskVisualsChangeListener;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mIsFirstShowPreview:Z

    .line 554
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/AbstractFloatingView;->isShowing(Lcom/hihonor/android/launcher/views/ActivityContext;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 555
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/AbstractFloatingView;->closeAllOpenViews(Lcom/hihonor/android/launcher/views/ActivityContext;)V

    :cond_0
    return-void
.end method

.method public final dismiss()V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mPreviewHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    .line 736
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mDismissHandler:Landroid/os/Handler;

    .line 737
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 738
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mWindowManager:Landroid/view/WindowManager;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mWholeShowView:Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreview;

    .line 739
    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mIconTasks:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 742
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mRecentsModel:Lcom/android/quickstep/RecentsModel;

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mPreviewArea:Landroid/widget/LinearLayout;

    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    iget-object v2, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mThumbnailListener:Lcom/android/quickstep/util/TaskVisualsChangeListener;

    .line 747
    invoke-virtual {v0, v2}, Lcom/android/quickstep/RecentsModel;->removeThumbnailChangeListener(Lcom/android/quickstep/util/TaskVisualsChangeListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mPreviewLocker:Ljava/lang/Object;

    .line 748
    monitor-enter v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    :try_start_0
    iget-object v4, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mPreviewArea:Landroid/widget/LinearLayout;

    .line 749
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v3, v4, :cond_4

    iget-object v4, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mPreviewArea:Landroid/widget/LinearLayout;

    .line 750
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 751
    instance-of v5, v4, Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;

    if-eqz v5, :cond_3

    .line 752
    check-cast v4, Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;

    .line 753
    invoke-virtual {v4, v1}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;->setTitle(Ljava/lang/CharSequence;)V

    .line 754
    invoke-virtual {v4, v1, v2, v2}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;->setThumbnail(Landroid/graphics/Bitmap;ZZ)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mPreviewArea:Landroid/widget/LinearLayout;

    .line 757
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 758
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_5
    :goto_3
    return-void
.end method

.method public dismissDelay()V
    .locals 3

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mDismissHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    const-wide/16 v1, 0x28a

    .line 720
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public dismissWithCleanData()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mIsFirstShowPreview:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mLastLoadedId:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mTaskInfoMapLocker:Ljava/lang/Object;

    .line 729
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mTaskInfoMap:Ljava/util/Map;

    .line 730
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 731
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 732
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->dismiss()V

    return-void

    :catchall_0
    move-exception p0

    .line 731
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public getHoverView()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mHoverView:Landroid/view/View;

    return-object p0
.end method

.method public final getIconPreviewTasks(Landroid/view/View;)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/Optional<",
            "Ljava/util/List<",
            "Lcom/android/systemui/shared/recents/model/Task;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mHoverView:Landroid/view/View;

    if-ne p1, v0, :cond_7

    .line 447
    instance-of v0, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-nez v0, :cond_0

    goto :goto_2

    .line 450
    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 451
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    if-nez v0, :cond_1

    .line 453
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 455
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mShowPreviewView:Landroid/view/View;

    if-ne p1, v1, :cond_2

    .line 457
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 459
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->dismiss()V

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mTaskInfoMapLocker:Ljava/lang/Object;

    .line 462
    monitor-enter p1

    .line 463
    :try_start_0
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockInfoUtilities;->getRecentsKeyOfShortcut(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/util/Optional;

    move-result-object v0

    .line 464
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_4

    .line 465
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    monitor-exit p1

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 467
    :cond_4
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mTaskInfoMap:Ljava/util/Map;

    if-eqz v1, :cond_6

    .line 468
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mTaskInfoMap:Ljava/util/Map;

    .line 471
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    monitor-exit p1

    return-object p0

    .line 469
    :cond_6
    :goto_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    monitor-exit p1

    return-object p0

    .line 472
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 448
    :cond_7
    :goto_2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getPreview()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mWholeShowView:Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreview;

    return-object p0
.end method

.method public final getPreviewLayoutParamsX(Landroid/view/View;II)I
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 579
    :cond_0
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->getPreviewMaxWidth(Z)I

    move-result p0

    sub-int/2addr p3, p0

    const/4 v1, 0x2

    .line 580
    div-int/2addr p3, v1

    new-array v2, v1, [I

    .line 582
    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget p1, v2, v0

    .line 583
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellWidth()I

    move-result v0

    div-int/2addr v0, v1

    add-int/2addr p1, v0

    .line 585
    div-int/lit8 v0, p2, 0x2

    sub-int v1, p1, v0

    if-ge v1, p3, :cond_1

    goto :goto_0

    :cond_1
    add-int/2addr p1, v0

    add-int/2addr p3, p0

    if-le p1, p3, :cond_2

    sub-int/2addr p3, p2

    goto :goto_0

    :cond_2
    move p3, v1

    :goto_0
    return p3
.end method

.method public final getPreviewLayoutParamsY(I)I
    .locals 4

    .line 596
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 597
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-array v1, v0, [I

    .line 602
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v2

    .line 603
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v3, 0x1

    aget v1, v1, v3

    sub-int/2addr p1, v1

    .line 605
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getMinNavigationBar()Z

    move-result p0

    if-nez p0, :cond_1

    .line 606
    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getNavigationBarSize()I

    move-result p0

    sub-int/2addr p1, p0

    .line 608
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellHeight()I

    move-result v1

    sub-int/2addr p0, v1

    div-int/2addr p0, v0

    sub-int/2addr p1, p0

    return p1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getPreviewMaxWidth(Z)I
    .locals 0

    const/4 p0, 0x1

    if-eqz p1, :cond_0

    .line 614
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockRecentMinNum()I

    move-result p1

    :goto_0
    sub-int/2addr p1, p0

    goto :goto_1

    .line 616
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockRecentMaxNum(Landroid/content/Context;)I

    move-result p1

    goto :goto_0

    .line 618
    :goto_1
    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getCountRecentWidth(I)I

    move-result p1

    .line 619
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getCountRecentWidth(I)I

    move-result p0

    add-int/2addr p1, p0

    .line 620
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getLineAreaWidth()I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method

.method public final getPreviewWholeWidth(II)I
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mPreviewArea:Landroid/widget/LinearLayout;

    .line 543
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    :goto_0
    add-int/2addr p1, p2

    goto :goto_1

    :cond_0
    mul-int/lit8 p2, p2, 0x2

    goto :goto_0

    :goto_1
    return p1
.end method

.method public final getScrollShowWidth(II)I
    .locals 2

    const/4 v0, 0x4

    if-gt p1, v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mPreButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const/16 v1, 0x8

    .line 562
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mNextButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 563
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    mul-int/2addr p2, p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mPreButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const/4 v1, 0x0

    .line 566
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mNextButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 567
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    mul-int/2addr p2, v0

    :goto_0
    return p2
.end method

.method public final hoverScaleAnimation(Landroid/view/View;FF)V
    .locals 9

    .line 780
    instance-of v0, p1, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-nez v0, :cond_0

    instance-of v0, p1, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->isViewShowInScroll(Landroid/view/View;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    return-void

    .line 783
    :cond_2
    new-instance p0, Landroid/view/animation/ScaleAnimation;

    const/4 v5, 0x1

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v7, 0x1

    const/high16 v8, 0x3f000000    # 0.5f

    move-object v0, p0

    move v1, p2

    move v2, p3

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v8}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    const-wide/16 p2, 0x96

    .line 786
    invoke-virtual {p0, p2, p3}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 p2, 0x1

    .line 787
    invoke-virtual {p0, p2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    const/4 p2, 0x2

    .line 788
    invoke-virtual {p0, p2}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    .line 789
    invoke-virtual {p1, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public final initPreviewLayout()V
    .locals 5

    .line 267
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 271
    :cond_0
    sget-object v1, Lcom/android/quickstep/RecentsModel;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v1, v0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/RecentsModel;

    iput-object v1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mRecentsModel:Lcom/android/quickstep/RecentsModel;

    const-string/jumbo v1, "window"

    .line 272
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    iput-object v1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mWindowManager:Landroid/view/WindowManager;

    .line 274
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0c0225

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreview;

    iput-object v1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mWholeShowView:Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreview;

    .line 275
    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreview;->setPreviewController(Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mWholeShowView:Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreview;

    iget-object v2, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mGenericMotionListener:Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;

    .line 276
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnGenericMotionListener(Landroid/view/View$OnGenericMotionListener;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mWholeShowView:Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreview;

    iget-object v2, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mOutsideTouchListener:Landroid/view/View$OnTouchListener;

    .line 277
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mWholeShowView:Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreview;

    const v2, 0x7f090519

    .line 279
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mMainPreview:Landroid/widget/LinearLayout;

    .line 280
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f080151

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mWholeShowView:Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreview;

    const v2, 0x7f09051b

    .line 282
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView;

    iput-object v1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mScrollView:Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView;

    .line 283
    invoke-virtual {v1, v4}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mScrollView:Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView;

    iget-object v2, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mSrocllerMouseWheelListener:Landroid/view/View$OnGenericMotionListener;

    .line 284
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnGenericMotionListener(Landroid/view/View$OnGenericMotionListener;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mWholeShowView:Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreview;

    const v2, 0x7f09051a

    .line 286
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mPreviewArea:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mWholeShowView:Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreview;

    const v2, 0x7f09050b

    .line 287
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mPreButtonArea:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mWholeShowView:Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreview;

    const v2, 0x7f090509

    .line 288
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mNextButtonArea:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mWholeShowView:Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreview;

    const v2, 0x7f09050a

    .line 290
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mPreButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iget-object v2, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mHoverScaleListener:Landroid/view/View$OnGenericMotionListener;

    .line 291
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnGenericMotionListener(Landroid/view/View$OnGenericMotionListener;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mWholeShowView:Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreview;

    const v2, 0x7f090508

    .line 292
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mNextButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iget-object v2, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mHoverScaleListener:Landroid/view/View$OnGenericMotionListener;

    .line 293
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnGenericMotionListener(Landroid/view/View$OnGenericMotionListener;)V

    .line 295
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v1

    const v2, 0x7f080457

    const v3, 0x7f080458

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mPreButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 297
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mNextButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 298
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mScrollView:Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mNextButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iget-object v2, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mPreButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 299
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView;->setPreNextButton(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mPreButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 301
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mNextButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 302
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mScrollView:Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mPreButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iget-object v2, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mNextButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 303
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView;->setPreNextButton(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;)V

    .line 306
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->initPreviewLayoutParams()V

    return-void
.end method

.method public final initPreviewLayoutParams()V
    .locals 2

    .line 310
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mPreviewLayoutParams:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x7d8

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    const v1, 0x84006c

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/4 v1, -0x3

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    const/16 v1, 0x53

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 319
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/FeatureUtil;->isSupportSystemBlur()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 322
    :cond_0
    new-instance v0, Lcom/hihonor/android/view/WindowManagerEx$LayoutParamsEx;

    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mPreviewLayoutParams:Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0, v1}, Lcom/hihonor/android/view/WindowManagerEx$LayoutParamsEx;-><init>(Landroid/view/WindowManager$LayoutParams;)V

    const/high16 v1, 0x2000000

    .line 323
    invoke-virtual {v0, v1}, Lcom/hihonor/android/view/WindowManagerEx$LayoutParamsEx;->addHwFlags(I)V

    const/4 v1, 0x2

    .line 324
    invoke-virtual {v0, v1}, Lcom/hihonor/android/view/WindowManagerEx$LayoutParamsEx;->setBlurStyle(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mMainPreview:Landroid/widget/LinearLayout;

    const/4 v0, 0x1

    .line 326
    invoke-static {p0, v0}, Lcom/hihonor/android/view/ViewEx;->setBlurEnabled(Landroid/view/View;Z)V

    return-void
.end method

.method public final isNoNeedShowPreview(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mDismissHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    .line 330
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 331
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mShowPreviewView:Landroid/view/View;

    if-eq p1, v0, :cond_0

    .line 332
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->dismiss()V

    .line 334
    :cond_0
    instance-of p0, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz p0, :cond_2

    .line 335
    check-cast p1, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 336
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 338
    iget-object p1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-nez p1, :cond_1

    const-string p1, "com.hihonor.fastapp"

    .line 339
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public isShowing()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mWholeShowView:Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreview;

    if-eqz p0, :cond_0

    .line 713
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isViewShowInScroll(Landroid/view/View;)Z
    .locals 1

    .line 793
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 794
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    iget p1, v0, Landroid/graphics/Rect;->left:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mScrollView:Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView;

    .line 795
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    if-ge p1, p0, :cond_1

    iget p0, v0, Landroid/graphics/Rect;->left:I

    if-gez p0, :cond_0

    iget p0, v0, Landroid/graphics/Rect;->right:I

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic lambda$setThumbnail$0(Lcom/android/systemui/shared/recents/model/Task;Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;ILcom/android/systemui/shared/recents/model/ThumbnailData;)V
    .locals 2

    .line 693
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/TaskUtils;->isValidTaskKey(Lcom/android/systemui/shared/recents/model/Task;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 694
    invoke-virtual {p6}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object p6

    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/AppLockedManager;->getAppLockedState(Lcom/android/systemui/shared/recents/model/Task;)Z

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p2, p6, v0, v1}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;->setThumbnail(Landroid/graphics/Bitmap;ZZ)V

    .line 696
    :cond_0
    invoke-virtual {p0, p1, p3, p4, p5}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->resetIconTasksToMakePreviewShow(Lcom/android/systemui/shared/recents/model/Task;Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;I)V

    return-void
.end method

.method public final openClickTaskPreview(Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_3

    .line 377
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;

    if-nez v0, :cond_0

    goto :goto_1

    .line 380
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;

    .line 381
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v1

    .line 382
    invoke-static {v1}, Lcom/hihonor/android/launcher/quickstep/TaskUtils;->isValidTaskKey(Lcom/android/systemui/shared/recents/model/Task;)Z

    move-result v2

    if-nez v2, :cond_1

    return-void

    .line 385
    :cond_1
    iget-object v1, v1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    .line 386
    iget v2, v1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->windowingMode:I

    invoke-static {v2}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->isPriOrSecWindowMode(I)Z

    move-result v2

    .line 388
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/BaseActivity;->fromContext(Landroid/content/Context;)Lcom/hihonor/android/launcher/BaseActivity;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/BaseActivity;->getActivityLaunchOptions(Landroid/view/View;)Landroid/app/ActivityOptions;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    .line 392
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v3

    .line 390
    invoke-static {p1, v2, v3}, Lcom/hihonor/android/app/ActivityManagerEx;->setLaunchWindowingMode(Landroid/app/ActivityOptions;ILandroid/content/Context;)V

    .line 394
    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    move-result-object v2

    invoke-virtual {v2, v1, p1, v0, v0}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->startActivityFromRecentsAsync(Lcom/android/systemui/shared/recents/model/Task$TaskKey;Landroid/app/ActivityOptions;Ljava/util/function/Consumer;Landroid/os/Handler;)V

    goto :goto_0

    .line 399
    :cond_2
    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    move-result-object v2

    invoke-virtual {v2, v1, p1, v0, v0}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->startActivityFromRecentsAsync(Lcom/android/systemui/shared/recents/model/Task$TaskKey;Landroid/app/ActivityOptions;Ljava/util/function/Consumer;Landroid/os/Handler;)V

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mRecentsModel:Lcom/android/quickstep/RecentsModel;

    if-eqz p0, :cond_3

    .line 402
    invoke-virtual {p0}, Lcom/android/quickstep/RecentsModel;->notifyTaskChangeIdChanged()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final resetIconShowTasks(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/systemui/shared/recents/model/Task;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mIconTasks:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 477
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 479
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mIconTasks:Ljava/util/List;

    return-void
.end method

.method public final resetIconTasksToMakePreviewShow(Lcom/android/systemui/shared/recents/model/Task;Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mIconTasks:Ljava/util/List;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    .line 683
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mIconTasks:Ljava/util/List;

    .line 684
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 685
    invoke-virtual {p0, p3, p4, p2}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->addPreviewToShow(Landroid/view/View;ILcom/hihonor/android/launcher/Launcher;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final resetScrollShowLocation(II)V
    .locals 2

    .line 530
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 533
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mScrollView:Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView;

    mul-int/2addr p1, p2

    .line 535
    invoke-virtual {p0, p1, v1}, Landroid/view/View;->scrollTo(II)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mScrollView:Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView;

    .line 537
    invoke-virtual {p0, v1, v1}, Landroid/view/View;->scrollTo(II)V

    :goto_0
    return-void
.end method

.method public final setTaskPreviewTitle(Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;Lcom/android/systemui/shared/recents/model/Task;)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mRecentsModel:Lcom/android/quickstep/RecentsModel;

    .line 701
    invoke-virtual {p0}, Lcom/android/quickstep/RecentsModel;->getIconCache()Lcom/android/quickstep/TaskIconCache;

    move-result-object p0

    .line 702
    new-instance v0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;)V

    invoke-virtual {p0, p2, v0}, Lcom/android/quickstep/TaskIconCache;->updateIconInBackground(Lcom/android/systemui/shared/recents/model/Task;Ljava/util/function/Consumer;)Lcom/android/launcher3/util/CancellableTask;

    return-void
.end method

.method public final setThumbnail(Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;Lcom/android/systemui/shared/recents/model/Task;Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;I)V
    .locals 9

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mRecentsModel:Lcom/android/quickstep/RecentsModel;

    .line 691
    invoke-virtual {v0}, Lcom/android/quickstep/RecentsModel;->getThumbnailCache()Lcom/android/quickstep/TaskThumbnailCache;

    move-result-object v0

    .line 692
    new-instance v8, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController$$ExternalSyntheticLambda2;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p2

    move-object v4, p1

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;Lcom/android/systemui/shared/recents/model/Task;Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;I)V

    invoke-virtual {v0, p2, v8}, Lcom/android/quickstep/TaskThumbnailCache;->updateThumbnailInBackground(Lcom/android/systemui/shared/recents/model/Task;Ljava/util/function/Consumer;)Lcom/android/launcher3/util/CancellableTask;

    return-void
.end method

.method public showIconPreview(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mPreviewHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    .line 352
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mWholeShowView:Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreview;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mDismissHandler:Landroid/os/Handler;

    .line 354
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mWholeShowView:Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreview;

    iput-object p1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mHoverView:Landroid/view/View;

    goto :goto_1

    .line 357
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockInfoUtilities;->isIconInHotseat(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 358
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->isNoNeedShowPreview(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 361
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->isShowing(Lcom/hihonor/android/launcher/views/ActivityContext;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "ProductivityPreviewController "

    const-string p1, " PopupContainerWithArrow is showing, do not show icon preview"

    .line 362
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iput-object p1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mHoverView:Landroid/view/View;

    .line 366
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 367
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mIsFirstShowPreview:Z

    if-eqz p1, :cond_3

    const/16 p1, 0x28a

    goto :goto_0

    :cond_3
    const/16 p1, 0x78

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mPreviewHandler:Landroid/os/Handler;

    int-to-long v2, p1

    .line 369
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mRecentsModel:Lcom/android/quickstep/RecentsModel;

    iget v0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mLastLoadedId:I

    .line 370
    invoke-virtual {p1, v0}, Lcom/android/quickstep/RecentsModel;->isTaskListValid(I)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mRecentsModel:Lcom/android/quickstep/RecentsModel;

    .line 371
    new-instance v0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;)V

    invoke-virtual {p1, v0}, Lcom/android/quickstep/RecentsModel;->getTasks(Ljava/util/function/Consumer;)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mLastLoadedId:I

    :cond_4
    :goto_1
    return-void
.end method

.method public final showPreview(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    .line 483
    invoke-virtual/range {p0 .. p1}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->getIconPreviewTasks(Landroid/view/View;)Ljava/util/Optional;

    move-result-object v1

    .line 484
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v7

    .line 485
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_5

    if-nez v7, :cond_0

    goto/16 :goto_4

    .line 488
    :cond_0
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 489
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    .line 493
    :cond_1
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->resetIconShowTasks(Ljava/util/List;)V

    .line 494
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v2

    const/4 v8, 0x0

    invoke-virtual {v2, v7, v8}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentConfig(Landroid/content/Context;Z)Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object v2

    .line 495
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenWidth()I

    move-result v3

    .line 496
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenHeight()I

    move-result v2

    const/4 v4, 0x1

    .line 498
    invoke-virtual {v0, v4}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->getPreviewMaxWidth(Z)I

    move-result v4

    .line 500
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f07033a

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v4, v5

    .line 501
    div-int/lit8 v9, v4, 0x4

    iget-object v10, v0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mPreviewLocker:Ljava/lang/Object;

    .line 503
    monitor-enter v10

    :try_start_0
    iget-object v4, v0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mPreviewArea:Landroid/widget/LinearLayout;

    .line 504
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    int-to-float v3, v3

    const v4, 0x3de147ae    # 0.11f

    mul-float/2addr v3, v4

    float-to-int v11, v3

    int-to-float v2, v2

    mul-float/2addr v2, v4

    float-to-int v12, v2

    .line 507
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v13, v8

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    move v13, v2

    .line 508
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/android/systemui/shared/recents/model/Task;

    .line 509
    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0c0227

    const/4 v3, 0x0

    .line 510
    invoke-virtual {v1, v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;

    iget-object v1, v0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mPreviewArea:Landroid/widget/LinearLayout;

    .line 511
    invoke-virtual {v1, v6, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 512
    invoke-virtual {v6, v11, v12}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;->setThumbnailSize(II)V

    iget-object v1, v0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mHoverScaleListener:Landroid/view/View$OnGenericMotionListener;

    .line 513
    invoke-virtual {v6, v1}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;->setHoverListener(Landroid/view/View$OnGenericMotionListener;)V

    iget-object v1, v0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mTaskClickListener:Landroid/view/View$OnClickListener;

    .line 514
    invoke-virtual {v6, v1}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;->setClickListener(Landroid/view/View$OnClickListener;)V

    .line 515
    invoke-virtual {v6, v15}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;->setTask(Lcom/android/systemui/shared/recents/model/Task;)V

    move-object/from16 v1, p0

    move-object v2, v6

    move-object v3, v15

    move-object v4, v7

    move-object/from16 v5, p1

    move-object v8, v6

    move v6, v9

    .line 516
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->setThumbnail(Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;Lcom/android/systemui/shared/recents/model/Task;Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;I)V

    .line 517
    invoke-virtual {v0, v8, v15}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->setTaskPreviewTitle(Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;Lcom/android/systemui/shared/recents/model/Task;)V

    .line 519
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-nez v1, :cond_3

    :goto_2
    const/4 v8, 0x0

    goto :goto_1

    .line 523
    :cond_3
    iput v9, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 524
    invoke-virtual {v8, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    .line 526
    :cond_4
    monitor-exit v10

    return-void

    :goto_3
    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_5
    :goto_4
    return-void
.end method

.method public final updateButtonAreaWidth(Landroid/widget/LinearLayout;I)V
    .locals 0

    if-eqz p1, :cond_1

    .line 634
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of p0, p0, Landroid/widget/LinearLayout$LayoutParams;

    if-nez p0, :cond_0

    goto :goto_0

    .line 637
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 638
    iput p2, p0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 639
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final updatePreviewTasks(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/quickstep/util/GroupTask;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mTaskInfoMapLocker:Ljava/lang/Object;

    .line 432
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->mTaskInfoMap:Ljava/util/Map;

    .line 433
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 434
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/util/GroupTask;

    if-nez v1, :cond_2

    goto :goto_0

    .line 438
    :cond_2
    iget-object v2, v1, Lcom/android/quickstep/util/GroupTask;->task1:Lcom/android/systemui/shared/recents/model/Task;

    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->addDataToTaskInfoMap(Lcom/android/systemui/shared/recents/model/Task;)V

    .line 439
    invoke-virtual {v1}, Lcom/android/quickstep/util/GroupTask;->hasMultipleTasks()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 440
    iget-object v1, v1, Lcom/android/quickstep/util/GroupTask;->task2:Lcom/android/systemui/shared/recents/model/Task;

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->addDataToTaskInfoMap(Lcom/android/systemui/shared/recents/model/Task;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 443
    :cond_3
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final updateScrollViewWidth(Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView;I)V
    .locals 0

    if-eqz p1, :cond_1

    .line 624
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of p0, p0, Landroid/widget/LinearLayout$LayoutParams;

    if-nez p0, :cond_0

    goto :goto_0

    .line 627
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 628
    iput p2, p0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 p2, -0x1

    .line 629
    iput p2, p0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 630
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    return-void
.end method
