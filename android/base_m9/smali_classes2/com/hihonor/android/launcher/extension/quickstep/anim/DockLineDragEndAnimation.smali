.class public Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;
.super Ljava/lang/Object;
.source "DockLineDragEndAnimation.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation$ElasticOutInterpolator;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "DockLineDragEndAnimation"


# instance fields
.field public final mAnimatorSet:Landroid/animation/AnimatorSet;

.field public mClippedIcon:Lcom/hihonor/android/widget/ImageView;

.field public mDesktopDockLine:Landroid/widget/FrameLayout;

.field public mDesktopLinearLayout:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

.field public mDesktopModeButton:Landroid/view/View;

.field public mDockLineArea:Landroid/widget/FrameLayout;

.field public mHotseat:Lcom/hihonor/android/launcher/Hotseat;

.field public mHotseatLayout:Lcom/hihonor/android/launcher/CellLayout;

.field public mHotseatShowCount:I

.field public mIsLandscape:Z

.field public mIsRTL:Z

.field public mIsShowClippedIcon:Z

.field public final mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public final mNewHotseatViewList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public mNewIconScale:F

.field public mNewIconSize:I

.field public mNewPadding:I

.field public final mNewRecentViewList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public mOffsetY:I

.field public mOldDesktopLayoutWidth:I

.field public mOldHotseatWidth:I

.field public mOldIconScale:F

.field public mOldIconSize:I

.field public mOldPadding:I

.field public mOldRecentWidth:I

.field public mRadius:I

.field public mRecentContainer:Landroid/widget/FrameLayout;

.field public mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

.field public mRecentShowCount:I


