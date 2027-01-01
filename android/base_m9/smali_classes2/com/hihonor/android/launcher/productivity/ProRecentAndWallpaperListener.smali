.class public Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;
.super Ljava/lang/Object;
.source "ProRecentAndWallpaperListener.java"

# interfaces
.implements Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities$OnRefreshDockRecentCallback;
.implements Lcom/hihonor/android/launcher/handoff/DockHandoffIconCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$RemoveRecentRunnable;
    }
.end annotation


# instance fields
.field public final CONFIG_ICON_SIZE_FOLD_INWARD:Ljava/lang/String;

.field public final VALUE_CONFIG_ICON_SIZE_FOLD_INWARD:I

.field public final mAATaskStackChangeListener:Lcom/android/systemui/shared/system/TaskStackChangeListener;

.field public mAddedAAIcon:Lcom/hihonor/android/launcher/BubbleTextView;

.field public mAddedContinuityIcon:Lcom/hihonor/android/launcher/BubbleTextView;

.field public mHotseat:Lcom/hihonor/android/launcher/Hotseat;

.field public mIsFirstGetTask:Z

.field public mIsFirstLoad:Z

.field public mIsShowing:Z

.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public mLongClickListener:Landroid/view/View$OnLongClickListener;

.field public mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

.field public mRecentTaskMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/android/systemui/shared/recents/model/Task;",
            ">;"
        }
    .end annotation
.end field

.field public final mRecentTaskMapLocker:Ljava/lang/Object;

.field public mRecentViewGroup:Landroid/view/ViewGroup;

.field public mRecentsModel:Lcom/android/quickstep/RecentsModel;

.field public mTypeImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public mVibrator:Landroid/os/Vibrator;