# direct methods
.method public static synthetic $r8$lambda$JNEuslupfL77p6PGPtPF383jLok(Landroid/view/View;Landroid/view/View;)I
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->lambda$copyAllViewsFromHotseat$1(Landroid/view/View;Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$yyEsQk8bAfeZ2iWsneQg3oOdcRI(Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;IIIIILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p6}, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->lambda$createDockScaleAnimation$0(IIIIILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmDesktopLinearLayout(Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;)Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mDesktopLinearLayout:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmHotseatLayout(Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;)Lcom/hihonor/android/launcher/CellLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mHotseatLayout:Lcom/hihonor/android/launcher/CellLayout;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mremoveAllCopiedViews(Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->removeAllCopiedViews()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 1

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 47
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mNewHotseatViewList:Ljava/util/List;

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mNewRecentViewList:Ljava/util/List;

    .line 126
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "mLauncher is null!"

    .line 128
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 131
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    if-nez v0, :cond_1

    sget-object p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "mHotseat is null!"

    .line 133
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mOldRecentWidth:I

    iput p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mRecentShowCount:I

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mIsShowClippedIcon:Z

    .line 139
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->initAnimationData()V

    return-void
.end method

.method public static synthetic lambda$copyAllViewsFromHotseat$1(Landroid/view/View;Landroid/view/View;)I
    .locals 0

    .line 522
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final copyAllViewsFromHotseat()V
    .locals 12

    .line 506
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->copyContainer()V

    .line 509
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopModeEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mDesktopLinearLayout:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    .line 510
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->getHnDesktopModeButton()Lcom/hihonor/android/launcher/BubbleTextView;

    move-result-object v0

    .line 511
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->copyOneViewFromHotseat(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mDesktopModeButton:Landroid/view/View;

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    .line 512
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 513
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->copyDesktopLineArea()V

    .line 518
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mHotseatShowCount:I

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mHotseatLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 520
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 522
    :cond_1
    new-instance v2, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v0, v2}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    move v2, v1

    :goto_1
    iget v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mHotseatShowCount:I

    if-ge v2, v3, :cond_2

    .line 525
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    .line 526
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->copyOneViewFromHotseat(Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mNewHotseatViewList:Ljava/util/List;

    .line 527
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    .line 528
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 533
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 534
    invoke-static {v2}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockRecentMaxNum(Landroid/content/Context;)I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    invoke-static {v3}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getPinedNum(Lcom/hihonor/android/launcher/Hotseat;)I

    move-result v3

    sub-int/2addr v2, v3

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mIsShowClippedIcon:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    iget v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mRecentShowCount:I

    sub-int/2addr v3, v4

    goto :goto_2

    :cond_3
    iget v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mRecentShowCount:I

    :goto_2
    iget v5, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mOldPadding:I

    iget v6, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mOldIconSize:I

    add-int/2addr v5, v6

    mul-int/2addr v2, v5

    .line 536
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getLayoutHorPadding()I

    move-result v5

    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v2, v5

    iget v5, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mOldRecentWidth:I

    sub-int/2addr v2, v5

    .line 539
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getLayoutHorPadding()I

    move-result v5

    if-le v2, v5, :cond_4

    add-int/lit8 v2, v3, 0x1

    move v5, v4

    move v11, v3

    move v3, v2

    move v2, v11

    goto :goto_3

    :cond_4
    const/4 v2, -0x1

    move v5, v1

    :goto_3
    if-ge v1, v0, :cond_b

    iget-object v6, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 545
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v6

    sub-int v7, v0, v1

    sub-int/2addr v7, v4

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-ge v1, v3, :cond_9

    .line 547
    invoke-virtual {p0, v6}, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->copyOneViewFromHotseat(Landroid/view/View;)Landroid/view/View;

    move-result-object v7

    if-eqz v5, :cond_8

    if-ne v1, v2, :cond_8

    sget-object v8, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->TAG:Ljava/lang/String;

    .line 550
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "clipped icon index: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", app name: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v6, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 551
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/BubbleTextView;->getAppName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 550
    invoke-static {v8, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v6, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mIsRTL:Z

    if-eqz v6, :cond_6

    iget-object v6, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 552
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    iget v8, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mOldIconSize:I

    iget v9, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mOldPadding:I

    add-int/2addr v8, v9

    iget-boolean v10, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mIsShowClippedIcon:Z

    if-eqz v10, :cond_5

    iget v10, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mRecentShowCount:I

    goto :goto_4

    :cond_5
    iget v10, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mRecentShowCount:I

    add-int/2addr v10, v4

    :goto_4
    mul-int/2addr v8, v10

    sub-int/2addr v6, v8

    .line 553
    div-int/lit8 v9, v9, 0x2

    add-int/2addr v6, v9

    .line 554
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getLayoutHorPadding()I

    move-result v8

    sub-int/2addr v6, v8

    goto :goto_6

    :cond_6
    iget v6, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mOldIconSize:I

    iget v8, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mOldPadding:I

    add-int/2addr v6, v8

    iget-boolean v9, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mIsShowClippedIcon:Z

    if-eqz v9, :cond_7

    iget v9, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mRecentShowCount:I

    sub-int/2addr v9, v4

    goto :goto_5

    :cond_7
    iget v9, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mRecentShowCount:I

    :goto_5
    mul-int/2addr v6, v9

    .line 555
    div-int/lit8 v8, v8, 0x2

    add-int/2addr v6, v8

    .line 556
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getLayoutHorPadding()I

    move-result v8

    add-int/2addr v6, v8

    .line 557
    :goto_6
    check-cast v7, Lcom/hihonor/android/widget/ImageView;

    iput-object v7, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mClippedIcon:Lcom/hihonor/android/widget/ImageView;

    if-eqz v7, :cond_a

    int-to-float v6, v6

    .line 559
    invoke-virtual {v7, v6}, Landroid/view/View;->setX(F)V

    iget-object v6, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mClippedIcon:Lcom/hihonor/android/widget/ImageView;

    .line 560
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellVerPadding()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v6, v7}, Landroid/view/View;->setY(F)V

    iget-object v6, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mRecentContainer:Landroid/widget/FrameLayout;

    iget-object v7, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mClippedIcon:Lcom/hihonor/android/widget/ImageView;

    .line 561
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_7

    :cond_8
    iget-object v6, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mNewRecentViewList:Ljava/util/List;

    .line 565
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    .line 566
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_7

    :cond_9
    const/4 v7, 0x4

    .line 570
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_3

    :cond_b
    return-void
.end method

.method public final copyContainer()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 480
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mHotseatLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 481
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    .line 482
    new-instance v2, Landroid/widget/FrameLayout;

    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mRecentContainer:Landroid/widget/FrameLayout;

    .line 484
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mRecentContainer:Landroid/widget/FrameLayout;

    .line 485
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 487
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mRecentContainer:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    aget v0, v0, v2

    int-to-float v0, v0

    .line 488
    invoke-virtual {v1, v0}, Landroid/view/View;->setX(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mRecentContainer:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 489
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    .line 491
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 492
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mRadius:I

    int-to-float v1, v1

    .line 493
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 494
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mRecentContainer:Landroid/widget/FrameLayout;

    .line 495
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    const/4 v1, 0x1

    .line 497
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mRecentContainer:Landroid/widget/FrameLayout;

    .line 498
    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mRecentContainer:Landroid/widget/FrameLayout;

    .line 499
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final copyDesktopLineArea()V
    .locals 5

    .line 456
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    .line 457
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Hotseat;->getContentContainer()Lcom/hihonor/android/launcher/HotseatContentContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/HotseatContentContainer;->getDesktopDockLine()Landroid/widget/FrameLayout;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 458
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mDesktopDockLine:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    .line 459
    invoke-virtual {v1, v2}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    .line 460
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 461
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0701c0

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 462
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    .line 463
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070338

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 464
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mDesktopDockLine:Landroid/widget/FrameLayout;

    .line 465
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f060666

    .line 466
    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v0

    .line 465
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mDesktopDockLine:Landroid/widget/FrameLayout;

    .line 467
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mDesktopDockLine:Landroid/widget/FrameLayout;

    .line 468
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    .line 470
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Hotseat;->getContentContainer()Lcom/hihonor/android/launcher/HotseatContentContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/HotseatContentContainer;->getDesktopDockLine()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mDesktopDockLine:Landroid/widget/FrameLayout;

    aget v0, v0, v2

    int-to-float v0, v0

    .line 471
    invoke-virtual {v1, v0}, Landroid/view/View;->setX(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mDesktopDockLine:Landroid/widget/FrameLayout;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    .line 472
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Hotseat;->getContentContainer()Lcom/hihonor/android/launcher/HotseatContentContainer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HotseatContentContainer;->getDesktopDockLine()Landroid/widget/FrameLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setY(F)V

    return-void
.end method

.method public final copyOneViewFromHotseat(Landroid/view/View;)Landroid/view/View;
    .locals 4

    const/4 v0, 0x4

    .line 415
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 416
    instance-of v0, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 417
    new-instance v1, Lcom/hihonor/android/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hihonor/android/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 418
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BubbleTextView;->getShortcutInfoTag()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 419
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 420
    :cond_0
    instance-of v0, p1, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/FolderIcon;

    .line 421
    new-instance v1, Lcom/hihonor/android/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hihonor/android/widget/ImageView;-><init>(Landroid/content/Context;)V

    iget v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mOldIconScale:F

    .line 422
    invoke-static {v2}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->setDockIconScale(F)V

    .line 423
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderPreviewIcon()Landroid/graphics/Bitmap;

    move-result-object v0

    iget v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mNewIconScale:F

    .line 424
    invoke-static {v2}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->setDockIconScale(F)V

    .line 425
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 426
    :cond_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const v0, 0x7f09033d

    .line 428
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    if-nez v0, :cond_2

    return-object v1

    .line 432
    :cond_2
    new-instance v1, Lcom/hihonor/android/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hihonor/android/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 433
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BubbleTextView;->getShortcutInfoTag()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 434
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 439
    :goto_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mOldIconSize:I

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 441
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    aget v0, v0, v2

    int-to-float v0, v0

    iget v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mOldPadding:I

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float/2addr v0, v2

    .line 442
    invoke-virtual {v1, v0}, Landroid/view/View;->setX(F)V

    .line 445
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_3

    .line 446
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p1

    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mOffsetY:I

    int-to-float p0, p0

    add-float/2addr p1, p0

    invoke-virtual {v1, p1}, Landroid/view/View;->setY(F)V

    goto :goto_1

    .line 449
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p1

    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellVerPadding()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p1, v0

    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mOffsetY:I

    int-to-float p0, p0

    add-float/2addr p1, p0

    invoke-virtual {v1, p1}, Landroid/view/View;->setY(F)V

    :cond_4
    :goto_1
    return-object v1
.end method

.method public createAnimation()Landroid/animation/AnimatorSet;
    .locals 3

    .line 175
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->removeAllCopiedViews()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 176
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->reapplyDockParam(Landroid/content/Context;)V

    .line 177
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->isNeedResizeDock()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->TAG:Ljava/lang/String;

    .line 178
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "there\'s no scale, no need to play anim, cell width: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 181
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getIconSize()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mNewIconSize:I

    .line 182
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellHorPadding()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mNewPadding:I

    .line 183
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockIconScale()F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mNewIconScale:F

    .line 185
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->copyAllViewsFromHotseat()V

    .line 186
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->createDockScaleAnimation()V

    .line 187
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->createIconTranslationXAnimation()V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mIsLandscape:Z

    if-nez v0, :cond_1

    .line 190
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->createIconTranslationYAnimation()V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    const-wide/16 v1, 0x190

    .line 193
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 194
    new-instance v1, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation$ElasticOutInterpolator;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2}, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation$ElasticOutInterpolator;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 195
    new-instance v1, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation$1;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    return-object p0
.end method

.method public final createDockScaleAnimation()V
    .locals 11

    iget v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mNewIconScale:F

    iget v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mOldIconScale:F

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mDesktopModeButton:Landroid/view/View;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    .line 230
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopModeEnable()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    new-array v4, v3, [Landroid/animation/Animator;

    iget-object v5, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mDesktopModeButton:Landroid/view/View;

    .line 231
    sget-object v6, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v7, v3, [F

    aput v0, v7, v2

    invoke-static {v5, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    new-array v4, v3, [Landroid/animation/Animator;

    iget-object v5, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mDesktopModeButton:Landroid/view/View;

    .line 232
    sget-object v6, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v7, v3, [F

    aput v0, v7, v2

    invoke-static {v5, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mNewHotseatViewList:Ljava/util/List;

    .line 235
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    iget-object v5, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    new-array v6, v3, [Landroid/animation/Animator;

    .line 236
    sget-object v7, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v8, v3, [F

    aput v0, v8, v2

    invoke-static {v4, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    aput-object v7, v6, v2

    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v5, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    new-array v6, v3, [Landroid/animation/Animator;

    .line 237
    sget-object v7, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v8, v3, [F

    aput v0, v8, v2

    invoke-static {v4, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    aput-object v4, v6, v2

    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mNewRecentViewList:Ljava/util/List;

    .line 239
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    iget-object v5, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    new-array v6, v3, [Landroid/animation/Animator;

    .line 240
    sget-object v7, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v8, v3, [F

    aput v0, v8, v2

    invoke-static {v4, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    aput-object v7, v6, v2

    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v5, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    new-array v6, v3, [Landroid/animation/Animator;

    .line 241
    sget-object v7, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v8, v3, [F

    aput v0, v8, v2

    invoke-static {v4, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    aput-object v4, v6, v2

    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mClippedIcon:Lcom/hihonor/android/widget/ImageView;

    if-eqz v1, :cond_3

    iget-object v4, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    new-array v5, v3, [Landroid/animation/Animator;

    .line 244
    sget-object v6, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v7, v3, [F

    aput v0, v7, v2

    invoke-static {v1, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    aput-object v1, v5, v2

    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    new-array v4, v3, [Landroid/animation/Animator;

    iget-object v5, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mClippedIcon:Lcom/hihonor/android/widget/ImageView;

    .line 245
    sget-object v6, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v7, v3, [F

    aput v0, v7, v2

    invoke-static {v5, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v4, v2

    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_3
    iget v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mHotseatShowCount:I

    .line 248
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getCountRecentWidth(I)I

    move-result v6

    iget v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mRecentShowCount:I

    .line 249
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getCountRecentWidth(I)I

    move-result v7

    .line 252
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellWidth()I

    move-result v0

    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getLayoutHorPadding()I

    move-result v1

    const/4 v4, 0x2

    mul-int/2addr v1, v4

    add-int v8, v0, v1

    iget v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mOldIconSize:I

    .line 254
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellVerPadding()I

    move-result v1

    mul-int/2addr v1, v4

    add-int v9, v0, v1

    .line 255
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellHeight()I

    move-result v10

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    .line 257
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 258
    new-instance v1, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation$$ExternalSyntheticLambda1;

    move-object v4, v1

    move-object v5, p0

    invoke-direct/range {v4 .. v10}, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;IIIII)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    new-array v1, v3, [Landroid/animation/Animator;

    aput-object v0, v1, v2

    .line 291
    invoke-virtual {p0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final createIconTranslationXAnimation()V
    .locals 14

    .line 304
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopModeEnable()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 306
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getLayoutHorPadding()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    .line 307
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDesktopDockLineAreaWidth()I

    move-result v3

    move v4, v1

    goto :goto_0

    :cond_0
    move v0, v2

    move v3, v0

    move v4, v3

    :goto_0
    iget v5, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mNewIconSize:I

    iget v6, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mOldIconSize:I

    sub-int/2addr v5, v6

    .line 310
    div-int/lit8 v5, v5, 0x2

    .line 311
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellWidth()I

    move-result v6

    iget v7, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mHotseatShowCount:I

    iget v8, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mRecentShowCount:I

    add-int/2addr v7, v8

    add-int/2addr v7, v4

    mul-int/2addr v6, v7

    .line 312
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getLayoutHorPadding()I

    move-result v7

    mul-int/lit8 v7, v7, 0x4

    add-int/2addr v6, v7

    add-int/2addr v6, v0

    .line 313
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getLineAreaWidth()I

    move-result v7

    add-int/2addr v6, v7

    add-int/2addr v6, v3

    .line 315
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getScreenWidth()I

    move-result v7

    sub-int/2addr v7, v6

    div-int/lit8 v7, v7, 0x2

    move v6, v2

    :goto_1
    iget v8, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mHotseatShowCount:I

    if-ge v6, v8, :cond_2

    iget-object v8, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mNewHotseatViewList:Ljava/util/List;

    .line 317
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    iget-boolean v9, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mIsRTL:Z

    if-eqz v9, :cond_1

    .line 318
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getLayoutHorPadding()I

    move-result v9

    mul-int/lit8 v9, v9, 0x3

    add-int/2addr v9, v7

    .line 319
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellWidth()I

    move-result v10

    iget v11, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mRecentShowCount:I

    add-int/2addr v11, v6

    mul-int/2addr v10, v11

    add-int/2addr v9, v10

    iget v10, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mNewPadding:I

    div-int/lit8 v10, v10, 0x2

    add-int/2addr v9, v10

    .line 320
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getLineAreaWidth()I

    move-result v10

    add-int/2addr v9, v10

    goto :goto_2

    .line 321
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getLayoutHorPadding()I

    move-result v9

    add-int/2addr v9, v7

    add-int/2addr v9, v0

    .line 322
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellWidth()I

    move-result v10

    add-int v11, v6, v4

    mul-int/2addr v10, v11

    add-int/2addr v9, v10

    iget v10, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mNewPadding:I

    div-int/lit8 v10, v10, 0x2

    add-int/2addr v9, v10

    add-int/2addr v9, v3

    :goto_2
    iget-object v10, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    new-array v11, v1, [Landroid/animation/Animator;

    .line 324
    sget-object v12, Landroid/view/View;->X:Landroid/util/Property;

    new-array v13, v1, [F

    add-int/2addr v9, v5

    int-to-float v9, v9

    aput v9, v13, v2

    invoke-static {v8, v12, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    aput-object v8, v11, v2

    invoke-virtual {v10, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    move v6, v2

    :goto_3
    iget-boolean v8, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mIsShowClippedIcon:Z

    if-eqz v8, :cond_3

    iget v8, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mRecentShowCount:I

    sub-int/2addr v8, v1

    goto :goto_4

    :cond_3
    iget v8, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mRecentShowCount:I

    :goto_4
    if-ge v6, v8, :cond_5

    iget-object v8, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mNewRecentViewList:Ljava/util/List;

    .line 327
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    iget-boolean v9, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mIsRTL:Z

    if-eqz v9, :cond_4

    .line 328
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getLayoutHorPadding()I

    move-result v9

    add-int/2addr v9, v7

    .line 329
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellWidth()I

    move-result v10

    iget v11, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mRecentShowCount:I

    sub-int/2addr v11, v6

    sub-int/2addr v11, v1

    mul-int/2addr v10, v11

    add-int/2addr v9, v10

    iget v10, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mNewPadding:I

    div-int/lit8 v10, v10, 0x2

    add-int/2addr v9, v10

    goto :goto_5

    .line 330
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getLayoutHorPadding()I

    move-result v9

    mul-int/lit8 v9, v9, 0x3

    add-int/2addr v9, v7

    add-int/2addr v9, v0

    .line 331
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellWidth()I

    move-result v10

    iget v11, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mHotseatShowCount:I

    add-int/2addr v11, v6

    add-int/2addr v11, v4

    mul-int/2addr v10, v11

    add-int/2addr v9, v10

    iget v10, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mNewPadding:I

    div-int/lit8 v10, v10, 0x2

    add-int/2addr v9, v10

    .line 332
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getLineAreaWidth()I

    move-result v10

    add-int/2addr v9, v10

    add-int/2addr v9, v3

    :goto_5
    iget-object v10, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    new-array v11, v1, [Landroid/animation/Animator;

    .line 334
    sget-object v12, Landroid/view/View;->X:Landroid/util/Property;

    new-array v13, v1, [F

    add-int/2addr v9, v5

    int-to-float v9, v9

    aput v9, v13, v2

    invoke-static {v8, v12, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    aput-object v8, v11, v2

    invoke-virtual {v10, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    iget-object v6, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mDesktopDockLine:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_7

    .line 344
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopModeEnable()Z

    move-result v6

    if-eqz v6, :cond_7

    iget-boolean v6, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mIsRTL:Z

    if-eqz v6, :cond_6

    .line 345
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getLayoutHorPadding()I

    move-result v6

    mul-int/lit8 v6, v6, 0x4

    add-int/2addr v6, v7

    .line 346
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellWidth()I

    move-result v8

    iget v9, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mHotseatShowCount:I

    iget v10, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mRecentShowCount:I

    add-int/2addr v9, v10

    mul-int/2addr v8, v9

    add-int/2addr v6, v8

    .line 347
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getLineAreaWidth()I

    move-result v8

    :goto_6
    add-int/2addr v6, v8

    goto :goto_7

    :cond_6
    add-int v6, v7, v0

    .line 348
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellWidth()I

    move-result v8

    goto :goto_6

    :goto_7
    iget-object v8, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    new-array v9, v1, [Landroid/animation/Animator;

    iget-object v10, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mDesktopDockLine:Landroid/widget/FrameLayout;

    .line 349
    sget-object v11, Landroid/view/View;->X:Landroid/util/Property;

    new-array v12, v1, [F

    int-to-float v6, v6

    aput v6, v12, v2

    invoke-static {v10, v11, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    aput-object v6, v9, v2

    invoke-virtual {v8, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_7
    iget-object v6, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mDesktopModeButton:Landroid/view/View;

    if-eqz v6, :cond_9

    .line 357
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopModeEnable()Z

    move-result v6

    if-eqz v6, :cond_9

    iget-boolean v6, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mIsRTL:Z

    if-eqz v6, :cond_8

    .line 358
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getLayoutHorPadding()I

    move-result v6

    mul-int/lit8 v6, v6, 0x5

    add-int/2addr v6, v7

    .line 359
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellWidth()I

    move-result v8

    iget v9, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mHotseatShowCount:I

    iget v10, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mRecentShowCount:I

    add-int/2addr v9, v10

    mul-int/2addr v8, v9

    add-int/2addr v6, v8

    iget v8, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mNewPadding:I

    div-int/lit8 v8, v8, 0x2

    add-int/2addr v6, v8

    .line 360
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getLineAreaWidth()I

    move-result v8

    add-int/2addr v6, v8

    add-int/2addr v6, v3

    goto :goto_8

    .line 361
    :cond_8
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getLayoutHorPadding()I

    move-result v6

    add-int/2addr v6, v7

    iget v8, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mNewPadding:I

    div-int/lit8 v8, v8, 0x2

    add-int/2addr v6, v8

    :goto_8
    iget-object v8, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    new-array v9, v1, [Landroid/animation/Animator;

    iget-object v10, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mDesktopModeButton:Landroid/view/View;

    .line 362
    sget-object v11, Landroid/view/View;->X:Landroid/util/Property;

    new-array v12, v1, [F

    add-int/2addr v6, v5

    int-to-float v6, v6

    aput v6, v12, v2

    invoke-static {v10, v11, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    aput-object v6, v9, v2

    invoke-virtual {v8, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_9
    iget-object v6, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mClippedIcon:Lcom/hihonor/android/widget/ImageView;

    if-eqz v6, :cond_d

    iget-boolean v6, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mIsRTL:Z

    if-eqz v6, :cond_b

    .line 366
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getLayoutHorPadding()I

    move-result v6

    iget v8, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mNewPadding:I

    div-int/lit8 v8, v8, 0x2

    add-int/2addr v6, v8

    iget-boolean v8, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mIsShowClippedIcon:Z

    if-eqz v8, :cond_a

    move v8, v2

    goto :goto_9

    .line 367
    :cond_a
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellWidth()I

    move-result v8

    :goto_9
    sub-int/2addr v6, v8

    goto :goto_b

    :cond_b
    iget-boolean v6, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mIsShowClippedIcon:Z

    if-eqz v6, :cond_c

    iget v6, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mRecentShowCount:I

    sub-int/2addr v6, v1

    goto :goto_a

    :cond_c
    iget v6, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mRecentShowCount:I

    .line 368
    :goto_a
    invoke-static {v6}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getCountRecentWidth(I)I

    move-result v6

    .line 369
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getLayoutHorPadding()I

    move-result v8

    sub-int/2addr v6, v8

    iget v8, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mNewPadding:I

    div-int/lit8 v8, v8, 0x2

    add-int/2addr v6, v8

    :goto_b
    iget-object v8, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    new-array v9, v1, [Landroid/animation/Animator;

    iget-object v10, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mClippedIcon:Lcom/hihonor/android/widget/ImageView;

    .line 370
    sget-object v11, Landroid/view/View;->X:Landroid/util/Property;

    new-array v12, v1, [F

    add-int/2addr v6, v5

    int-to-float v5, v6

    aput v5, v12, v2

    invoke-static {v10, v11, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    aput-object v5, v9, v2

    invoke-virtual {v8, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_d
    iget-boolean v5, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mIsRTL:Z

    if-eqz v5, :cond_e

    goto :goto_c

    :cond_e
    iget v5, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mHotseatShowCount:I

    add-int/2addr v5, v4

    .line 373
    invoke-static {v5}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getCountRecentWidth(I)I

    move-result v4

    add-int/2addr v7, v4

    .line 374
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getLineAreaWidth()I

    move-result v4

    add-int/2addr v7, v4

    add-int/2addr v7, v0

    add-int/2addr v7, v3

    :goto_c
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    new-array v3, v1, [Landroid/animation/Animator;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mRecentContainer:Landroid/widget/FrameLayout;

    .line 376
    sget-object v4, Landroid/view/View;->X:Landroid/util/Property;

    new-array v1, v1, [F

    int-to-float v5, v7

    aput v5, v1, v2

    invoke-static {p0, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    aput-object p0, v3, v2

    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-void
.end method

.method public final createIconTranslationYAnimation()V
    .locals 12

    .line 383
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellVerPadding()I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mNewIconSize:I

    iget v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mOldIconSize:I

    sub-int/2addr v1, v2

    .line 384
    div-int/lit8 v1, v1, 0x2

    iget v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mOffsetY:I

    add-int/2addr v2, v0

    add-int/2addr v2, v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mNewHotseatViewList:Ljava/util/List;

    .line 386
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    iget-object v7, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    new-array v8, v6, [Landroid/animation/Animator;

    .line 387
    sget-object v9, Landroid/view/View;->Y:Landroid/util/Property;

    new-array v6, v6, [F

    int-to-float v10, v2

    aput v10, v6, v5

    invoke-static {v4, v9, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    aput-object v4, v8, v5

    invoke-virtual {v7, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mNewRecentViewList:Ljava/util/List;

    .line 389
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    iget-object v7, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    new-array v8, v6, [Landroid/animation/Animator;

    .line 390
    sget-object v9, Landroid/view/View;->Y:Landroid/util/Property;

    new-array v10, v6, [F

    int-to-float v11, v2

    aput v11, v10, v5

    invoke-static {v4, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    aput-object v4, v8, v5

    invoke-virtual {v7, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mClippedIcon:Lcom/hihonor/android/widget/ImageView;

    if-eqz v3, :cond_2

    iget-object v4, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    new-array v7, v6, [Landroid/animation/Animator;

    .line 393
    sget-object v8, Landroid/view/View;->Y:Landroid/util/Property;

    new-array v9, v6, [F

    add-int/2addr v0, v1

    int-to-float v0, v0

    aput v0, v9, v5

    invoke-static {v3, v8, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v7, v5

    invoke-virtual {v4, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mDesktopModeButton:Landroid/view/View;

    if-eqz v0, :cond_3

    .line 397
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopModeEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    new-array v1, v6, [Landroid/animation/Animator;

    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mDesktopModeButton:Landroid/view/View;

    .line 398
    sget-object v4, Landroid/view/View;->Y:Landroid/util/Property;

    new-array v7, v6, [F

    int-to-float v2, v2

    aput v2, v7, v5

    invoke-static {v3, v4, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    aput-object v2, v1, v5

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mDesktopDockLine:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    .line 400
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopModeEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 401
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellHeight()I

    move-result v0

    .line 402
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getsDesktopLineHeight()I

    move-result v1

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    new-array v2, v6, [Landroid/animation/Animator;

    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mDesktopDockLine:Landroid/widget/FrameLayout;

    .line 403
    sget-object v4, Landroid/view/View;->Y:Landroid/util/Property;

    new-array v6, v6, [F

    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mOffsetY:I

    add-int/2addr v0, p0

    int-to-float p0, v0

    aput p0, v6, v5

    invoke-static {v3, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    aput-object p0, v2, v5

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_4
    return-void
.end method

.method public initAnimationData()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    .line 146
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->getLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mHotseatLayout:Lcom/hihonor/android/launcher/CellLayout;

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    .line 147
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    .line 150
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getDesktopLayout()Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mDesktopLinearLayout:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    .line 152
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->getDockLineArea()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mDockLineArea:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 153
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->isLandscape(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mIsLandscape:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    .line 154
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mIsRTL:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mHotseatLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 155
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mHotseatShowCount:I

    .line 156
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getIconSize()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mOldIconSize:I

    .line 157
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellHorPadding()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mOldPadding:I

    .line 158
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockIconScale()F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mOldIconScale:F

    iget v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mHotseatShowCount:I

    .line 159
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getCountRecentWidth(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mOldHotseatWidth:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mDesktopLinearLayout:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 162
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->getLayoutTotalWidth()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mOldDesktopLayoutWidth:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 164
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070336

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mRadius:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 165
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 166
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070286

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 167
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070288

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mOffsetY:I

    return-void
.end method

.method public final synthetic lambda$createDockScaleAnimation$0(IIIIILandroid/animation/ValueAnimator;)V
    .locals 2

    .line 259
    invoke-virtual {p6}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Float;

    invoke-virtual {p6}, Ljava/lang/Float;->floatValue()F

    move-result p6

    iget v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mOldHotseatWidth:I

    sub-int/2addr p1, v0

    int-to-float p1, p1

    mul-float/2addr p1, p6

    float-to-int p1, p1

    add-int/2addr v0, p1

    iget p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mOldRecentWidth:I

    sub-int/2addr p2, p1

    int-to-float p2, p2

    mul-float/2addr p2, p6

    float-to-int p2, p2

    add-int/2addr p1, p2

    iget p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mOldDesktopLayoutWidth:I

    int-to-float v1, p2

    sub-int/2addr p3, p2

    int-to-float p2, p3

    mul-float/2addr p2, p6

    add-float/2addr v1, p2

    .line 264
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p2

    sub-int/2addr p5, p4

    int-to-float p3, p5

    mul-float/2addr p3, p6

    float-to-int p3, p3

    add-int/2addr p4, p3

    .line 271
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopModeEnable()Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mDesktopLinearLayout:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    .line 272
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/widget/FrameLayout$LayoutParams;

    .line 273
    iput p2, p3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 274
    iput p4, p3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mDesktopLinearLayout:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    .line 275
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getIconSize()I

    move-result p5

    invoke-virtual {p2, p5}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->resetIconSize(I)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mDesktopLinearLayout:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    .line 276
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mHotseatLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 280
    invoke-static {p2, v0, p4}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->updateRecentLayoutWidthAndHeight(Lcom/hihonor/android/launcher/CellLayout;II)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 281
    invoke-static {p2, p1, p4}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->updateRecentLayoutWidthAndHeight(Lcom/hihonor/android/launcher/CellLayout;II)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mRecentContainer:Landroid/widget/FrameLayout;

    .line 283
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 284
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 285
    iput p4, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mRecentContainer:Landroid/widget/FrameLayout;

    .line 286
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mDockLineArea:Landroid/widget/FrameLayout;

    .line 287
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 288
    iput p4, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mDockLineArea:Landroid/widget/FrameLayout;

    .line 289
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final removeAllCopiedViews()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mDesktopModeButton:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 581
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopModeEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mDesktopLinearLayout:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    .line 582
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->getHnDesktopModeButton()Lcom/hihonor/android/launcher/BubbleTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mDesktopModeButton:Landroid/view/View;

    .line 583
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mDesktopDockLine:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    .line 585
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopModeEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    .line 586
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getContentContainer()Lcom/hihonor/android/launcher/HotseatContentContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HotseatContentContainer;->getDesktopDockLine()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mDesktopDockLine:Landroid/widget/FrameLayout;

    .line 587
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 590
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    move v2, v1

    :goto_0
    iget v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mHotseatShowCount:I

    if-ge v2, v3, :cond_2

    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mHotseatLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 592
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_3

    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 595
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mNewHotseatViewList:Ljava/util/List;

    .line 597
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    .line 599
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mNewRecentViewList:Ljava/util/List;

    .line 602
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_6

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    .line 604
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mRecentContainer:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    .line 608
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_8
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mNewHotseatViewList:Ljava/util/List;

    .line 610
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->mNewRecentViewList:Ljava/util/List;

    .line 611
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method