# direct methods
.method public static synthetic $r8$lambda$OCFHePODGySJKdYyFR1GwtFNdWI(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;Landroid/view/ViewGroup$LayoutParams;ILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->lambda$addHandoffAppIconAnimation$1(Landroid/view/ViewGroup$LayoutParams;ILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Y2PevvYTSWXIAe9muaF6chwNkJw(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->applyLoadPlan(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cilm5DyGLvRAFCeo-kZcWWwr1pc(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->setRecentTaskMap(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$k8IXjvlxVSPT6vwnEs81uXkGPNA(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->applyLoadPlanWhenStop(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uEljLDJbvhSxar6Ud7vD1QljcyA(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;Landroid/view/ViewGroup$LayoutParams;ILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->lambda$moveContainerAnimation$0(Landroid/view/ViewGroup$LayoutParams;ILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmAddedContinuityIcon(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;)Lcom/hihonor/android/launcher/BubbleTextView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mAddedContinuityIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmHotseat(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;)Lcom/hihonor/android/launcher/Hotseat;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;)Lcom/hihonor/android/launcher/Launcher;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRecentLayout(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;)Lcom/hihonor/android/launcher/CellLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRecentViewGroup(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;)Landroid/view/ViewGroup;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentViewGroup:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTypeImageView(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;)Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mTypeImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmVibrator(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;)Landroid/os/Vibrator;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mVibrator:Landroid/os/Vibrator;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmAddedContinuityIcon(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;Lcom/hihonor/android/launcher/BubbleTextView;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mAddedContinuityIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmRecentViewGroup(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;Landroid/view/ViewGroup;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentViewGroup:Landroid/view/ViewGroup;

    return-void
.end method

.method public static bridge synthetic -$$Nest$mgetRecentZoomInAnimatorSet(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;Landroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->getRecentZoomInAnimatorSet(Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mhandleRecentIconOnAnimationEnd(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;ZLandroid/view/View;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->handleRecentIconOnAnimationEnd(ZLandroid/view/View;I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mrestoreRecentAppToDockRecent(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;)Z
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->restoreRecentAppToDockRecent()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mstartHandoffCapsuleAnimation(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->startHandoffCapsuleAnimation(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/Hotseat;Lcom/hihonor/android/launcher/CellLayout;)V
    .locals 2
    .param p1    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/android/launcher/Hotseat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/hihonor/android/launcher/CellLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 276
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "msc.launcher.fold_inside_icon_size"

    iput-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->CONFIG_ICON_SIZE_FOLD_INWARD:Ljava/lang/String;

    const/4 v1, -0x1

    .line 129
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->VALUE_CONFIG_ICON_SIZE_FOLD_INWARD:I

    .line 131
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentTaskMapLocker:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iput-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    iput-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mIsShowing:Z

    iput-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentsModel:Lcom/android/quickstep/RecentsModel;

    iput-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mAddedContinuityIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mAddedAAIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentTaskMap:Ljava/util/Map;

    iput-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mVibrator:Landroid/os/Vibrator;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mIsFirstLoad:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mIsFirstGetTask:Z

    .line 162
    new-instance v0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$1;-><init>(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mLongClickListener:Landroid/view/View$OnLongClickListener;

    .line 183
    new-instance v0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$2;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$2;-><init>(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mAATaskStackChangeListener:Lcom/android/systemui/shared/system/TaskStackChangeListener;

    iput-object p1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iput-object p2, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    iput-object p3, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 281
    new-instance p1, Ljava/util/HashMap;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(I)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentTaskMap:Ljava/util/Map;

    .line 282
    sget-object p1, Lcom/android/quickstep/RecentsModel;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object p2, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p1, p2}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/RecentsModel;

    iput-object p1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentsModel:Lcom/android/quickstep/RecentsModel;

    return-void
.end method


# virtual methods
.method public final addHandOffAppIconAnimationWithSameRecent(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;Lcom/hihonor/android/launcher/BubbleTextView;)V
    .locals 9

    .line 1467
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1468
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1470
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->getRecentZoomOutAnimator(Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v2

    .line 1471
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1472
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v5

    .line 1473
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    .line 1474
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getShowRecentCheckSharePre()Z

    move-result v3

    if-eqz v3, :cond_2

    add-int/lit8 v3, v5, 0x1

    :goto_0
    if-ge v3, v2, :cond_2

    const/4 v4, 0x0

    .line 1476
    invoke-virtual {p2, v3, v4}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->getChildAt(II)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 1478
    invoke-static {v4}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->isShowInRecentLayout(Landroid/view/View;)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_1

    .line 1482
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellWidth()I

    move-result v6

    int-to-float v6, v6

    const/4 v7, 0x0

    invoke-virtual {p0, v4, v7, v6}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->getTranslationXAnimator(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object v4

    .line 1483
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1487
    :cond_2
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 1488
    new-instance v1, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$6;

    move-object v3, v1

    move-object v4, p0

    move v6, v2

    move-object v7, p2

    move-object v8, p3

    invoke-direct/range {v3 .. v8}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$6;-><init>(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;IILcom/hihonor/android/launcher/ShortcutAndWidgetContainer;Lcom/hihonor/android/launcher/BubbleTextView;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1510
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    const/4 p2, 0x1

    sub-int/2addr v2, p2

    .line 1511
    invoke-virtual {p0, p1, v2, p2}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->addHandOffRecentIcon(Lcom/hihonor/android/launcher/ShortcutInfo;IZ)V

    return-void
.end method

.method public final addHandOffRecentIcon(Lcom/hihonor/android/launcher/ShortcutInfo;IZ)V
    .locals 4

    .line 1574
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    const-wide/16 v2, -0x65

    .line 1575
    invoke-virtual {p1, v2, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    add-int/lit8 v2, p2, 0x1

    const/4 v3, 0x1

    .line 1576
    invoke-virtual {v0, v2, v3, v1}, Lcom/hihonor/android/launcher/CellLayout;->setGridSize(IIZ)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1577
    invoke-static {v1}, Lcom/hihonor/android/launcher/Utilities;->isVerticalDock(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v2, v3, v1}, Lcom/hihonor/android/launcher/CellLayout;->makeDockCellsForView(IZZ)V

    .line 1578
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->addHandOffRecentIconAnimation(Lcom/hihonor/android/launcher/ShortcutInfo;IZ)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "ProRecentAndWallpaperListener "

    const-string p2, "add icon failed"

    .line 1580
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentViewGroup:Landroid/view/ViewGroup;

    :cond_0
    return-void
.end method

.method public final addHandOffRecentIconAnimation(Lcom/hihonor/android/launcher/ShortcutInfo;IZ)Z
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    iget-object v3, v0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-string v4, "ProRecentAndWallpaperListener "

    const/4 v5, 0x0

    if-eqz v3, :cond_f

    .line 775
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v3, v0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 780
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->createCapsuleHandOffView()Landroid/view/ViewGroup;

    move-result-object v3

    iput-object v3, v0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentViewGroup:Landroid/view/ViewGroup;

    if-nez v3, :cond_1

    return v5

    :cond_1
    const v6, 0x7f09033d

    .line 784
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/BubbleTextView;

    iget-object v6, v0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 785
    invoke-virtual {v6, v3, v1}, Lcom/hihonor/android/launcher/Launcher;->createShortcut(Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/view/View;

    move-result-object v3

    .line 787
    new-instance v10, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    const/4 v12, 0x1

    move/from16 v6, p2

    invoke-direct {v10, v6, v5, v12, v12}, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;-><init>(IIII)V

    iput-boolean v12, v10, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->isRecentAdd:Z

    iget-object v6, v0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 789
    invoke-static {v6}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v6

    invoke-virtual {v6, v3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->setDockBubbleTextSize(Landroid/view/View;)V

    iget-object v6, v0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-string/jumbo v7, "vibrator"

    .line 790
    invoke-virtual {v6, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Vibrator;

    iput-object v6, v0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mVibrator:Landroid/os/Vibrator;

    .line 791
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v6

    const/16 v13, 0x9

    if-ne v6, v13, :cond_2

    move v6, v12

    goto :goto_0

    :cond_2
    move v6, v5

    .line 792
    :goto_0
    instance-of v7, v3, Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v14, 0x0

    const/4 v15, -0x1

    if-eqz v7, :cond_6

    if-eqz v6, :cond_6

    .line 793
    check-cast v3, Lcom/hihonor/android/launcher/BubbleTextView;

    iput-object v3, v0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mAddedContinuityIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 794
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v3

    if-eqz v3, :cond_4

    iget v3, v0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->VALUE_CONFIG_ICON_SIZE_FOLD_INWARD:I

    if-eq v3, v15, :cond_4

    int-to-float v3, v3

    .line 798
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getTwoColumnLayoutIconSizeRatio()F

    move-result v6

    mul-float/2addr v3, v6

    float-to-int v3, v3

    .line 799
    invoke-static {}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getInstance()Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getSavedPercentFoldInside()I

    move-result v6

    if-lez v6, :cond_3

    mul-int/2addr v6, v3

    int-to-float v3, v6

    const/high16 v6, 0x42c80000    # 100.0f

    div-float/2addr v3, v6

    float-to-int v3, v3

    :cond_3
    iget-object v6, v0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mAddedContinuityIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 803
    invoke-virtual {v6, v3}, Lcom/hihonor/android/launcher/BubbleTextView;->requestIconSizeChange(I)V

    goto :goto_1

    .line 804
    :cond_4
    sget-boolean v3, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v3, :cond_5

    iget-object v3, v0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mAddedContinuityIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 805
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getIconSize()I

    move-result v6

    invoke-virtual {v3, v6}, Lcom/hihonor/android/launcher/BubbleTextView;->requestIconSizeChange(I)V

    :cond_5
    :goto_1
    iget-object v3, v0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mAddedContinuityIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 807
    invoke-static {}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getInstance()Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getDockTalkbackMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mAddedContinuityIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 808
    invoke-static {}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getInstance()Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    move-result-object v6

    .line 809
    invoke-virtual {v6, v5, v14}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getOnClickListener(ILcom/android/launcher3/taskbar/TaskbarActivityContext;)Landroid/view/View$OnClickListener;

    move-result-object v6

    .line 808
    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    const-wide/16 v16, -0x65

    iget-object v3, v0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    iget v6, v10, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    iget v7, v10, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    .line 812
    invoke-virtual {v3, v6, v7}, Lcom/hihonor/android/launcher/Hotseat;->getOrderInHotseat(II)I

    move-result v3

    int-to-long v6, v3

    iget v3, v10, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    iget v8, v10, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    move-wide/from16 v18, v6

    move/from16 v20, v3

    move/from16 v21, v8

    .line 811
    invoke-static/range {v16 .. v21}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getCellLayoutChildId(JJII)I

    move-result v9

    iget-object v6, v0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    iget-object v7, v0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentViewGroup:Landroid/view/ViewGroup;

    const/4 v8, -0x1

    const/4 v11, 0x1

    .line 814
    invoke-virtual/range {v6 .. v11}, Lcom/hihonor/android/launcher/CellLayout;->addViewToCellLayout(Landroid/view/View;IILcom/hihonor/android/launcher/CellLayout$LayoutParams;Z)Z

    move-result v3

    if-nez v3, :cond_7

    const-string v0, "addViewToCellLayout is not success, return false"

    .line 816
    invoke-static {v4, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    .line 819
    :cond_7
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getShowRecentCheckSharePre()Z

    move-result v3

    if-eqz v3, :cond_8

    iget-boolean v3, v0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mIsFirstLoad:Z

    if-eqz v3, :cond_9

    .line 820
    :cond_8
    invoke-static {}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getInstance()Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->isShowHandoffTipsView()Z

    move-result v3

    if-eqz v3, :cond_b

    :cond_9
    iget-object v3, v0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-nez v3, :cond_b

    .line 821
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v3

    if-eqz v3, :cond_a

    .line 822
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, v0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    iget-object v6, v0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 823
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    :cond_a
    iget-object v3, v0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    iget-object v6, v0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 827
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_b
    :goto_2
    iget-object v3, v0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object v6, v0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    .line 831
    invoke-static {v3, v6}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getRecentShowMaxNum(Landroid/content/Context;Lcom/hihonor/android/launcher/Hotseat;)I

    move-result v3

    if-gtz v3, :cond_c

    .line 832
    invoke-virtual/range {p0 .. p1}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->startHandoffCapsuleAnimation(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    iget-object v1, v0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentViewGroup:Landroid/view/ViewGroup;

    .line 833
    invoke-virtual {v0, v2, v1, v15}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->handleRecentIconOnAnimationEnd(ZLandroid/view/View;I)V

    return v12

    .line 836
    :cond_c
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v3

    if-ne v3, v13, :cond_e

    iget-object v3, v0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 837
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v3

    .line 839
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v7, 0x2

    if-lt v6, v7, :cond_d

    sub-int/2addr v6, v7

    .line 841
    invoke-virtual {v3, v6, v5}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->getChildAt(II)Landroid/view/View;

    move-result-object v14

    .line 842
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "hideView = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v3, v0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentViewGroup:Landroid/view/ViewGroup;

    .line 846
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->getRecentZoomInAnimatorSet(Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object v3

    .line 847
    new-instance v4, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$4;

    invoke-direct {v4, v0, v1, v14, v2}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$4;-><init>(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;Z)V

    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0x96

    .line 876
    invoke-virtual {v3, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 877
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    :cond_e
    return v12

    :cond_f
    :goto_3
    const-string v0, "launcher or workspace is null, can not add, return false"

    .line 776
    invoke-static {v4, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v5
.end method

.method public final addHandoffAppIcon()V
    .locals 3

    .line 1448
    invoke-static {}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getInstance()Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getShortcutInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "ProRecentAndWallpaperListener "

    const-string v0, "handoff app shortcutInfo is null"

    .line 1450
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1453
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 1457
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->cachedSameAppIconForHandoff()Lcom/hihonor/android/launcher/BubbleTextView;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 1459
    invoke-virtual {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->addHandOffAppIconAnimationWithSameRecent(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;Lcom/hihonor/android/launcher/BubbleTextView;)V

    goto :goto_0

    .line 1461
    :cond_2
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->addHandoffAppIconAnimation(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;)V

    :goto_0
    return-void
.end method

.method public final addHandoffAppIconAnimation(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;)V
    .locals 9

    .line 1525
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 1526
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->getRecentShowCount()I

    move-result v1

    .line 1527
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1528
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getShowRecentCheckSharePre()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    move v3, v4

    move v5, v3

    .line 1530
    :goto_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-ge v3, v6, :cond_4

    .line 1531
    invoke-virtual {p2, v3, v4}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->getChildAt(II)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_0

    goto :goto_1

    .line 1535
    :cond_0
    invoke-static {v6}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->isShowInRecentLayout(Landroid/view/View;)Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_1

    .line 1538
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellWidth()I

    move-result v7

    neg-int v7, v7

    int-to-float v7, v7

    const/4 v8, 0x0

    invoke-virtual {p0, v6, v7, v8}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->getTranslationXAnimator(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object v6

    if-nez v5, :cond_3

    iget-object v5, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1540
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    .line 1541
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->isAddUpdateWidthInAnimation(I)Z

    move-result v7

    if-eqz v7, :cond_2

    if-eqz v5, :cond_2

    add-int/lit8 v7, v1, 0x1

    .line 1543
    invoke-static {v7}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getCountRecentWidth(I)I

    move-result v7

    .line 1544
    new-instance v8, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$$ExternalSyntheticLambda0;

    invoke-direct {v8, p0, v5, v7}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;Landroid/view/ViewGroup$LayoutParams;I)V

    invoke-virtual {v6, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_2
    const/4 v5, 0x1

    .line 1552
    :cond_3
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1554
    :cond_4
    new-instance p2, Landroid/animation/AnimatorSet;

    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1555
    invoke-virtual {p2, v2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 1556
    new-instance v1, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$7;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$7;-><init>(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;)V

    invoke-virtual {p2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1567
    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->start()V

    .line 1570
    :cond_5
    invoke-virtual {p0, p1, v0, v4}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->addHandOffRecentIcon(Lcom/hihonor/android/launcher/ShortcutInfo;IZ)V

    return-void
.end method

.method public final addNewRecentIcon(Lcom/hihonor/android/launcher/ShortcutInfo;IZIZ)Z
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    .line 634
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "addNewRecentIcon : newCellX = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", isSameInRecent = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", sameIconLocation = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", isRestoreHandoff = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "ProRecentAndWallpaperListener "

    invoke-static {v7, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v8, 0x0

    if-eqz v6, :cond_11

    .line 637
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v6

    if-nez v6, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v6, v0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 642
    invoke-static {v6}, Lcom/hihonor/android/launcher/Launcher;->getLauncher(Landroid/content/Context;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v6

    invoke-virtual {v6, v1}, Lcom/hihonor/android/launcher/Launcher;->createShortcut(Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/view/View;

    move-result-object v6

    .line 643
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v9

    if-eqz v9, :cond_2

    instance-of v9, v6, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v9, :cond_2

    iget v9, v0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->VALUE_CONFIG_ICON_SIZE_FOLD_INWARD:I

    const/4 v10, -0x1

    if-eq v9, v10, :cond_2

    int-to-float v9, v9

    .line 647
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getTwoColumnLayoutIconSizeRatio()F

    move-result v10

    mul-float/2addr v9, v10

    float-to-int v9, v9

    .line 648
    invoke-static {}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getInstance()Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;

    move-result-object v10

    invoke-virtual {v10}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getSavedPercentFoldInside()I

    move-result v10

    if-lez v10, :cond_1

    mul-int/2addr v10, v9

    int-to-float v9, v10

    const/high16 v10, 0x42c80000    # 100.0f

    div-float/2addr v9, v10

    float-to-int v9, v9

    .line 652
    :cond_1
    move-object v10, v6

    check-cast v10, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v10, v9}, Lcom/hihonor/android/launcher/BubbleTextView;->requestIconSizeChange(I)V

    .line 653
    invoke-virtual {v10}, Lcom/hihonor/android/launcher/BubbleTextView;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-nez v9, :cond_3

    const-string v9, "addNewRecentIcon, newRecent get icon is null"

    .line 654
    invoke-static {v7, v9}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 656
    :cond_2
    sget-boolean v9, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v9, :cond_3

    instance-of v9, v6, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v9, :cond_3

    .line 657
    move-object v9, v6

    check-cast v9, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getIconSize()I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/hihonor/android/launcher/BubbleTextView;->requestIconSizeChange(I)V

    .line 659
    :cond_3
    :goto_0
    new-instance v13, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    const/4 v15, 0x1

    invoke-direct {v13, v2, v8, v15, v15}, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;-><init>(IIII)V

    iput-boolean v15, v13, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->isRecentAdd:Z

    iget-object v2, v0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 661
    invoke-static {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->setDockBubbleTextSize(Landroid/view/View;)V

    iget-object v2, v0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-string/jumbo v9, "vibrator"

    .line 662
    invoke-virtual {v2, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Vibrator;

    iput-object v2, v0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mVibrator:Landroid/os/Vibrator;

    .line 663
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v2

    const/16 v9, 0x9

    if-ne v2, v9, :cond_4

    move v2, v15

    goto :goto_1

    :cond_4
    move v2, v8

    .line 664
    :goto_1
    instance-of v14, v6, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v14, :cond_5

    if-eqz v2, :cond_5

    .line 665
    move-object v2, v6

    check-cast v2, Lcom/hihonor/android/launcher/BubbleTextView;

    iput-object v2, v0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mAddedContinuityIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 666
    invoke-static {}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getInstance()Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getDockTalkbackMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 667
    invoke-static {}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getInstance()Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    move-result-object v2

    const/4 v9, 0x0

    .line 668
    invoke-virtual {v2, v8, v9}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getOnClickListener(ILcom/android/launcher3/taskbar/TaskbarActivityContext;)Landroid/view/View$OnClickListener;

    move-result-object v2

    .line 667
    invoke-virtual {v6, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_5
    if-eqz v14, :cond_7

    .line 671
    iget-object v2, v1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-eqz v2, :cond_6

    .line 672
    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_6
    const-string v2, ""

    :goto_2
    const-string v9, "com.hihonor.associateassistant"

    .line 671
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 673
    move-object v2, v6

    check-cast v2, Lcom/hihonor/android/launcher/BubbleTextView;

    iput-object v2, v0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mAddedAAIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 674
    invoke-static {}, Lcom/android/systemui/shared/system/TaskStackChangeListeners;->getInstance()Lcom/android/systemui/shared/system/TaskStackChangeListeners;

    move-result-object v2

    iget-object v9, v0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mAATaskStackChangeListener:Lcom/android/systemui/shared/system/TaskStackChangeListener;

    invoke-virtual {v2, v9}, Lcom/android/systemui/shared/system/TaskStackChangeListeners;->registerTaskStackListener(Lcom/android/systemui/shared/system/TaskStackChangeListener;)V

    .line 676
    :cond_7
    invoke-virtual {v6, v8}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    iget-object v2, v0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mLongClickListener:Landroid/view/View$OnLongClickListener;

    .line 679
    invoke-virtual {v6, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :goto_3
    const-wide/16 v16, -0x65

    iget-object v2, v0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    iget v9, v13, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    iget v10, v13, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    .line 682
    invoke-virtual {v2, v9, v10}, Lcom/hihonor/android/launcher/Hotseat;->getOrderInHotseat(II)I

    move-result v2

    int-to-long v9, v2

    iget v2, v13, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    iget v11, v13, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    move-wide/from16 v18, v9

    move/from16 v20, v2

    move/from16 v21, v11

    .line 681
    invoke-static/range {v16 .. v21}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getCellLayoutChildId(JJII)I

    move-result v12

    .line 685
    sget-boolean v2, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->isReturnToHotSeatRecent:Z

    if-eqz v2, :cond_8

    .line 686
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object v9

    invoke-virtual {v9}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getPackageNameFromExitAnim()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 687
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object v9

    invoke-virtual {v9}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getUserFromExitAnim()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v9

    invoke-virtual {v2, v9}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 689
    invoke-static {v2, v6}, Lcom/hihonor/android/launcher/views/FloatingIconView;->hideIcon(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;)V

    :cond_8
    iget-object v9, v0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    const/4 v11, -0x1

    const/4 v2, 0x1

    move-object v10, v6

    move/from16 v16, v14

    move v14, v2

    .line 693
    invoke-virtual/range {v9 .. v14}, Lcom/hihonor/android/launcher/CellLayout;->addViewToCellLayout(Landroid/view/View;IILcom/hihonor/android/launcher/CellLayout$LayoutParams;Z)Z

    move-result v2

    if-nez v2, :cond_9

    const-string v0, "addViewToCellLayout is not success, return false"

    .line 695
    invoke-static {v7, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v8

    :cond_9
    iget-object v2, v0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    .line 698
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object v2

    .line 699
    instance-of v7, v2, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    if-eqz v7, :cond_a

    move-object v7, v2

    check-cast v7, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    .line 702
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->getContentDockCount()I

    move-result v8

    if-eqz v8, :cond_a

    .line 703
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->showDockLine()V

    .line 704
    invoke-interface {v2}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->getLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v7

    if-eqz v7, :cond_a

    .line 705
    invoke-interface {v2}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->getLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    const/4 v8, -0x2

    .line 706
    iput v8, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 707
    iput v8, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 708
    invoke-interface {v2}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->getLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    if-nez v5, :cond_b

    if-eqz v16, :cond_b

    .line 713
    move-object v7, v6

    check-cast v7, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v0, v7}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->moveHandoffIconToFirstLocation(Lcom/hihonor/android/launcher/BubbleTextView;)V

    .line 715
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->moveAAIconToLastLocation()V

    .line 716
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getShowRecentCheckSharePre()Z

    move-result v7

    if-eqz v7, :cond_c

    iget-boolean v7, v0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mIsFirstLoad:Z

    if-eqz v7, :cond_d

    .line 717
    :cond_c
    invoke-static {}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getInstance()Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->isShowHandoffTipsView()Z

    move-result v7

    if-eqz v7, :cond_e

    :cond_d
    iget-object v7, v0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    if-nez v7, :cond_e

    iget-object v7, v0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    iget-object v8, v0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 719
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_e
    if-eqz v5, :cond_f

    .line 722
    invoke-virtual {v0, v1, v3, v4, v6}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->addNewRecentIconAnimation(Lcom/hihonor/android/launcher/ShortcutInfo;ZILandroid/view/View;)V

    goto :goto_4

    .line 724
    :cond_f
    invoke-virtual {v0, v3, v6, v4}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->handleRecentIconOnAnimationEnd(ZLandroid/view/View;I)V

    .line 726
    :goto_4
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-eqz v0, :cond_10

    instance-of v0, v2, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;

    if-eqz v0, :cond_10

    check-cast v2, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;

    .line 727
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;->setRecentWidthForFakeAllAppsIcon()V

    :cond_10
    return v15

    :cond_11
    :goto_5
    const-string v0, "launcher or workspace is null, can not add, return false"

    .line 638
    invoke-static {v7, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v8
.end method

.method public final addNewRecentIconAnimation(Lcom/hihonor/android/launcher/ShortcutInfo;ZILandroid/view/View;)V
    .locals 6

    .line 734
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 735
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 736
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result p1

    iget-object v2, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 737
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v2

    :cond_0
    :goto_0
    add-int/lit8 p1, p1, 0x1

    .line 738
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge p1, v3, :cond_1

    const/4 v3, 0x0

    .line 739
    invoke-virtual {v2, p1, v3}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->getChildAt(II)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 741
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellWidth()I

    move-result v4

    int-to-float v4, v4

    const/4 v5, 0x0

    invoke-virtual {p0, v3, v4, v5}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->getTranslationXAnimator(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 742
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 746
    :cond_1
    invoke-virtual {p0, p4}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->getRecentZoomInAnimatorSet(Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object p1

    .line 747
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-wide/16 v2, 0x190

    .line 748
    invoke-virtual {v0, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 749
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 750
    new-instance p1, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$3;

    invoke-direct {p1, p0, p2, p4, p3}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$3;-><init>(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;ZLandroid/view/View;I)V

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 762
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final addOrMoveRecentAppIcon(ILcom/hihonor/android/launcher/BubbleTextView;Landroid/view/View;ILcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 13

    move-object v6, p0

    move-object v0, p2

    move-object/from16 v1, p3

    move-object/from16 v7, p5

    iget-object v2, v6, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 574
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const-string v8, "ProRecentAndWallpaperListener "

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, -0x1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "sameRecentApp is not null, first remove same recent icon"

    .line 578
    invoke-static {v8, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    .line 580
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object v0

    invoke-interface {v0, v1, v4, v3, v3}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->removeRecentView(Landroid/view/View;ZZZ)V

    move/from16 v9, p4

    goto :goto_2

    .line 583
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getInstance()Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    move-result-object v9

    .line 584
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockRecentMaxNum()I

    move-result v10

    .line 585
    invoke-virtual {v9}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->isShowHandoffTipsView()Z

    move-result v11

    if-eqz v11, :cond_1

    add-int/lit8 v10, v10, 0x1

    .line 588
    :cond_1
    invoke-virtual {v9}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getCachedRecentAppInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v11

    if-eqz v11, :cond_2

    add-int/lit8 v12, p1, 0x1

    goto :goto_0

    :cond_2
    move v12, p1

    :goto_0
    if-lt v12, v10, :cond_4

    if-eqz v0, :cond_4

    if-eqz v11, :cond_3

    .line 593
    invoke-virtual {v11}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v10

    if-nez v10, :cond_3

    const-string/jumbo v0, "remove handof cache for too much icon"

    .line 594
    invoke-static {v8, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 595
    invoke-virtual {v9}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->clearCachedRecentAppInfo()V

    add-int/lit8 v2, v2, 0x1

    iget-object v0, v6, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 597
    invoke-virtual {v0, v2, v4, v3}, Lcom/hihonor/android/launcher/CellLayout;->setGridSize(IIZ)V

    iget-object v0, v6, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    iget-object v9, v6, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 598
    invoke-static {v9}, Lcom/hihonor/android/launcher/Utilities;->isVerticalDock(Landroid/content/Context;)Z

    move-result v9

    invoke-virtual {v0, v2, v4, v9}, Lcom/hihonor/android/launcher/CellLayout;->makeDockCellsForView(IZZ)V

    :goto_1
    move v9, v5

    goto :goto_2

    :cond_3
    iget-object v9, v6, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    .line 600
    invoke-virtual {v9}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object v9

    invoke-interface {v9, p2, v4, v3, v3}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->removeRecentView(Landroid/view/View;ZZZ)V

    goto :goto_1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    iget-object v0, v6, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 605
    invoke-virtual {v0, v2, v4, v3}, Lcom/hihonor/android/launcher/CellLayout;->setGridSize(IIZ)V

    iget-object v0, v6, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    iget-object v9, v6, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 606
    invoke-static {v9}, Lcom/hihonor/android/launcher/Utilities;->isVerticalDock(Landroid/content/Context;)Z

    move-result v9

    invoke-virtual {v0, v2, v4, v9}, Lcom/hihonor/android/launcher/CellLayout;->makeDockCellsForView(IZZ)V

    goto :goto_1

    :goto_2
    add-int/2addr v2, v5

    .line 611
    invoke-virtual {p0, v7, v2}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->copyAppInfo(Lcom/hihonor/android/launcher/ShortcutInfo;I)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v10

    if-eqz v1, :cond_5

    move v3, v4

    :cond_5
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, v10

    move v4, v9

    .line 613
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->addNewRecentIcon(Lcom/hihonor/android/launcher/ShortcutInfo;IZIZ)Z

    move-result v0

    .line 614
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addOrMoveRecentAppIcon, title="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", isAdded="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_6

    .line 616
    invoke-static {v7, v10}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->addRecentInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 617
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "add recent icon and recentInfo over, info is: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p5 .. p5}, Lcom/hihonor/android/launcher/ShortcutInfo;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 620
    :cond_6
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v0, :cond_9

    iget-object v0, v6, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 622
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 623
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getRealLandShowCountOfRecents()I

    move-result v2

    if-gtz v2, :cond_8

    :cond_7
    if-nez v0, :cond_9

    .line 624
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getRealPortShowCountOfRecents()I

    move-result v0

    if-lez v0, :cond_9

    :cond_8
    iget-object v0, v6, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 626
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/CellLayout;->setAlpha(F)V

    const-string/jumbo v0, "reset alpha of recent layout"

    .line 627
    invoke-static {v8, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public declared-synchronized addRecentAppIcon(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    const-string v0, "ProRecentAndWallpaperListener "

    .line 477
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addRecentAppIcon findShortcutInfo:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    .line 479
    monitor-exit p0

    return-void

    .line 481
    :cond_0
    :try_start_1
    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockInfoUtilities;->getRecentsKeyOfShortcut(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/util/Optional;

    move-result-object v0

    .line 482
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_1

    const-string p1, "ProRecentAndWallpaperListener "

    const-string v0, "addRecentAppIcon, infoKey is not present."

    .line 483
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 484
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    .line 486
    :cond_1
    :try_start_2
    invoke-static {}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->getInstance()Lcom/hihonor/android/launcher/sentience/SentienceIconManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->stopRecentIconAnim()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    .line 487
    invoke-static {v1}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockInfoUtilities;->getHotseatPinedInfoSets(Lcom/hihonor/android/launcher/Hotseat;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p1, "ProRecentAndWallpaperListener "

    .line 488
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addRecentAppIcon, Hotseat contains app pined info, infoKey.get= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 489
    monitor-exit p0

    return-void

    :cond_2
    :try_start_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 493
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v0

    .line 494
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    .line 496
    invoke-static {}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getInstance()Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    move-result-object v1

    .line 497
    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->hasCachedRecentInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v0, "ProRecentAndWallpaperListener "

    const-string/jumbo v3, "this app has been cached by handoff manager"

    .line 498
    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v2, v2, -0x1

    .line 499
    invoke-virtual {p0, p1, v2}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->copyAppInfo(Lcom/hihonor/android/launcher/ShortcutInfo;I)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    .line 500
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->setSameRecentApp(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 501
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->addRecentInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 502
    monitor-exit p0

    return-void

    :cond_3
    const/4 v1, 0x0

    move v3, v1

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v2, :cond_5

    .line 506
    :try_start_4
    invoke-virtual {v0, v3, v1}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->getChildAt(II)Landroid/view/View;

    move-result-object v5

    .line 507
    instance-of v6, v5, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v6, :cond_4

    .line 508
    check-cast v5, Lcom/hihonor/android/launcher/BubbleTextView;

    move-object v3, v5

    goto :goto_1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    move-object v3, v4

    .line 514
    :goto_1
    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->getRecentInfoByTruly(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/util/Optional;

    move-result-object v1

    .line 517
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v5

    if-eqz v5, :cond_7

    .line 518
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 519
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v4

    .line 520
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v1

    invoke-virtual {v0, v4, v1}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->getChildAt(II)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v1, "ProRecentAndWallpaperListener "

    const-string v5, "addRecentAppIcon, sameRecentApp is null."

    .line 522
    invoke-static {v1, v5}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    move v5, v4

    move-object v4, v0

    goto :goto_2

    :cond_7
    const-string v0, "ProRecentAndWallpaperListener "

    const-string/jumbo v1, "no same app in recent layout"

    .line 525
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    move v5, v0

    :goto_2
    move-object v1, p0

    move-object v6, p1

    .line 528
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->addOrMoveRecentAppIcon(ILcom/hihonor/android/launcher/BubbleTextView;Landroid/view/View;ILcom/hihonor/android/launcher/ShortcutInfo;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 529
    monitor-exit p0

    return-void

    :goto_3
    monitor-exit p0

    throw p1
.end method

.method public addRecentToHotseatForHandoffIfNeeded(II)V
    .locals 0

    if-ge p1, p2, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1795
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    iget-object p2, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1796
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 p1, 0x1

    .line 1797
    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getCountRecentWidth(I)I

    move-result p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1798
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->updateRecentLayoutWidth(Lcom/hihonor/android/launcher/CellLayout;I)V

    :cond_0
    return-void
.end method

.method public final applyLoadPlan(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/quickstep/util/GroupTask;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentTaskMapLocker:Ljava/lang/Object;

    .line 382
    monitor-enter v0

    .line 383
    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockInfoUtilities;->isAARemovingAnimation:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "ProRecentAndWallpaperListener "

    const-string p1, "don\'t add view when aa icon removing"

    .line 384
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :cond_0
    if-nez p1, :cond_1

    .line 388
    monitor-exit v0

    return-void

    .line 390
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentTaskMap:Ljava/util/Map;

    .line 391
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 392
    monitor-exit v0

    return-void

    .line 394
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->isResetAnimationInfoX()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    .line 395
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setIsResetAnimationInfoX(Z)V

    .line 396
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_6

    .line 397
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/quickstep/util/GroupTask;

    if-nez v3, :cond_3

    goto :goto_1

    .line 401
    :cond_3
    iget-object v4, v3, Lcom/android/quickstep/util/GroupTask;->task2:Lcom/android/systemui/shared/recents/model/Task;

    invoke-static {v4}, Lcom/hihonor/android/launcher/quickstep/TaskUtils;->isValidTaskKey(Lcom/android/systemui/shared/recents/model/Task;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v3, Lcom/android/quickstep/util/GroupTask;->task2:Lcom/android/systemui/shared/recents/model/Task;

    .line 402
    invoke-virtual {v4}, Lcom/android/systemui/shared/recents/model/Task;->getTopComponent()Landroid/content/ComponentName;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v4, v3, Lcom/android/quickstep/util/GroupTask;->task2:Lcom/android/systemui/shared/recents/model/Task;

    .line 403
    invoke-virtual {v4}, Lcom/android/systemui/shared/recents/model/Task;->getTopComponent()Landroid/content/ComponentName;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    .line 404
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getExitAppPackageInRecent()Ljava/lang/String;

    move-result-object v5

    .line 402
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 405
    iget-object p1, v3, Lcom/android/quickstep/util/GroupTask;->task2:Lcom/android/systemui/shared/recents/model/Task;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->judgeToAddIcon(Lcom/android/systemui/shared/recents/model/Task;)V

    const-string p0, "ProRecentAndWallpaperListener "

    const-string p1, "add task2 icon by packagename"

    .line 406
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    monitor-exit v0

    return-void

    .line 409
    :cond_4
    iget-object v4, v3, Lcom/android/quickstep/util/GroupTask;->task1:Lcom/android/systemui/shared/recents/model/Task;

    invoke-static {v4}, Lcom/hihonor/android/launcher/quickstep/TaskUtils;->isValidTaskKey(Lcom/android/systemui/shared/recents/model/Task;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v3, Lcom/android/quickstep/util/GroupTask;->task1:Lcom/android/systemui/shared/recents/model/Task;

    .line 410
    invoke-virtual {v4}, Lcom/android/systemui/shared/recents/model/Task;->getTopComponent()Landroid/content/ComponentName;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v4, v3, Lcom/android/quickstep/util/GroupTask;->task1:Lcom/android/systemui/shared/recents/model/Task;

    .line 411
    invoke-virtual {v4}, Lcom/android/systemui/shared/recents/model/Task;->getTopComponent()Landroid/content/ComponentName;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    .line 412
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getExitAppPackageInRecent()Ljava/lang/String;

    move-result-object v5

    .line 410
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 413
    iget-object p1, v3, Lcom/android/quickstep/util/GroupTask;->task1:Lcom/android/systemui/shared/recents/model/Task;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->judgeToAddIcon(Lcom/android/systemui/shared/recents/model/Task;)V

    const-string p0, "ProRecentAndWallpaperListener "

    const-string p1, "add task1 icon by packagename"

    .line 414
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    monitor-exit v0

    return-void

    :cond_5
    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_6
    const-string v1, "WPP.applyLoadPlan"

    .line 419
    invoke-static {v1}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 420
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    .line 422
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    move v4, v1

    :goto_2
    if-ltz v3, :cond_a

    .line 423
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/quickstep/util/GroupTask;

    if-eqz v5, :cond_9

    .line 424
    iget-object v6, v5, Lcom/android/quickstep/util/GroupTask;->task1:Lcom/android/systemui/shared/recents/model/Task;

    invoke-static {v6}, Lcom/hihonor/android/launcher/quickstep/TaskUtils;->isValidTaskKey(Lcom/android/systemui/shared/recents/model/Task;)Z

    move-result v6

    if-nez v6, :cond_7

    goto :goto_3

    :cond_7
    iget-object v6, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentTaskMap:Ljava/util/Map;

    .line 427
    iget-object v7, v5, Lcom/android/quickstep/util/GroupTask;->task1:Lcom/android/systemui/shared/recents/model/Task;

    iget-object v7, v7, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v7, v7, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/systemui/shared/recents/model/Task;

    if-eqz v6, :cond_8

    .line 428
    iget-object v5, v5, Lcom/android/quickstep/util/GroupTask;->task1:Lcom/android/systemui/shared/recents/model/Task;

    iget-object v5, v5, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget-wide v7, v5, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->lastActiveTime:J

    iget-object v5, v6, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget-wide v5, v5, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->lastActiveTime:J

    sub-long/2addr v7, v5

    const-wide/16 v5, 0x5dc

    cmp-long v5, v7, v5

    if-gez v5, :cond_8

    goto :goto_4

    :cond_8
    move v4, v3

    :cond_9
    :goto_3
    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :cond_a
    :goto_4
    if-eq v4, v1, :cond_10

    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 434
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-nez v1, :cond_b

    goto/16 :goto_7

    :cond_b
    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentTaskMap:Ljava/util/Map;

    .line 439
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 440
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_f

    .line 441
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/util/GroupTask;

    if-eqz v1, :cond_e

    .line 442
    iget-object v3, v1, Lcom/android/quickstep/util/GroupTask;->task1:Lcom/android/systemui/shared/recents/model/Task;

    invoke-static {v3}, Lcom/hihonor/android/launcher/quickstep/TaskUtils;->isValidTaskKey(Lcom/android/systemui/shared/recents/model/Task;)Z

    move-result v3

    if-nez v3, :cond_c

    goto :goto_6

    .line 446
    :cond_c
    iget-object v3, v1, Lcom/android/quickstep/util/GroupTask;->task2:Lcom/android/systemui/shared/recents/model/Task;

    invoke-static {v3}, Lcom/hihonor/android/launcher/quickstep/TaskUtils;->isValidTaskKey(Lcom/android/systemui/shared/recents/model/Task;)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v1, Lcom/android/quickstep/util/GroupTask;->task2:Lcom/android/systemui/shared/recents/model/Task;

    iget-object v3, v3, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v3, v3, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->userId:I

    .line 447
    invoke-static {v3}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->isParallelSpaceApp(I)Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v3, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentTaskMap:Ljava/util/Map;

    .line 448
    iget-object v5, v1, Lcom/android/quickstep/util/GroupTask;->task2:Lcom/android/systemui/shared/recents/model/Task;

    iget-object v5, v5, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v5, v5, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v1, Lcom/android/quickstep/util/GroupTask;->task2:Lcom/android/systemui/shared/recents/model/Task;

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-lt v2, v4, :cond_d

    .line 450
    iget-object v3, v1, Lcom/android/quickstep/util/GroupTask;->task2:Lcom/android/systemui/shared/recents/model/Task;

    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->judgeToAddIcon(Lcom/android/systemui/shared/recents/model/Task;)V

    .line 453
    :cond_d
    iget-object v3, v1, Lcom/android/quickstep/util/GroupTask;->task1:Lcom/android/systemui/shared/recents/model/Task;

    invoke-static {v3}, Lcom/hihonor/android/launcher/quickstep/TaskUtils;->isValidTaskKey(Lcom/android/systemui/shared/recents/model/Task;)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v1, Lcom/android/quickstep/util/GroupTask;->task1:Lcom/android/systemui/shared/recents/model/Task;

    iget-object v3, v3, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v3, v3, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->userId:I

    .line 454
    invoke-static {v3}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->isParallelSpaceApp(I)Z

    move-result v3

    if-nez v3, :cond_e

    iget-object v3, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentTaskMap:Ljava/util/Map;

    .line 455
    iget-object v5, v1, Lcom/android/quickstep/util/GroupTask;->task1:Lcom/android/systemui/shared/recents/model/Task;

    iget-object v5, v5, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v5, v5, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v1, Lcom/android/quickstep/util/GroupTask;->task1:Lcom/android/systemui/shared/recents/model/Task;

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-lt v2, v4, :cond_e

    .line 457
    iget-object v1, v1, Lcom/android/quickstep/util/GroupTask;->task1:Lcom/android/systemui/shared/recents/model/Task;

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->judgeToAddIcon(Lcom/android/systemui/shared/recents/model/Task;)V

    :cond_e
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    .line 461
    :cond_f
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    .line 462
    monitor-exit v0

    return-void

    :cond_10
    :goto_7
    const-string p0, "ProRecentAndWallpaperListener "

    const-string/jumbo p1, "tasks is same as old or Workspace is null, no need to update"

    .line 435
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    .line 437
    monitor-exit v0

    return-void

    .line 462
    :goto_8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final applyLoadPlanWhenStop(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/quickstep/util/GroupTask;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentTaskMapLocker:Ljava/lang/Object;

    .line 322
    monitor-enter v0

    .line 323
    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockInfoUtilities;->isAARemovingAnimation:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "ProRecentAndWallpaperListener "

    const-string p1, "don\'t add view when aa icon removing"

    .line 324
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_0
    if-eqz p1, :cond_b

    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 333
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_4

    .line 337
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p0, "ProRecentAndWallpaperListener "

    const-string p1, "applyLoadPlanWhenStop: tasks is empty"

    .line 338
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    monitor-exit v0

    return-void

    :cond_2
    const-string v1, "WPP.applyLoadPlanWhenStop"

    .line 341
    invoke-static {v1}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 342
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->getRunningTaskId()Ljava/util/List;

    move-result-object v1

    .line 343
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-ltz v2, :cond_6

    .line 344
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/quickstep/util/GroupTask;

    if-nez v3, :cond_3

    goto :goto_1

    .line 348
    :cond_3
    iget-object v4, v3, Lcom/android/quickstep/util/GroupTask;->task2:Lcom/android/systemui/shared/recents/model/Task;

    invoke-static {v4}, Lcom/hihonor/android/launcher/quickstep/TaskUtils;->isValidTaskKey(Lcom/android/systemui/shared/recents/model/Task;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v3, Lcom/android/quickstep/util/GroupTask;->task2:Lcom/android/systemui/shared/recents/model/Task;

    iget-object v4, v4, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v4, v4, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->userId:I

    .line 349
    invoke-static {v4}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->isParallelSpaceApp(I)Z

    move-result v4

    if-nez v4, :cond_4

    .line 350
    iget-object v4, v3, Lcom/android/quickstep/util/GroupTask;->task2:Lcom/android/systemui/shared/recents/model/Task;

    iget-object v4, v4, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v4, v4, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 351
    iget-object v4, v3, Lcom/android/quickstep/util/GroupTask;->task2:Lcom/android/systemui/shared/recents/model/Task;

    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->judgeToAddIcon(Lcom/android/systemui/shared/recents/model/Task;)V

    .line 355
    :cond_4
    iget-object v4, v3, Lcom/android/quickstep/util/GroupTask;->task1:Lcom/android/systemui/shared/recents/model/Task;

    invoke-static {v4}, Lcom/hihonor/android/launcher/quickstep/TaskUtils;->isValidTaskKey(Lcom/android/systemui/shared/recents/model/Task;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v3, Lcom/android/quickstep/util/GroupTask;->task1:Lcom/android/systemui/shared/recents/model/Task;

    iget-object v4, v4, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v4, v4, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->userId:I

    .line 356
    invoke-static {v4}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->isParallelSpaceApp(I)Z

    move-result v4

    if-nez v4, :cond_5

    .line 357
    iget-object v4, v3, Lcom/android/quickstep/util/GroupTask;->task1:Lcom/android/systemui/shared/recents/model/Task;

    iget-object v4, v4, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v4, v4, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 358
    iget-object v3, v3, Lcom/android/quickstep/util/GroupTask;->task1:Lcom/android/systemui/shared/recents/model/Task;

    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->judgeToAddIcon(Lcom/android/systemui/shared/recents/model/Task;)V

    :cond_5
    :goto_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    .line 363
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentTaskMap:Ljava/util/Map;

    .line 364
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    const/4 v1, 0x0

    .line 365
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_a

    .line 366
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/util/GroupTask;

    if-nez v2, :cond_7

    goto :goto_3

    .line 370
    :cond_7
    iget-object v3, v2, Lcom/android/quickstep/util/GroupTask;->task1:Lcom/android/systemui/shared/recents/model/Task;

    invoke-static {v3}, Lcom/hihonor/android/launcher/quickstep/TaskUtils;->isValidTaskKey(Lcom/android/systemui/shared/recents/model/Task;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentTaskMap:Ljava/util/Map;

    .line 371
    iget-object v4, v2, Lcom/android/quickstep/util/GroupTask;->task1:Lcom/android/systemui/shared/recents/model/Task;

    iget-object v4, v4, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v4, v4, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v2, Lcom/android/quickstep/util/GroupTask;->task1:Lcom/android/systemui/shared/recents/model/Task;

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    :cond_8
    iget-object v3, v2, Lcom/android/quickstep/util/GroupTask;->task2:Lcom/android/systemui/shared/recents/model/Task;

    invoke-static {v3}, Lcom/hihonor/android/launcher/quickstep/TaskUtils;->isValidTaskKey(Lcom/android/systemui/shared/recents/model/Task;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentTaskMap:Ljava/util/Map;

    .line 374
    iget-object v4, v2, Lcom/android/quickstep/util/GroupTask;->task2:Lcom/android/systemui/shared/recents/model/Task;

    iget-object v4, v4, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v4, v4, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v2, v2, Lcom/android/quickstep/util/GroupTask;->task2:Lcom/android/systemui/shared/recents/model/Task;

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 377
    :cond_a
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    .line 378
    monitor-exit v0

    return-void

    :cond_b
    :goto_4
    const-string p0, "ProRecentAndWallpaperListener "

    .line 334
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "applyLoadPlanWhenStop tasks = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    monitor-exit v0

    return-void

    .line 378
    :goto_5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final cachedSameAppIconForHandoff()Lcom/hihonor/android/launcher/BubbleTextView;
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    if-nez v0, :cond_0

    goto :goto_0

    .line 1657
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getInstance()Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    move-result-object v0

    .line 1659
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getShortcutInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v2

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsUtils;->findIconInDockRecentByPackageName(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/CellLayout;)Ljava/util/Optional;

    move-result-object p0

    .line 1660
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v1, "ProRecentAndWallpaperListener "

    const-string v2, "cache same icon when update handoff icon"

    .line 1661
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1662
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 1666
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->setSameRecentApp(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-object p0

    :cond_1
    :goto_0
    return-object v1
.end method

.method public final copyAppInfo(Lcom/hihonor/android/launcher/ShortcutInfo;I)Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 3

    .line 533
    new-instance v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/ShortcutInfo;-><init>(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    const-wide/16 v1, -0x2

    .line 534
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setId(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 535
    iget-object v1, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    iput-object v1, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 536
    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p2

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p2

    const-wide/16 v1, -0x65

    invoke-virtual {p2, v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 537
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getUnreadCount()I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->setUnreadCount(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 538
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getUnReadNumBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->setUnReadNumBitmap(Landroid/graphics/Bitmap;)V

    .line 539
    iget p2, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->isRetrictedApp:I

    iput p2, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->isRetrictedApp:I

    iget-object p2, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->mBitmaps:Ljava/util/ArrayList;

    .line 540
    iget-object v1, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->mBitmaps:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p2, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    .line 545
    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    iget-object p2, v0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-eqz p2, :cond_1

    .line 546
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, v0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 547
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_3

    const-string v2, "com.hihonor.fastapp"

    .line 553
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    .line 556
    :cond_2
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    .line 557
    invoke-static {}, Lcom/hihonor/android/launcher/IconCache;->getInstace()Lcom/hihonor/android/launcher/IconCache;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon(Lcom/hihonor/android/launcher/IconCache;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 558
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->getNormalSizeIcon(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 559
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    goto :goto_2

    .line 554
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    :goto_2
    return-object v0
.end method

.method public final firstLoadRecentAppList()V
    .locals 2

    .line 1233
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getRealLandShowCountOfRecents()I

    move-result v0

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getRealPortShowCountOfRecents()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->setShowCountAfterLoad(II)V

    .line 1234
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getShowRecentCheckSharePre()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    .line 1235
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getShowCountOfRecents()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1236
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1238
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->updateRecentLayoutWidth(Lcom/hihonor/android/launcher/Hotseat;Lcom/hihonor/android/launcher/CellLayout;)V

    return-void
.end method

.method public final getCountAfterLimit(IIIZ)I
    .locals 1

    .line 1113
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getMaxCountOfRecents()I

    move-result v0

    if-eqz p4, :cond_0

    .line 1115
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->getLandMaxCount()I

    move-result v0

    .line 1117
    :cond_0
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(II)I

    move-result p0

    .line 1118
    invoke-static {p3, p2}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(II)I

    move-result p1

    .line 1119
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(II)I

    move-result p0

    return p0
.end method

.method public final getLandMaxCount()I
    .locals 1

    .line 1096
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getRealMaxCountOfRecents()I

    move-result p0

    const/4 v0, -0x1

    if-gt p0, v0, :cond_2

    .line 1098
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result p0

    const/4 v0, 0x3

    if-eqz p0, :cond_0

    .line 1099
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    move p0, v0

    goto :goto_0

    :cond_1
    const/4 p0, 0x2

    :cond_2
    :goto_0
    return p0
.end method

.method public final getNormalSizeIcon(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 2

    .line 565
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result p0

    float-to-int p0, p0

    if-eqz p1, :cond_0

    .line 566
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-eq v1, p0, :cond_0

    .line 567
    invoke-static {p1, p0, p0, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final getRecentInfoFromAppDatas(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1208
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherModel;->getAllAppData()Ljava/util/List;

    move-result-object v1

    .line 1209
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    const/4 v3, 0x0

    .line 1210
    invoke-virtual {p0, p1, p2, v2, v3}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->isCanAddInfo(Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public final getRecentInfoFromItemIdMap(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    .line 1221
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getItemsIdMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ItemInfo;

    .line 1222
    instance-of v2, v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v2, :cond_2

    goto :goto_0

    .line 1225
    :cond_2
    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1226
    invoke-virtual {p0, p1, p2, v1, p3}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->isCanAddInfo(Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_3
    :goto_1
    return-void
.end method

.method public final getRecentZoomInAnimatorSet(Landroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 895
    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    if-nez p1, :cond_0

    return-object p0

    .line 899
    :cond_0
    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 900
    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v3, v1, [F

    fill-array-data v3, :array_1

    invoke-static {p1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 901
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v4, v1, [F

    fill-array-data v4, :array_2

    invoke-static {p1, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 902
    sget-object v3, Lcom/hihonor/android/launcher/animutils/Curves;->HOTSEAT_DISPLACEMENT_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 903
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 904
    invoke-virtual {p1, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v3, 0x190

    .line 905
    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 906
    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v3, 0x96

    .line 907
    invoke-virtual {p1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v3, 0x3

    new-array v3, v3, [Landroid/animation/Animator;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v2, v3, v0

    aput-object p1, v3, v1

    .line 908
    invoke-virtual {p0, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object p0

    nop

    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final getRecentZoomOutAnimator(Landroid/view/View;)Landroid/animation/Animator;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1516
    sget-object p0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    invoke-static {p0, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p0

    .line 1517
    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v2, v0, [F

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    .line 1518
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v3, v0, [F

    fill-array-data v3, :array_2

    invoke-static {v2, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Landroid/animation/PropertyValuesHolder;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 p0, 0x1

    aput-object v1, v3, p0

    aput-object v2, v3, v0

    .line 1519
    invoke-static {p1, v3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v0, 0x96

    .line 1520
    invoke-virtual {p0, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    return-object p0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final getRemoveCapsuleViewAnimatorSet(Landroid/view/ViewGroup;Ljava/util/List;)Landroid/animation/AnimatorSet;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;)",
            "Landroid/animation/AnimatorSet;"
        }
    .end annotation

    .line 1060
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1061
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->getRecentZoomOutAnimator(Landroid/view/View;)Landroid/animation/Animator;

    move-result-object p0

    .line 1062
    invoke-static {}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getInstance()Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getCachedRecentAppInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 1063
    invoke-virtual {p1, v1}, Landroid/view/View;->setPivotX(F)V

    .line 1065
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->getRecentShowCount()I

    move-result p1

    if-lez p1, :cond_1

    .line 1066
    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1068
    :cond_1
    invoke-virtual {v0, p2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    return-object v0
.end method

.method public final getRunningTaskId()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 304
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->getRunningTasks()Ljava/util/List;

    move-result-object p0

    .line 305
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 306
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;

    .line 307
    iget v1, v1, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->id:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final getTranslationXAnimator(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 767
    sget-object p0, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p2, v0, v1

    const/4 p2, 0x1

    aput p3, v0, p2

    invoke-static {p1, p0, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 768
    sget-object p1, Lcom/hihonor/android/launcher/animutils/Curves;->HOTSEAT_DISPLACEMENT_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 p1, 0x190

    .line 769
    invoke-virtual {p0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    return-object p0
.end method

.method public final handleRecentIconOnAnimationEnd(ZLandroid/view/View;I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 883
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->measureChild(Landroid/view/View;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 884
    invoke-static {p2}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 886
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockRecentPortMaxNum()I

    move-result p2

    const/4 v0, 0x0

    .line 885
    invoke-virtual {p0, p1, p3, p2, v0}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->setRecentShowCount(ZIIZ)V

    .line 889
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockRecentLandMaxNum()I

    move-result p2

    const/4 v0, 0x1

    .line 888
    invoke-virtual {p0, p1, p3, p2, v0}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->setRecentShowCount(ZIIZ)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 890
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->updateRecentLayoutWidth(Lcom/hihonor/android/launcher/Hotseat;Lcom/hihonor/android/launcher/CellLayout;)V

    return-void
.end method

.method public final handleSameRecentLayout(Lcom/hihonor/android/launcher/BubbleTextView;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    .line 1673
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-interface {v0, p1, v1, v1, v2}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->removeRecentView(Landroid/view/View;ZZZ)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1674
    invoke-static {p1}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, -0x1

    if-nez p1, :cond_0

    .line 1675
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockRecentPortMaxNum()I

    move-result p1

    invoke-virtual {p0, v2, v0, p1, v2}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->setRecentShowCount(ZIIZ)V

    .line 1677
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockRecentLandMaxNum()I

    move-result p1

    invoke-virtual {p0, v2, v0, p1, v1}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->setRecentShowCount(ZIIZ)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1678
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->updateRecentLayoutWidth(Lcom/hihonor/android/launcher/Hotseat;Lcom/hihonor/android/launcher/CellLayout;)V

    return-void
.end method

.method public final isAddUpdateWidthInAnimation(I)Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1586
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockRecentMaxNum(Landroid/content/Context;)I

    move-result v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    .line 1587
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getPinedNum(Lcom/hihonor/android/launcher/Hotseat;)I

    move-result p0

    sub-int/2addr v0, p0

    .line 1589
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getRealMaxCountOfRecents()I

    move-result p0

    .line 1588
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    if-ge p1, p0, :cond_0

    if-lez p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isCanAddInfo(Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p3, :cond_5

    .line 1173
    iget-object v1, p3, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-eqz v1, :cond_5

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v1

    if-eqz v1, :cond_5

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto/16 :goto_0

    .line 1177
    :cond_0
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ShortcutInfo;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/os/UserHandleEx;->getIdentifier(Landroid/os/UserHandle;)I

    move-result v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->isParallelSpaceApp(I)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    .line 1180
    :cond_1
    iget-object v1, p3, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-nez v1, :cond_2

    return v0

    .line 1184
    :cond_2
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 1185
    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    .line 1186
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1187
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1188
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 1189
    :cond_3
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 1190
    iget-object p1, p3, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    const-string/jumbo p2, "shortcut_id"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    if-nez p1, :cond_4

    if-nez p4, :cond_4

    .line 1192
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->addRecentAppIcon(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return p2

    :cond_4
    if-eqz p1, :cond_5

    if-eqz p4, :cond_5

    .line 1195
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 1196
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->addRecentAppIcon(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return p2

    :cond_5
    :goto_0
    return v0
.end method

.method public final isHandoffCanBeShown()Z
    .locals 1

    .line 1369
    invoke-static {}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getInstance()Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->isShowHandoffTipsView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isRecentCanBeShown(I)Z
    .locals 1

    .line 1365
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getShowRecentCheckSharePre()Z

    move-result v0

    if-eqz v0, :cond_0

    if-lez p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isSameIconHideInRecent(III)Z
    .locals 1

    .line 0
    const/4 p0, -0x1

    const/4 v0, 0x0

    if-eq p1, p0, :cond_1

    if-lt p2, p3, :cond_0

    goto :goto_0

    :cond_0
    sub-int/2addr p3, p1

    if-le p3, p2, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method public final judgeToAddIcon(Lcom/android/systemui/shared/recents/model/Task;)V
    .locals 2

    .line 466
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WPP.judgeToAddIcon."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v1, v1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 467
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "judgeToAddIcon task:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ProRecentAndWallpaperListener "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockInfoUtilities;->getRealInfo(Lcom/android/systemui/shared/recents/model/Task;)Ljava/util/Optional;

    move-result-object p1

    .line 469
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 470
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 471
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->addRecentAppIcon(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 473
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void
.end method

.method public final synthetic lambda$addHandoffAppIconAnimation$1(Landroid/view/ViewGroup$LayoutParams;ILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1545
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    int-to-float p2, p2

    add-float/2addr p2, p3

    float-to-int p2, p2

    .line 1546
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1547
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final synthetic lambda$moveContainerAnimation$0(Landroid/view/ViewGroup$LayoutParams;ILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1085
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    int-to-float p2, p2

    add-float/2addr p2, p3

    float-to-int p2, p2

    .line 1086
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1087
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public loadRecentTaskToShow()V
    .locals 2

    const-string v0, "ProRecentAndWallpaperListener "

    const-string v1, "loadRecentTaskToShow"

    .line 1319
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1320
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->clearAllInfo()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1321
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->removeAllViews()V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mIsFirstLoad:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_0

    .line 1322
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isFromGuideActivity()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_2

    .line 1323
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isFromPreviewIconSizeActivity()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1324
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->firstLoadRecentAppList()V

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mIsFirstLoad:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1326
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Launcher;->setIsFromGuideActivity(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1327
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Launcher;->setIsFromPreviewIconSizeActivity(Z)V

    .line 1329
    :cond_2
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->updateTaskMap(Z)V

    return-void
.end method

.method public final moveAAIconToLastLocation()V
    .locals 9

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mAddedAAIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    if-nez v1, :cond_0

    goto/16 :goto_4

    .line 1716
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v0

    .line 1717
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    .line 1719
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getRealLandShowCountOfRecents()I

    move-result v2

    .line 1720
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->getLandMaxCount()I

    move-result v3

    const-string v4, "ProRecentAndWallpaperListener "

    if-ne v2, v3, :cond_1

    move v5, v2

    goto :goto_0

    :cond_1
    if-ge v2, v3, :cond_b

    add-int/lit8 v5, v2, 0x1

    .line 1729
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "moveAAIconToLastLocation, newRecentNum="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", curRecentNum="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", maxRecentNum="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mAddedAAIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 1732
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v2, v2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    if-eqz v2, :cond_a

    iget-object v2, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mAddedAAIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 1733
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 1737
    iget v6, v2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    sub-int v5, v1, v5

    const/4 v7, 0x0

    if-le v6, v5, :cond_6

    const-string/jumbo v1, "moveAAIconToLastLocation, add aa icon to the end"

    .line 1740
    invoke-static {v4, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v6, v6, -0x1

    :goto_1
    if-lt v6, v5, :cond_a

    .line 1743
    invoke-virtual {v0, v6, v7}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->getChildAt(II)Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v1, :cond_4

    .line 1744
    invoke-virtual {v0, v6, v7}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->getChildAt(II)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 1749
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v8, v3, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    if-eqz v8, :cond_2

    check-cast v3, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 1750
    iget v8, v3, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    add-int/lit8 v8, v8, 0x1

    iput v8, v3, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    .line 1751
    iput v7, v3, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    .line 1753
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz v3, :cond_3

    check-cast v1, Lcom/hihonor/android/launcher/ItemInfo;

    .line 1754
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 1755
    invoke-virtual {v1, v7}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 1757
    :cond_3
    iput v6, v2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    .line 1758
    iput v7, v2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mAddedAAIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 1759
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz v3, :cond_5

    check-cast v1, Lcom/hihonor/android/launcher/ItemInfo;

    .line 1760
    invoke-virtual {v1, v6}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 1761
    invoke-virtual {v1, v7}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    goto :goto_2

    :cond_4
    const-string/jumbo v1, "moveAAIconToLastLocation, not bubble view"

    .line 1746
    invoke-static {v4, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    add-int/lit8 v6, v6, -0x1

    goto :goto_1

    :cond_6
    sub-int/2addr v1, v3

    add-int/lit8 v1, v1, -0x1

    if-ne v6, v1, :cond_a

    const-string/jumbo v1, "moveAAIconToLastLocation, aa icon out of line, move to previous location"

    .line 1766
    invoke-static {v4, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    .line 1767
    invoke-virtual {v0, v6, v7}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->getChildAt(II)Landroid/view/View;

    move-result-object v0

    .line 1769
    instance-of v1, v0, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v1, :cond_9

    .line 1770
    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 1775
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v3, v1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    if-eqz v3, :cond_7

    check-cast v1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 1776
    iget v3, v1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    add-int/lit8 v3, v3, -0x1

    iput v3, v1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    .line 1777
    iput v7, v1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    .line 1779
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz v1, :cond_8

    check-cast v0, Lcom/hihonor/android/launcher/ItemInfo;

    .line 1780
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 1781
    invoke-virtual {v0, v7}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 1783
    :cond_8
    iput v6, v2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    .line 1784
    iput v7, v2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mAddedAAIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 1785
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz v0, :cond_a

    check-cast p0, Lcom/hihonor/android/launcher/ItemInfo;

    .line 1786
    invoke-virtual {p0, v6}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 1787
    invoke-virtual {p0, v7}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    goto :goto_3

    :cond_9
    const-string/jumbo p0, "moveAAIconToLastLocation, front is handoff icon, return"

    .line 1772
    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_3
    return-void

    :cond_b
    const-string/jumbo p0, "moveAAIconToLastLocation, invalid recent num"

    .line 1726
    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_4
    return-void
.end method

.method public final moveContainerAnimation(Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    .line 1074
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    if-ge v1, v3, :cond_2

    .line 1075
    invoke-virtual {p1, v1, v0}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->getChildAt(II)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    .line 1079
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellWidth()I

    move-result v5

    neg-int v5, v5

    int-to-float v5, v5

    const/4 v6, 0x0

    invoke-virtual {p0, v3, v6, v5}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->getTranslationXAnimator(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object v3

    if-nez v2, :cond_1

    .line 1081
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->getRecentShowCount()I

    move-result v2

    .line 1082
    invoke-static {v2}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getCountRecentWidth(I)I

    move-result v2

    iget-object v5, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1083
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    .line 1084
    new-instance v6, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$$ExternalSyntheticLambda4;

    invoke-direct {v6, p0, v5, v2}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;Landroid/view/ViewGroup$LayoutParams;I)V

    invoke-virtual {v3, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    move v2, v4

    .line 1091
    :cond_1
    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final moveHandoffIconToFirstLocation(Lcom/hihonor/android/launcher/BubbleTextView;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mAddedContinuityIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    if-nez v0, :cond_0

    goto :goto_0

    .line 1685
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 1686
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 1687
    iget v2, v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    .line 1688
    iput v1, v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    .line 1690
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz v0, :cond_2

    .line 1691
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/ItemInfo;

    .line 1692
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 1693
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1695
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p1

    .line 1696
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentViewGroup:Landroid/view/ViewGroup;

    .line 1697
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentViewGroup:Landroid/view/ViewGroup;

    .line 1698
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    add-int/lit8 v2, p1, -0x1

    .line 1699
    iput v2, v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    .line 1700
    iput v1, v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mAddedContinuityIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 1702
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mAddedContinuityIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 1703
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/ItemInfo;

    add-int/lit8 p1, p1, -0x1

    .line 1704
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 1705
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    :cond_4
    :goto_0
    return-void
.end method

.method public declared-synchronized refreshHandoffIcon(ZI)V
    .locals 2

    monitor-enter p0

    .line 1410
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getInstance()Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->isShowHandoffTipsView()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p2, "ProRecentAndWallpaperListener "

    const-string v0, "handoff service is not connected"

    .line 1412
    invoke-static {p2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1413
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->removeHandoffIcon(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1414
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentViewGroup:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    const-string p1, "ProRecentAndWallpaperListener "

    const-string p2, "add handoff icon"

    .line 1417
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1418
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->addHandoffAppIcon()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1419
    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    const-string v0, "ProRecentAndWallpaperListener "

    const-string/jumbo v1, "refresh handoff icon"

    .line 1421
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1422
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->updateHandoffAppIcon(ZI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1423
    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0

    throw p1
.end method

.method public refreshRecent(Z)V
    .locals 2

    const-string/jumbo v0, "refreshRecent"

    const-string v1, "ProRecentAndWallpaperListener "

    .line 1334
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1335
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Landroid/app/KeyguardManager;

    .line 1338
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isDeviceLocked()Z

    move-result v0

    goto :goto_0

    :cond_0
    const-string v0, " refreshRecent mLauncher and context is null."

    .line 1340
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mIsShowing:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mIsFirstLoad:Z

    if-nez v1, :cond_1

    if-nez v0, :cond_1

    .line 1343
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->updateTaskMap(Z)V

    :cond_1
    return-void
.end method

.method public registerListener()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mIsShowing:Z

    .line 1352
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setOnRefreshDockRecentCallback(Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities$OnRefreshDockRecentCallback;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1353
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/Launcher;->setOnRefreshDockRecentCallback(Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities$OnRefreshDockRecentCallback;)V

    .line 1354
    invoke-static {}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getInstance()Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->setOnRefreshDockCallback(Lcom/hihonor/android/launcher/handoff/DockHandoffIconCallback;)V

    return-void
.end method

.method public declared-synchronized removeCapsuleRecentApp(Landroid/view/ViewGroup;Landroid/view/View;ZZ)V
    .locals 1

    monitor-enter p0

    .line 982
    :try_start_0
    instance-of v0, p1, Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_3

    instance-of v0, p2, Lcom/hihonor/android/launcher/BubbleTextView;

    if-nez v0, :cond_0

    goto :goto_2

    .line 985
    :cond_0
    check-cast p2, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 986
    invoke-virtual {p0, p2, p3}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->removeRecentInfo(Lcom/hihonor/android/launcher/BubbleTextView;Z)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p2

    if-eqz p4, :cond_2

    .line 988
    new-instance p3, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$RemoveRecentRunnable;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$RemoveRecentRunnable;-><init>(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$RemoveRecentRunnable-IA;)V

    if-eqz p2, :cond_1

    .line 990
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p2

    invoke-virtual {p3, p2}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$RemoveRecentRunnable;->setItemType(I)Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$RemoveRecentRunnable;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    .line 992
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p3}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->removeCapsuleViewWithAnimation(Landroid/view/ViewGroup;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 994
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    iget-object p2, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 995
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->updateRecentLayoutWidth(Lcom/hihonor/android/launcher/Hotseat;Lcom/hihonor/android/launcher/CellLayout;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 997
    :goto_1
    monitor-exit p0

    return-void

    .line 983
    :cond_3
    :goto_2
    monitor-exit p0

    return-void

    :goto_3
    monitor-exit p0

    throw p1
.end method

.method public removeCapsuleViewWithAnimation(Landroid/view/ViewGroup;Ljava/lang/Runnable;)V
    .locals 4

    .line 1007
    instance-of v0, p1, Landroid/widget/RelativeLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1011
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v0

    .line 1012
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1013
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->getRecentShowCount()I

    move-result v2

    .line 1014
    invoke-static {}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getInstance()Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getCachedRecentAppInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v3

    if-nez v3, :cond_1

    if-lez v2, :cond_1

    .line 1015
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->moveContainerAnimation(Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;Ljava/util/List;)V

    .line 1018
    :cond_1
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->getRemoveCapsuleViewAnimatorSet(Landroid/view/ViewGroup;Ljava/util/List;)Landroid/animation/AnimatorSet;

    move-result-object v1

    .line 1019
    new-instance v2, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$5;

    invoke-direct {v2, p0, v0, p1, p2}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$5;-><init>(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;Landroid/view/ViewGroup;Ljava/lang/Runnable;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1055
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public removeHandoffIcon(Z)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentViewGroup:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    .line 1430
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentViewGroup:Landroid/view/ViewGroup;

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2, v2, p1}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->removeHandOffRecentView(Landroid/view/ViewGroup;ZZZ)V

    if-nez p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentViewGroup:Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mAddedContinuityIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 1435
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->restoreRecentAppToDockRecent()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1436
    invoke-static {p1}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    .line 1438
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockRecentPortMaxNum()I

    move-result p1

    .line 1437
    invoke-virtual {p0, v1, v0, p1, v1}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->setRecentShowCount(ZIIZ)V

    .line 1441
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockRecentLandMaxNum()I

    move-result p1

    .line 1440
    invoke-virtual {p0, v1, v0, p1, v2}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->setRecentShowCount(ZIIZ)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1442
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->updateRecentLayoutWidth(Lcom/hihonor/android/launcher/Hotseat;Lcom/hihonor/android/launcher/CellLayout;)V

    :cond_2
    return-void
.end method

.method public declared-synchronized removeRecentApp(Landroid/view/View;ZZ)V
    .locals 3

    monitor-enter p0

    .line 925
    :try_start_0
    instance-of v0, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-nez v0, :cond_0

    const-string p2, "ProRecentAndWallpaperListener "

    .line 926
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "removeRecentApp, view="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 927
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 929
    :cond_0
    :try_start_1
    check-cast p1, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 930
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTextView;->isDockRecent()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "ProRecentAndWallpaperListener "

    const-string/jumbo p2, "removeRecentApp, recentApp is not dock recent return."

    .line 931
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 932
    monitor-exit p0

    return-void

    .line 934
    :cond_1
    :try_start_2
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->removeRecentInfo(Lcom/hihonor/android/launcher/BubbleTextView;Z)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p2

    .line 935
    invoke-static {p2}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->removeById(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mAddedAAIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_2

    const-string v0, "ProRecentAndWallpaperListener "

    const-string/jumbo v2, "removing aa icon"

    .line 938
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mAddedAAIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 940
    invoke-static {}, Lcom/android/systemui/shared/system/TaskStackChangeListeners;->getInstance()Lcom/android/systemui/shared/system/TaskStackChangeListeners;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mAATaskStackChangeListener:Lcom/android/systemui/shared/system/TaskStackChangeListener;

    invoke-virtual {v0, v2}, Lcom/android/systemui/shared/system/TaskStackChangeListeners;->unregisterTaskStackListener(Lcom/android/systemui/shared/system/TaskStackChangeListener;)V

    if-eqz p3, :cond_2

    .line 942
    sget-object v0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockInfoUtilities;->isAARemovingAnimation:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    if-eqz p3, :cond_4

    .line 946
    new-instance p3, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$RemoveRecentRunnable;

    invoke-direct {p3, p0, v1}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$RemoveRecentRunnable;-><init>(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$RemoveRecentRunnable-IA;)V

    if-eqz p2, :cond_3

    .line 948
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p2

    invoke-virtual {p3, p2}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$RemoveRecentRunnable;->setItemType(I)Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$RemoveRecentRunnable;

    :cond_3
    iget-object p2, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 950
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p2

    .line 951
    invoke-virtual {p2, p1, p3}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->removeViewWithAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_4
    iget-object p2, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 953
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    iget-object p2, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 954
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->updateRecentLayoutWidth(Lcom/hihonor/android/launcher/Hotseat;Lcom/hihonor/android/launcher/CellLayout;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 956
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final removeRecentInfo(Lcom/hihonor/android/launcher/BubbleTextView;Z)Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 1

    .line 959
    invoke-static {}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getInstance()Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    move-result-object p0

    .line 960
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p1

    .line 961
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->hasCachedRecentInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v0

    if-eqz p1, :cond_0

    if-nez v0, :cond_0

    .line 963
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->updateCachedIconInfoOnRemove(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    if-eqz p2, :cond_0

    .line 965
    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->removeRecentInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 968
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->removeById(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-object p1
.end method

.method public resetDockRecentShowCount(II)V
    .locals 5

    .line 1248
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getRealMaxCountOfRecents()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x3

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1252
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    .line 1253
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(II)I

    move-result v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    .line 1256
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getPinedNum(Lcom/hihonor/android/launcher/Hotseat;)I

    move-result p0

    if-le p2, v0, :cond_1

    move p2, v0

    .line 1260
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockRecentPortMaxNum()I

    move-result v2

    sub-int/2addr v2, p0

    .line 1261
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "resetDockRecentShowCount, recentChildCount="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxDargCount="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", remainMaxShowCount="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", portShowCount="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "ProRecentAndWallpaperListener "

    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-le p2, v2, :cond_2

    move p2, v2

    :cond_2
    const/4 v1, 0x0

    .line 1265
    invoke-static {p2, v1}, Lcom/hihonor/android/launcher/Settings;->setPortShowCountOfRecents(IZ)V

    if-le p1, v0, :cond_3

    move p1, v0

    .line 1269
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockRecentLandMaxNum()I

    move-result p2

    sub-int/2addr p2, p0

    if-le p1, p2, :cond_4

    move p1, p2

    :cond_4
    const/4 p0, 0x1

    .line 1271
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Settings;->setLandShowCountOfRecents(IZ)V

    return-void
.end method

.method public final restoreRecentAppToDockRecent()Z
    .locals 11

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    .line 1804
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 1807
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getInstance()Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    move-result-object v0

    .line 1808
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getCachedRecentAppInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v2

    if-nez v2, :cond_1

    return v1

    :cond_1
    const-string/jumbo v2, "restore recent app icon"

    const-string v3, "ProRecentAndWallpaperListener "

    .line 1811
    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1812
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getCachedRecentAppInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v5

    iget-object v2, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1814
    invoke-static {v5, v2}, Lcom/hihonor/android/launcher/handoff/HandoffTipsUtils;->findIconInDockRecentByPackageName(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/CellLayout;)Ljava/util/Optional;

    move-result-object v2

    .line 1815
    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_2

    return v1

    :cond_2
    iget-object v2, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1819
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v2

    .line 1820
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    .line 1821
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v6

    if-le v6, v4, :cond_3

    .line 1822
    invoke-virtual {v5, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    :cond_3
    add-int/lit8 v6, v4, -0x1

    .line 1824
    :goto_0
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v7

    if-lt v6, v7, :cond_9

    .line 1825
    invoke-virtual {v2, v6, v1}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->getChildAt(II)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_4

    goto :goto_1

    .line 1829
    :cond_4
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    .line 1830
    instance-of v9, v8, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    if-nez v9, :cond_5

    goto :goto_1

    .line 1833
    :cond_5
    check-cast v8, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 1834
    instance-of v9, v7, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v9, :cond_7

    .line 1835
    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    instance-of v9, v9, Lcom/hihonor/android/launcher/ItemInfo;

    if-nez v9, :cond_6

    goto :goto_1

    .line 1838
    :cond_6
    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hihonor/android/launcher/ItemInfo;

    .line 1839
    invoke-virtual {p0, v8, v7}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->setCellXY(Lcom/hihonor/android/launcher/CellLayout$LayoutParams;Lcom/hihonor/android/launcher/ItemInfo;)V

    goto :goto_1

    .line 1840
    :cond_7
    instance-of v9, v7, Landroid/widget/RelativeLayout;

    if-eqz v9, :cond_8

    .line 1841
    check-cast v7, Landroid/widget/RelativeLayout;

    invoke-static {v7}, Lcom/hihonor/android/launcher/handoff/HandoffTipsUtils;->getCapsuleRecentIconView(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    .line 1842
    instance-of v9, v7, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v9, :cond_8

    .line 1843
    check-cast v7, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 1844
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v7

    invoke-virtual {p0, v8, v7}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->setCellXY(Lcom/hihonor/android/launcher/CellLayout$LayoutParams;Lcom/hihonor/android/launcher/ItemInfo;)V

    :cond_8
    :goto_1
    add-int/lit8 v6, v6, -0x1

    goto :goto_0

    :cond_9
    iget-object v2, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    const/4 v10, 0x1

    add-int/2addr v4, v10

    .line 1848
    invoke-virtual {v2, v4, v10, v1}, Lcom/hihonor/android/launcher/CellLayout;->setGridSize(IIZ)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1849
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v6

    invoke-static {v6}, Lcom/hihonor/android/launcher/Utilities;->isVerticalDock(Landroid/content/Context;)Z

    move-result v6

    invoke-virtual {v2, v4, v10, v6}, Lcom/hihonor/android/launcher/CellLayout;->makeDockCellsForView(IZZ)V

    .line 1851
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v9, 0x1

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->addNewRecentIcon(Lcom/hihonor/android/launcher/ShortcutInfo;IZIZ)Z

    move-result p0

    if-eqz p0, :cond_a

    const-string/jumbo p0, "restore icon success"

    .line 1853
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 1854
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->setSameRecentApp(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return v10

    :cond_a
    :goto_2
    return v1
.end method

.method public final setCellXY(Lcom/hihonor/android/launcher/CellLayout$LayoutParams;Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 0

    .line 1861
    iget p0, p1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    add-int/lit8 p0, p0, 0x1

    iput p0, p1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    .line 1862
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    const/4 p0, 0x0

    .line 1863
    iput p0, p1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    .line 1864
    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    return-void
.end method

.method public setIsFirstLoad(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mIsFirstLoad:Z

    return-void
.end method

.method public final setRecentShowCount(ZIIZ)V
    .locals 3

    if-eqz p4, :cond_0

    .line 1134
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getRealLandShowCountOfRecents()I

    move-result v0

    goto :goto_0

    .line 1136
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getRealPortShowCountOfRecents()I

    move-result v0

    :goto_0
    const/4 v1, 0x0

    .line 1138
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1139
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-eqz p1, :cond_1

    .line 1140
    invoke-virtual {p0, p2, v0, v1}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->isSameIconHideInRecent(III)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    .line 1143
    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getPinedNum(Lcom/hihonor/android/launcher/Hotseat;)I

    move-result p1

    sub-int/2addr p3, p1

    .line 1144
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setRecentShowCount, recentMaxRemainCount="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", recentChildCount="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", recentShowCount="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", sameIconLocation="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ProRecentAndWallpaperListener "

    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1147
    invoke-virtual {p0, p3, v1, v0, p4}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->getCountAfterLimit(IIIZ)I

    move-result p0

    if-eqz p4, :cond_3

    .line 1149
    invoke-static {p0, p4}, Lcom/hihonor/android/launcher/Settings;->setLandShowCountOfRecents(IZ)V

    goto :goto_1

    .line 1151
    :cond_3
    invoke-static {p0, p4}, Lcom/hihonor/android/launcher/Settings;->setPortShowCountOfRecents(IZ)V

    :goto_1
    return-void
.end method

.method public final setRecentTaskMap(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/quickstep/util/GroupTask;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentTaskMapLocker:Ljava/lang/Object;

    .line 286
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentTaskMap:Ljava/util/Map;

    .line 287
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    const/4 v1, 0x0

    .line 288
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 289
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/util/GroupTask;

    if-nez v2, :cond_0

    goto :goto_2

    .line 293
    :cond_0
    iget-object v3, v2, Lcom/android/quickstep/util/GroupTask;->task1:Lcom/android/systemui/shared/recents/model/Task;

    invoke-static {v3}, Lcom/hihonor/android/launcher/quickstep/TaskUtils;->isValidTaskKey(Lcom/android/systemui/shared/recents/model/Task;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentTaskMap:Ljava/util/Map;

    .line 294
    iget-object v4, v2, Lcom/android/quickstep/util/GroupTask;->task1:Lcom/android/systemui/shared/recents/model/Task;

    iget-object v4, v4, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v4, v4, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v2, Lcom/android/quickstep/util/GroupTask;->task1:Lcom/android/systemui/shared/recents/model/Task;

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 296
    :cond_1
    :goto_1
    iget-object v3, v2, Lcom/android/quickstep/util/GroupTask;->task2:Lcom/android/systemui/shared/recents/model/Task;

    invoke-static {v3}, Lcom/hihonor/android/launcher/quickstep/TaskUtils;->isValidTaskKey(Lcom/android/systemui/shared/recents/model/Task;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentTaskMap:Ljava/util/Map;

    .line 297
    iget-object v4, v2, Lcom/android/quickstep/util/GroupTask;->task2:Lcom/android/systemui/shared/recents/model/Task;

    iget-object v4, v4, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v4, v4, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v2, v2, Lcom/android/quickstep/util/GroupTask;->task2:Lcom/android/systemui/shared/recents/model/Task;

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 300
    :cond_3
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final setShowCountAfterLoad(II)V
    .locals 7

    .line 1275
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockSaveUtilities;->readDockRecentIconInfo()Ljava/util/List;

    move-result-object v0

    .line 1276
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v4, "#user_id#"

    .line 1277
    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 1278
    array-length v4, v2

    const/4 v5, 0x3

    if-eq v4, v5, :cond_1

    goto :goto_0

    .line 1281
    :cond_1
    aget-object v3, v2, v3

    const/4 v4, 0x1

    .line 1282
    aget-object v4, v2, v4

    .line 1283
    invoke-virtual {p0, v3, v4}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->getRecentInfoFromAppDatas(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    const/4 v5, 0x2

    .line 1284
    aget-object v2, v2, v5

    .line 1285
    invoke-virtual {p0, v3, v4, v2}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->getRecentInfoFromItemIdMap(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 1289
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    .line 1290
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockSaveUtilities;->getDockRecentIconInfoList()Ljava/util/List;

    move-result-object v2

    .line 1293
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-eq v1, v4, :cond_7

    move v4, p1

    move v5, p2

    :goto_1
    if-ge v3, v1, :cond_6

    .line 1295
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 1296
    invoke-interface {v2, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    sub-int v6, v1, v3

    if-gt v6, p1, :cond_4

    add-int/lit8 v4, v4, -0x1

    :cond_4
    if-gt v6, p2, :cond_5

    add-int/lit8 v5, v5, -0x1

    :cond_5
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    move p1, v4

    move p2, v5

    .line 1308
    :cond_7
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->isFromSwitchLayout()Z

    move-result v1

    if-nez v1, :cond_8

    .line 1309
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->resetDockRecentShowCount(II)V

    .line 1311
    :cond_8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1312
    invoke-interface {v2}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final startHandoffCapsuleAnimation(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentViewGroup:Landroid/view/ViewGroup;

    const v1, 0x7f090286

    .line 913
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mTypeImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 914
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getHandoffBadge()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public unRegisterListener()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mIsShowing:Z

    return-void
.end method

.method public final updateHandoffAppIcon(ZI)V
    .locals 4

    .line 1594
    invoke-static {}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getInstance()Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    move-result-object p1

    .line 1595
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getShortcutInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    .line 1596
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->isShowHandoffTipsView()Z

    move-result v1

    if-eqz v1, :cond_3

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mAddedContinuityIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    if-nez v1, :cond_1

    return-void

    .line 1602
    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v1

    .line 1603
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 1604
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->restoreRecentAppToDockRecent()Z

    .line 1605
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->cachedSameAppIconForHandoff()Lcom/hihonor/android/launcher/BubbleTextView;

    move-result-object v2

    .line 1606
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->handleSameRecentLayout(Lcom/hihonor/android/launcher/BubbleTextView;)V

    .line 1607
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hihonor/android/launcher/ShortcutInfo;->mPackageName:Ljava/lang/String;

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentViewGroup:Landroid/view/ViewGroup;

    .line 1609
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->getRecentZoomOutAnimator(Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v1

    .line 1610
    new-instance v2, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$8;

    invoke-direct {v2, p0, p2, v0, p1}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$8;-><init>(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;ILcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1650
    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    :cond_3
    :goto_0
    return-void
.end method

.method public updateOrientation()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    .line 1376
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mIsFirstLoad:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 1380
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getRealLandShowCountOfRecents()I

    move-result v0

    if-gez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    .line 1382
    invoke-static {v1}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getPinedNum(Lcom/hihonor/android/launcher/Hotseat;)I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1383
    invoke-static {v2}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockRecentMaxNum(Landroid/content/Context;)I

    move-result v2

    add-int v3, v0, v1

    if-le v3, v2, :cond_2

    sub-int v0, v2, v1

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1388
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/CellLayout;->getInnerChildCount()I

    move-result v1

    .line 1389
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateOrientation, showCount="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", recentCount="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ProRecentAndWallpaperListener "

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1390
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(II)I

    move-result v0

    .line 1391
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getMaxCountOfRecents()I

    move-result v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(II)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1393
    invoke-static {v1}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result v1

    .line 1394
    sget-boolean v2, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-nez v2, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_3
    const/4 v2, 0x1

    if-eqz v1, :cond_4

    .line 1396
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Settings;->setLandShowCountOfRecents(IZ)V

    goto :goto_0

    .line 1398
    :cond_4
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Settings;->setPortShowCountOfRecents(IZ)V

    .line 1402
    :cond_5
    :goto_0
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->isRecentCanBeShown(I)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->isHandoffCanBeShown()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1403
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1405
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->updateRecentLayoutWidth(Lcom/hihonor/android/launcher/Hotseat;Lcom/hihonor/android/launcher/CellLayout;)V

    :cond_8
    :goto_1
    return-void
.end method

.method public final updateTaskMap(Z)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1156
    invoke-static {v0}, Lcom/hihonor/android/launcher/unlock/TranslateLauncherDatabases;->isCurrentUserUnlock(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "ProRecentAndWallpaperListener "

    if-eqz v0, :cond_2

    .line 1157
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isLauncherStop = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mIsFirstGetTask:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mIsFirstGetTask:Z

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentsModel:Lcom/android/quickstep/RecentsModel;

    .line 1160
    new-instance v0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;)V

    invoke-virtual {p1, v0}, Lcom/android/quickstep/RecentsModel;->getTasks(Ljava/util/function/Consumer;)I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mIsFirstGetTask:Z

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentsModel:Lcom/android/quickstep/RecentsModel;

    .line 1163
    new-instance v0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;)V

    invoke-virtual {p1, v0}, Lcom/android/quickstep/RecentsModel;->getTasks(Ljava/util/function/Consumer;)I

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->mRecentsModel:Lcom/android/quickstep/RecentsModel;

    .line 1165
    new-instance v0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;)V

    invoke-virtual {p1, v0}, Lcom/android/quickstep/RecentsModel;->getTasks(Ljava/util/function/Consumer;)I

    goto :goto_0

    :cond_2
    const-string p0, "isCurrentUserUnlock = false"

    .line 1168
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
