.class public Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;
.super Lcom/android/launcher3/AbstractFloatingView;
.source "PopupContainerWithArrow.java"

# interfaces
.implements Lcom/hihonor/android/launcher/DragSource;
.implements Lcom/hihonor/android/launcher/DragController$DragListener;
.implements Lcom/hihonor/android/launcher/memoryoptimize/IMemoryOptimize;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x18
.end annotation

.annotation build Lcom/hihonor/android/launcher/pdk/annotation/PluginDependClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;,
        Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$InnerUpdateListener;
    }
.end annotation


# static fields
.field public static final CONTAINER_FINAL_ALPHA:F

.field public static final FRICTION_CURVE_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field public static final OVERSHOOT_INTERPOLATOR:Landroid/view/animation/OvershootInterpolator;

.field public static final SHARP_CURVE_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field public static container_SC:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow; = null

.field public static mIsDownloadStatus:Z = false

.field public static mIsOpenAnimator:Z = false

.field public static mIsRemoveForAppLibrary:Z = false

.field public static sHeaderItemCount:I = 0x0

.field public static sIsCardStackEditable:Z = true

.field public static sIsCardStackRemovable:Z = false

.field public static sIsCardStackSettable:Z = false

.field public static sIsClickMenuOpenManualStack:Z = false

.field public static sIsCloneable:Z = false

.field public static sIsCloned:Z = false

.field public static sIsDropScreenSupported:Z = false

.field public static sIsFolderIconRemovable:Z = false

.field public static sIsMultipleChoice:Z = false

.field public static sIsNeedShowDetails:Z = false

.field public static sIsPadButtonSecondaryClicked:Ljava/lang/Boolean; = null

.field public static sIsPadRecentItemLongClicked:Ljava/lang/Boolean; = null

.field public static sIsRemovable:Z = false

.field public static sIsShareable:Z = false

.field public static sIsUninstallable:Z = false

.field public static sManualStackGroupMenuContainer:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

.field public static sOpenCloseAnimator:Landroid/animation/Animator;

.field public static sTransYyAnimDistance:I

.field public static taskBarActivityContext:Lcom/hihonor/android/launcher/views/ActivityContext;


# instance fields
.field public deepShortCutItemInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/yoyo/model/YOYOShortCutItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mActivityContext:Lcom/hihonor/android/launcher/views/ActivityContext;

.field public mAddonFooterView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

.field public mAddonHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

.field public mBlurBackground:Landroid/view/View;

.field public mBlurView:Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;

.field public mCardTitle:Ljava/lang/String;

.field public mFirstPopupView:Landroid/view/View;

.field public mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

.field public mInterceptTouchDown:Landroid/graphics/PointF;

.field public mIsAboveIcon:Z

.field public mIsBottomAligned:Z

.field public mIsCanAligned:Z

.field public mIsClickWhiteSpace:Z

.field public mIsDeferContainerRemoval:Z

.field public mIsEmptyMenu:Z

.field public mIsInterceptHandle:Z

.field public mIsLeftAligned:Z

.field public mIsNeedShrink:Z

.field public mIsNextToIcon:Z

.field public mIsNextToIconNeedShrink:Z

.field public final mIsRtl:Z

.field public mIsShrinkAbove:Z

.field public mIsTopAligned:Z

.field public mItemViewList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public mLastClickSetShortcutViewTimestamp:J

.field public final mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public mMaxItemWidth:I

.field public mMoreCardsAndWidgetsView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

.field public mNotificationItemView:Lcom/hihonor/android/launcher/notification/NotificationItemView;

.field public mOriginalCardSet:Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

.field public mOriginalFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

.field public mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

.field public mOriginalManualStackGroup:Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

.field public mOriginalWidget:Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

.field public mPopupContainerHeader:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

.field public mRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

.field public mRecyclerViewScrollable:Z

.field public mReduceHeightAnimatorSet:Landroid/animation/AnimatorSet;

.field public mSetShortcutPopupContainer:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

.field public mSetShortcutView:Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;

.field public mShortCutWidgetIcon:Landroid/view/View;

.field public mShortcutCardBackgroundBitmap:Landroid/graphics/Bitmap;

.field public mShortcutView:Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;

.field public mShortcutsItemView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

.field public mShortcutsScrollable:Z

.field public mSourceType:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;

.field public final mStartDragThreshold:I

.field public final mTempRect:Landroid/graphics/Rect;

.field public mWidth:I

.field public sTransYyView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;


# direct methods
.method public static synthetic $r8$lambda$6qvkWIAh3zv_dVkM1Or2pYpb-Qg(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;Landroid/os/Message;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->lambda$syncLoadShortCutViewsIcon$7(Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$I5dlFUShUnpz-NHhrh3bScYZdJk(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;ZLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->lambda$getAnimateListener$9(ZLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KGVtBjj3-vpdE35i2P7mrCfWg0s(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;Landroid/os/Message;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->lambda$populateAndShow$4(Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$NQd_vv1efKPubuNcBtdFyxJ6MYA(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->lambda$addSetShortcutView$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Y1MUoxQTqdaOAWkqVD6mK_nsFBg(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;)Ljava/lang/Boolean;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->lambda$orientAboutIcon$6(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZfuXQyDdPe8J9C3-N0RVk532JUc(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;Landroid/os/Message;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->lambda$adjustSize$1(Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$hdfVFBm5nPQa3SU-k_sEAyL2ZgU(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;Lcom/hihonor/android/launcher/ItemInfo;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->lambda$showMoreCardsOrWidgetsView$5(Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;Lcom/hihonor/android/launcher/ItemInfo;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qHRAfKrYXufUbNIaXvuBfId6N3M(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;ZLandroid/graphics/drawable/Drawable;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->lambda$getAnimateListener$8(ZLandroid/graphics/drawable/Drawable;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qXXNsJvB4UlpWFkHFvDjwX2G7SA(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;Landroid/os/Message;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->lambda$ShowSwipCard$3(Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$rGWZ2QdAJj9zszDPFNAg7p1f1tw(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->lambda$adjustSize$2(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmIsDeferContainerRemoval(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsDeferContainerRemoval:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmNotificationItemView(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)Lcom/hihonor/android/launcher/notification/NotificationItemView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mNotificationItemView:Lcom/hihonor/android/launcher/notification/NotificationItemView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmStartDragThreshold(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mStartDragThreshold:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetsTransYyView(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sTransYyView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmNotificationItemView(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;Lcom/hihonor/android/launcher/notification/NotificationItemView;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mNotificationItemView:Lcom/hihonor/android/launcher/notification/NotificationItemView;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmReduceHeightAnimatorSet(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;Landroid/animation/AnimatorSet;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mReduceHeightAnimatorSet:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclosePopupResetVis(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->closePopupResetVis(Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mgetDragLayer(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)Lcom/hihonor/android/launcher/views/BaseDragLayer;
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$misTaskbarOrAllAppIcon(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)Z
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->isTaskbarOrAllAppIcon()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mresetSearchViewAlphaInAppVis(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->resetSearchViewAlphaInAppVis()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetBackgroundAlpha(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;F)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setBackgroundAlpha(F)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetBackgroundAlphaWithAnimator(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;F)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setBackgroundAlphaWithAnimator(F)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetTextVisibility(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setTextVisibility(Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetsIsClickMenuOpenManualStack()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsClickMenuOpenManualStack:Z

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfputsIsClickMenuOpenManualStack(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsClickMenuOpenManualStack:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$smsetOpenCloseAnimator(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setOpenCloseAnimator(Landroid/animation/Animator;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 253
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isLightWeightBlurEffectEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const v0, 0x3f666666    # 0.9f

    :goto_0
    sput v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->CONTAINER_FINAL_ALPHA:F

    const/4 v0, 0x0

    sput v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sTransYyAnimDistance:I

    sput-boolean v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsClickMenuOpenManualStack:Z

    const/4 v0, 0x0

    sput-object v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sManualStackGroupMenuContainer:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 290
    new-instance v1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$1;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$1;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->OVERSHOOT_INTERPOLATOR:Landroid/view/animation/OvershootInterpolator;

    .line 301
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    const v2, 0x20800ad

    .line 300
    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v1

    sput-object v1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->FRICTION_CURVE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 304
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    const v2, 0x2080004

    .line 303
    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v1

    sput-object v1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->SHARP_CURVE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsPadButtonSecondaryClicked:Ljava/lang/Boolean;

    sput-object v1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsPadRecentItemLongClicked:Ljava/lang/Boolean;

    sput-object v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->container_SC:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 516
    invoke-direct {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 507
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 475
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/AbstractFloatingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->deepShortCutItemInfos:Ljava/util/List;

    .line 379
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 391
    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mInterceptTouchDown:Landroid/graphics/PointF;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsEmptyMenu:Z

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutsScrollable:Z

    .line 404
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mItemViewList:Ljava/util/List;

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsCanAligned:Z

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsNextToIconNeedShrink:Z

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsClickWhiteSpace:Z

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsInterceptHandle:Z

    .line 476
    invoke-static {p1}, Lcom/hihonor/android/launcher/Launcher;->getLauncher(Landroid/content/Context;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 478
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0702d0

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mStartDragThreshold:I

    .line 479
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-static {p2}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsRtl:Z

    .line 481
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isCutBlurEffect()Z

    move-result p0

    if-nez p0, :cond_0

    .line 482
    invoke-static {p1}, Lcom/hihonor/android/launcher/popup/PopupBlurBgHelper;->saveAScreenshot(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public static dealOucKey(Ljava/util/List;Lcom/hihonor/android/launcher/ItemInfo;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/notification/NotificationKeyData;",
            ">;",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/notification/NotificationKeyData;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_7

    .line 744
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getBadgeState()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 747
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_1

    return-object p0

    .line 751
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    if-nez p1, :cond_2

    return-object p0

    .line 755
    :cond_2
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.android.settings"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    return-object p0

    .line 758
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/notification/NotificationListener;->getInstance()Lcom/hihonor/android/launcher/notification/NotificationListener;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/notification/NotificationListener;->isConnected()Z

    move-result p1

    if-nez p1, :cond_4

    return-object p0

    .line 763
    :cond_4
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/notification/NotificationListener;->getInstance()Lcom/hihonor/android/launcher/notification/NotificationListener;

    move-result-object p1

    invoke-virtual {p1}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "PopupContainerWithArrow "

    const-string v0, "dealOucKey occure exception"

    .line 765
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_7

    .line 767
    array-length v0, p1

    if-nez v0, :cond_5

    goto :goto_2

    .line 770
    :cond_5
    array-length v0, p1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_7

    aget-object v2, p1, v1

    .line 771
    invoke-static {}, Lcom/hihonor/android/launcher/notification/NotificationListener;->getInstance()Lcom/hihonor/android/launcher/notification/NotificationListener;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/notification/NotificationListener;->isOucUpdate(Landroid/service/notification/StatusBarNotification;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 773
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 774
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 775
    invoke-static {v2}, Lcom/hihonor/android/launcher/notification/NotificationKeyData;->fromNotification(Landroid/service/notification/StatusBarNotification;)Lcom/hihonor/android/launcher/notification/NotificationKeyData;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    :goto_2
    return-object p0
.end method

.method private getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mActivityContext:Lcom/hihonor/android/launcher/views/ActivityContext;

    if-eqz v0, :cond_0

    .line 494
    invoke-interface {v0}, Lcom/hihonor/android/launcher/views/ActivityContext;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 496
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    return-object p0
.end method

.method private static getHeaderViewItems()I
    .locals 2

    .line 0
    const/4 v0, 0x0

    sput v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sHeaderItemCount:I

    sget-boolean v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsShareable:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sput v1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sHeaderItemCount:I

    :cond_0
    sget-boolean v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsNeedShowDetails:Z

    if-eqz v0, :cond_1

    sget v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sHeaderItemCount:I

    add-int/2addr v0, v1

    sput v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sHeaderItemCount:I

    :cond_1
    sget-boolean v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsUninstallable:Z

    if-nez v0, :cond_2

    sget-boolean v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsRemovable:Z

    if-nez v0, :cond_2

    sget-boolean v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsRemoveForAppLibrary:Z

    if-eqz v0, :cond_3

    :cond_2
    sget v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sHeaderItemCount:I

    add-int/2addr v0, v1

    sput v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sHeaderItemCount:I

    :cond_3
    sget-boolean v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsCloneable:Z

    if-nez v0, :cond_4

    sget-boolean v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsCloned:Z

    if-eqz v0, :cond_5

    :cond_4
    sget v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sHeaderItemCount:I

    add-int/2addr v0, v1

    sput v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sHeaderItemCount:I

    :cond_5
    sget-boolean v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsMultipleChoice:Z

    if-eqz v0, :cond_6

    sget v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sHeaderItemCount:I

    add-int/2addr v0, v1

    sput v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sHeaderItemCount:I

    :cond_6
    sget-boolean v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsDropScreenSupported:Z

    if-eqz v0, :cond_7

    sget v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sHeaderItemCount:I

    add-int/2addr v0, v1

    sput v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sHeaderItemCount:I

    :cond_7
    sget v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sHeaderItemCount:I

    return v0
.end method

.method private static getHeaderViewItemsForCardStack()I
    .locals 2

    .line 0
    const/4 v0, 0x0

    sput v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sHeaderItemCount:I

    sget-boolean v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsCardStackSettable:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sput v1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sHeaderItemCount:I

    :cond_0
    sget-boolean v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsCardStackRemovable:Z

    if-eqz v0, :cond_1

    sget v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sHeaderItemCount:I

    add-int/2addr v0, v1

    sput v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sHeaderItemCount:I

    :cond_1
    sget-boolean v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsCardStackEditable:Z

    if-eqz v0, :cond_2

    sget v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sHeaderItemCount:I

    add-int/2addr v0, v1

    sput v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sHeaderItemCount:I

    :cond_2
    sget v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sHeaderItemCount:I

    return v0
.end method

.method private static getHeaderViewItemsForFolderIcon()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    sput v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sHeaderItemCount:I

    sget-boolean v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsFolderIconRemovable:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sHeaderItemCount:I

    :cond_0
    sget v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sHeaderItemCount:I

    return v0
.end method

.method private getMoreCardTitle()Ljava/lang/CharSequence;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-eqz v0, :cond_1

    .line 2854
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BubbleTextView;->getAppName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 2856
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getAppName()Ljava/lang/String;

    move-result-object v0

    .line 2858
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_2

    .line 2860
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 2862
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    :cond_3
    :goto_1
    return-object v0
.end method

.method public static getNotificationKeys(Lcom/hihonor/android/launcher/popup/PopupDataProvider;Lcom/hihonor/android/launcher/ItemInfo;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/popup/PopupDataProvider;",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/notification/NotificationKeyData;",
            ">;"
        }
    .end annotation

    .line 555
    invoke-static {p1}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;->supportsShortcuts(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 556
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->getNotificationKeysForItem(Lcom/hihonor/android/launcher/ItemInfo;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 558
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getOpen(Lcom/hihonor/android/launcher/views/ActivityContext;)Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->taskBarActivityContext:Lcom/hihonor/android/launcher/views/ActivityContext;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    .line 5063
    invoke-static {v0, v1}, Lcom/android/launcher3/AbstractFloatingView;->getOpenView(Lcom/hihonor/android/launcher/views/ActivityContext;I)Lcom/android/launcher3/AbstractFloatingView;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    if-eqz v0, :cond_0

    return-object v0

    .line 5068
    :cond_0
    invoke-static {p0, v1}, Lcom/android/launcher3/AbstractFloatingView;->getOpenView(Lcom/hihonor/android/launcher/views/ActivityContext;I)Lcom/android/launcher3/AbstractFloatingView;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    return-object p0
.end method

.method private getScaleAnimPivot()Landroid/graphics/PointF;
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsLeftAligned:Z

    if-eqz v0, :cond_0

    .line 3129
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    goto :goto_0

    :goto_1
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    if-eqz v1, :cond_1

    .line 3130
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sub-int/2addr v1, p0

    int-to-float p0, v1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    int-to-float p0, p0

    .line 3131
    :goto_2
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v0, p0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v1
.end method

.method public static getShortcutCompatList(Lcom/hihonor/android/launcher/popup/PopupDataProvider;Lcom/hihonor/android/launcher/ItemInfo;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/popup/PopupDataProvider;",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;",
            ">;"
        }
    .end annotation

    .line 541
    invoke-static {p1}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;->supportsShortcuts(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 542
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->getShortcutInfoCompatListForItem(Lcom/hihonor/android/launcher/ItemInfo;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 544
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getShortcutIds(Lcom/hihonor/android/launcher/popup/PopupDataProvider;Lcom/hihonor/android/launcher/ItemInfo;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/popup/PopupDataProvider;",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 527
    invoke-static {p1}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;->supportsShortcuts(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 528
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->getShortcutIdsForItem(Lcom/hihonor/android/launcher/ItemInfo;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 530
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private getViewsForDragLayer()Ljava/util/List;
    .locals 4
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 3083
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3084
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    .line 3088
    :cond_0
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    .line 3089
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3090
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3091
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getDesktopSearchEnter()Lcom/hihonor/android/launcher/UserSearchEnter;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3092
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3093
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getEditOverviewPanel()Landroid/view/View;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3094
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getHatNumTipText()Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3095
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getHatText()Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3096
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getHatAddtionalText()Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3097
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWidgetCustomizeHost()Lcom/hihonor/android/launcher/WidgetCustomizeHostView;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3098
    invoke-interface {v1}, Lcom/hihonor/android/launcher/ability/EditableAbility$View;->getEffectCustomizePanel()Lcom/hihonor/android/launcher/EffectCustomizeContainer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3099
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getFloatingPanelHostView()Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_1

    .line 3101
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3102
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Workspace;->getVisibleExpendView()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3105
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getInstance()Lcom/hihonor/android/launcher/manualstack/ManualStackManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->findManualStackExpandGroup()Ljava/util/Optional;

    move-result-object v2

    .line 3106
    new-instance v3, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$$ExternalSyntheticLambda7;

    invoke-direct {v3, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$$ExternalSyntheticLambda7;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 3107
    instance-of v2, v1, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-eqz v2, :cond_2

    .line 3108
    check-cast v1, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getAppsView()Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3109
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getUserGuideFlipper()Landroid/view/View;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3111
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->getBackgroundMask()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 3112
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->getBackgroundMask()Landroid/view/View;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3115
    :cond_3
    invoke-direct {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;

    if-eqz v1, :cond_4

    .line 3116
    invoke-direct {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3117
    invoke-direct {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v1

    const v2, 0x7f090679

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 3118
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3120
    :cond_4
    invoke-direct {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v1

    instance-of v1, v1, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayDragLayer;

    if-eqz v1, :cond_5

    .line 3121
    invoke-direct {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object p0

    const v1, 0x7f0900c2

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 3122
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object v0
.end method

.method public static getsTransYyAnimDistance()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sTransYyAnimDistance:I

    return v0
.end method

.method public static initConditionsForHeader(Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 1

    .line 960
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isHomeLock()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->isContinuityFolderId(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 961
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getAppId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->isCloudFolderId(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    sput-boolean p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsFolderIconRemovable:Z

    .line 962
    invoke-static {}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getHeaderViewItemsForFolderIcon()I

    move-result p0

    sput p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sHeaderItemCount:I

    return-void
.end method

.method public static initConditionsForHeader(Lcom/hihonor/android/launcher/ItemInfo;Landroid/view/View;)V
    .locals 3

    .line 920
    instance-of p1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_9

    check-cast p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 923
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isShortcutUsingTaskBarPattern()Z

    move-result p1

    if-nez p1, :cond_0

    .line 924
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/DropActionHelper;->isShareable(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    sput-boolean p1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsShareable:Z

    .line 925
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isShortcutUsingTaskBarPattern()Z

    move-result p1

    if-nez p1, :cond_1

    .line 926
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isHomeLock()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/DropActionHelper;->isUninstallable(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v0

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    sput-boolean p1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsUninstallable:Z

    .line 927
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isShortcutUsingTaskBarPattern()Z

    move-result p1

    if-nez p1, :cond_2

    .line 928
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isHomeLock()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/DropActionHelper;->isRemovable(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result p1

    if-eqz p1, :cond_2

    move p1, v0

    goto :goto_2

    :cond_2
    move p1, v1

    :goto_2
    sput-boolean p1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsRemovable:Z

    .line 929
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isShortcutUsingTaskBarPattern()Z

    move-result p1

    if-nez p1, :cond_3

    .line 930
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/DropActionHelper;->isCloneable(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result p1

    if-eqz p1, :cond_3

    move p1, v0

    goto :goto_3

    :cond_3
    move p1, v1

    :goto_3
    sput-boolean p1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsCloneable:Z

    .line 931
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isShortcutUsingTaskBarPattern()Z

    move-result p1

    if-nez p1, :cond_4

    .line 932
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/DropActionHelper;->isCloned(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result p1

    if-eqz p1, :cond_4

    move p1, v0

    goto :goto_4

    :cond_4
    move p1, v1

    :goto_4
    sput-boolean p1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsCloned:Z

    .line 933
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isShortcutUsingTaskBarPattern()Z

    move-result p1

    if-nez p1, :cond_5

    .line 934
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/DropActionHelper;->isNeedShowDetails(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result p1

    if-eqz p1, :cond_5

    move p1, v0

    goto :goto_5

    :cond_5
    move p1, v1

    :goto_5
    sput-boolean p1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsNeedShowDetails:Z

    .line 936
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/DropActionHelper;->isMultipleChoice(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result p1

    sput-boolean p1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsMultipleChoice:Z

    .line 937
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/DropActionHelper;->isDropScreenSupported(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result p1

    sput-boolean p1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsDropScreenSupported:Z

    sget-boolean p1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsRemovable:Z

    if-eqz p1, :cond_6

    .line 938
    instance-of p1, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz p1, :cond_6

    move-object p1, p0

    check-cast p1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 939
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result p1

    const/16 v2, 0x64

    if-eq p1, v2, :cond_6

    move p1, v0

    goto :goto_6

    :cond_6
    move p1, v1

    :goto_6
    sput-boolean p1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsDownloadStatus:Z

    .line 940
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->isDynamicIcon(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-boolean p1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsUninstallable:Z

    if-eqz p1, :cond_8

    .line 941
    :cond_7
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibSettingUtil;->checkLibraryEnable()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isHomeLock()Z

    move-result p1

    if-nez p1, :cond_8

    sget-boolean p1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsCloneable:Z

    if-nez p1, :cond_8

    sget-boolean p1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsCloned:Z

    if-nez p1, :cond_8

    .line 942
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/DropActionHelper;->isRemovableInLibrary(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_7

    :cond_8
    move v0, v1

    :goto_7
    sput-boolean v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsRemoveForAppLibrary:Z

    goto :goto_9

    .line 943
    :cond_9
    instance-of p1, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;

    if-eqz p1, :cond_b

    check-cast p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;

    .line 944
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isHomeLock()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/DropActionHelper;->isRemovable(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_8

    :cond_a
    move v0, v1

    :goto_8
    sput-boolean v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsRemovable:Z

    sput-boolean v1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsShareable:Z

    sput-boolean v1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsUninstallable:Z

    sput-boolean v1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsCloneable:Z

    sput-boolean v1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsCloned:Z

    sput-boolean v1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsNeedShowDetails:Z

    sput-boolean v1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsMultipleChoice:Z

    sput-boolean v1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsDropScreenSupported:Z

    sput-boolean v1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsDownloadStatus:Z

    sput-boolean v1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsRemoveForAppLibrary:Z

    .line 955
    :cond_b
    :goto_9
    invoke-static {}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getHeaderViewItems()I

    move-result p0

    sput p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sHeaderItemCount:I

    return-void
.end method

.method public static isManualStackGroupMenuShowing()Z
    .locals 1

    .line 1949
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->isShowing(Lcom/hihonor/android/launcher/views/ActivityContext;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sManualStackGroupMenuContainer:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    if-eqz v0, :cond_0

    .line 1950
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isShowHeaderForShortcutInfo(Lcom/hihonor/android/launcher/ItemInfo;Landroid/view/View;)Z
    .locals 3

    .line 705
    instance-of v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;

    if-nez v0, :cond_0

    return v1

    .line 710
    :cond_0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->initConditionsForHeader(Lcom/hihonor/android/launcher/ItemInfo;Landroid/view/View;)V

    sget p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sHeaderItemCount:I

    const/4 v0, 0x1

    if-lez p0, :cond_1

    move p0, v0

    goto :goto_0

    :cond_1
    move p0, v1

    .line 713
    :goto_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isShortCard(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 715
    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    .line 718
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getFirstBubbleTextViewInCardFolder(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)Ljava/util/Optional;

    move-result-object p1

    .line 719
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    .line 722
    :cond_2
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 723
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTextView;->isDockRecent()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    .line 726
    :cond_3
    instance-of v1, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v1, :cond_4

    .line 727
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v1

    if-eqz v1, :cond_5

    check-cast p1, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTextView;->isDockRecent()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    .line 731
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isShowHeaderForShortcutInfo, view = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PopupContainerWithArrow "

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    move v0, p0

    :goto_1
    return v0
.end method

.method public static isShowSwipeCardMenu()Z
    .locals 1

    .line 1940
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->isShowing(Lcom/hihonor/android/launcher/views/ActivityContext;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->container_SC:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isShowing(Lcom/hihonor/android/launcher/views/ActivityContext;)Z
    .locals 0

    .line 5080
    invoke-static {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getOpen(Lcom/hihonor/android/launcher/views/ActivityContext;)Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic lambda$adjustSize$2(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V
    .locals 1

    .line 1625
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->getInstance()Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;

    move-result-object v0

    .line 1626
    invoke-virtual {v0, p1, p0}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->reportLongPressManualStackCard(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    return-void
.end method

.method public static synthetic lambda$orientAboutIcon$6(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;)Ljava/lang/Boolean;
    .locals 0

    .line 3225
    invoke-interface {p1, p0}, Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;->checkCurrentWidget(Landroid/view/View;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private setBackgroundAlpha(F)V
    .locals 1

    .line 3032
    invoke-direct {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getViewsForDragLayer()Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p0, :cond_1

    .line 3033
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/LauncherState;

    iget-boolean p0, p0, Lcom/android/launcher3/LauncherState;->overviewUi:Z

    if-nez p0, :cond_1

    .line 3034
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    .line 3036
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private setBackgroundAlphaWithAnimator(F)V
    .locals 4

    .line 3048
    invoke-direct {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getViewsForDragLayer()Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p0, :cond_1

    .line 3049
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/LauncherState;

    iget-boolean p0, p0, Lcom/android/launcher3/LauncherState;->overviewUi:Z

    if-nez p0, :cond_1

    .line 3050
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    .line 3052
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v3

    aput v3, v1, v2

    const/4 v2, 0x1

    aput p1, v1, v2

    const-string v2, "alpha"

    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x1

    .line 3053
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 3054
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static setIsClickMenuOpenManualStack(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsClickMenuOpenManualStack:Z

    return-void
.end method

.method private static setOpenCloseAnimator(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sOpenCloseAnimator:Landroid/animation/Animator;

    return-void
.end method

.method public static setPadButtonSecondaryClicked(Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsPadButtonSecondaryClicked:Ljava/lang/Boolean;

    return-void
.end method

.method public static setPadRecentItemLongClicked(Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsPadRecentItemLongClicked:Ljava/lang/Boolean;

    return-void
.end method

.method private setPopItemWidth(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mPopupContainerHeader:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    if-eqz v0, :cond_2

    .line 1849
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->getActionName()Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mPopupContainerHeader:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 1850
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->getActionName()Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 1851
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getMaxWidth(Ljava/util/List;)I

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1852
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getFinalItemWidth(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mMaxItemWidth:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mPopupContainerHeader:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 1853
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mPopupContainerHeader:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 1854
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mMaxItemWidth:I

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    if-eqz p1, :cond_1

    .line 1856
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 1857
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mMaxItemWidth:I

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutsItemView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    if-eqz p1, :cond_2

    .line 1859
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->getShortcutsLayout()Landroid/widget/LinearLayout;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutsItemView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    .line 1860
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->getShortcutsLayout()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutsItemView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    .line 1861
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->getShortcutsLayout()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mMaxItemWidth:I

    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_2
    return-void
.end method

.method private setTaskBarActivityContext(Lcom/hihonor/android/launcher/views/ActivityContext;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mActivityContext:Lcom/hihonor/android/launcher/views/ActivityContext;

    sput-object p1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->taskBarActivityContext:Lcom/hihonor/android/launcher/views/ActivityContext;

    return-void
.end method

.method private setTextVisibility(Z)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    if-nez v0, :cond_0

    .line 2324
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->isNeedShowIconTitle()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 2325
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->setTextVisibility(Z)V

    :cond_0
    return-void
.end method

.method private setVisibilityAndAlpha(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V
    .locals 0

    const/4 p0, 0x4

    .line 783
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setVisibility(I)V

    sget p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->CONTAINER_FINAL_ALPHA:F

    .line 784
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public static shouldAddWidgetsItem(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)Z
    .locals 4

    .line 1105
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1108
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isShortcutUsingTaskBarPattern()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 1111
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    .line 1112
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v0

    const/4 v3, 0x4

    if-eq v0, v3, :cond_2

    return v1

    .line 1115
    :cond_2
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/AospItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    return v1

    .line 1118
    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 1121
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v0

    if-ne v0, v2, :cond_4

    .line 1122
    iget v0, p1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    if-nez v0, :cond_5

    goto :goto_0

    .line 1124
    :cond_4
    iget v0, p1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    if-eqz v0, :cond_6

    if-ne v0, v2, :cond_5

    goto :goto_0

    :cond_5
    return v1

    .line 1131
    :cond_6
    :goto_0
    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    .line 1132
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v3

    .line 1133
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/AospItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Landroid/appwidget/AppWidgetManager;->getInstalledProvidersForPackage(Ljava/lang/String;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 1134
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    .line 1135
    invoke-static {}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->getInstance()Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->filterWidgets(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 1136
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v1
.end method

.method public static showForCardSet(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;)Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;
    .locals 4

    const-string v0, "PopupContainerWithArrow "

    const-string v1, " showForCardSet"

    .line 2037
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    if-nez p1, :cond_0

    goto :goto_1

    .line 2041
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->isShowing(Lcom/hihonor/android/launcher/views/ActivityContext;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2043
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    return-object v0

    :cond_1
    sget-object v1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sOpenCloseAnimator:Landroid/animation/Animator;

    if-eqz v1, :cond_2

    .line 2047
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    .line 2049
    :cond_2
    invoke-interface {p0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isMultiChoiceMode()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    sput-boolean v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsCardStackSettable:Z

    .line 2054
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isHomeLock()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    sput-boolean v1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsCardStackRemovable:Z

    .line 2055
    invoke-static {}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getHeaderViewItemsForCardStack()I

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sHeaderItemCount:I

    .line 2056
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v3, 0x7f0c01f0

    .line 2057
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    invoke-virtual {v1, v3, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 2058
    invoke-direct {p0, p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setVisibilityAndAlpha(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V

    sget v1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sHeaderItemCount:I

    if-lez v1, :cond_4

    goto :goto_0

    :cond_4
    move v2, v0

    .line 2059
    :goto_0
    invoke-virtual {p0, p1, v0, v2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->populateAndShow(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;ZZ)V

    return-object p0

    :cond_5
    :goto_1
    return-object v0
.end method

.method public static showForEmptyContinuityFolder(Lcom/hihonor/android/launcher/FolderIcon;)Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 846
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->getInstance()Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->isInSplitScreenState()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "PopupContainerWithArrow "

    const-string v1, "is in split screen state. not show for folder icon"

    .line 847
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 850
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/Launcher;->getLauncher(Landroid/content/Context;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    .line 851
    invoke-static {v1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->isShowing(Lcom/hihonor/android/launcher/views/ActivityContext;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 853
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    return-object v0

    :cond_2
    sget-object v2, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sOpenCloseAnimator:Landroid/animation/Animator;

    if-eqz v2, :cond_3

    .line 858
    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    .line 861
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ItemInfo;

    .line 862
    invoke-interface {v1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->isMultiChoiceMode()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    .line 867
    :cond_4
    instance-of v0, v2, Lcom/hihonor/android/launcher/FolderInfo;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    .line 868
    check-cast v2, Lcom/hihonor/android/launcher/FolderInfo;

    invoke-static {v2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->initConditionsForHeader(Lcom/hihonor/android/launcher/FolderInfo;)V

    sget v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sHeaderItemCount:I

    if-lez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    move v0, v3

    .line 872
    :goto_0
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const v4, 0x7f0c01f0

    .line 873
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v1

    invoke-virtual {v2, v4, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 874
    invoke-direct {v1, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setVisibilityAndAlpha(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V

    .line 875
    invoke-virtual {v1, p0, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->populateAndShowForFolderIcon(Lcom/hihonor/android/launcher/FolderIcon;Z)V

    return-object v1

    :cond_6
    :goto_1
    return-object v0
.end method

.method public static showForFolderIcon(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderIcon;)Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 889
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->isShowing(Lcom/hihonor/android/launcher/views/ActivityContext;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 891
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    return-object v0

    .line 894
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->getInstance()Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->isInSplitScreenState()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p0, "PopupContainerWithArrow "

    const-string p1, "is in split screen state. not show for card folder"

    .line 895
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    sget-object v1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sOpenCloseAnimator:Landroid/animation/Animator;

    if-eqz v1, :cond_3

    .line 899
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    .line 902
    :cond_3
    invoke-interface {p0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isMultiChoiceMode()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    .line 907
    :cond_4
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isShortCard(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 908
    invoke-static {p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->showForIcon(Landroid/view/View;)Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    move-result-object p0

    return-object p0

    :cond_5
    const/4 v0, 0x2

    sput v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sHeaderItemCount:I

    .line 912
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    .line 913
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    const/4 v1, 0x0

    const v2, 0x7f0c01f0

    invoke-virtual {v0, v2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 914
    invoke-direct {p0, p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setVisibilityAndAlpha(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V

    const/4 v0, 0x1

    .line 915
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->populateAndShowForCardFolderIcon(Lcom/hihonor/android/launcher/FolderIcon;Z)V

    return-object p0

    :cond_6
    :goto_0
    return-object v0
.end method

.method public static showForIcon(Landroid/view/View;)Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;
    .locals 1

    const/4 v0, 0x0

    .line 588
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->showForIcon(Landroid/view/View;Lcom/hihonor/android/launcher/views/ActivityContext;)Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    move-result-object p0

    return-object p0
.end method

.method public static showForIcon(Landroid/view/View;Lcom/hihonor/android/launcher/views/ActivityContext;)Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;
    .locals 13

    .line 606
    instance-of v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isShortCard(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    if-nez p1, :cond_1

    .line 611
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Launcher;->getLauncher(Landroid/content/Context;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    goto :goto_0

    .line 613
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    :goto_0
    if-nez p1, :cond_2

    move-object v2, v0

    goto :goto_1

    :cond_2
    move-object v2, p1

    .line 615
    :goto_1
    invoke-static {v2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->isShowing(Lcom/hihonor/android/launcher/views/ActivityContext;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 617
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    return-object v1

    .line 621
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->getInstance()Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->isInSplitScreenState()Z

    move-result v2

    const-string v3, "PopupContainerWithArrow "

    if-eqz v2, :cond_4

    const-string p0, "is in split screen state. not show for icon"

    .line 622
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_4
    sget-object v2, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sOpenCloseAnimator:Landroid/animation/Animator;

    if-eqz v2, :cond_5

    .line 627
    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    .line 630
    :cond_5
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isMultiChoiceMode()Z

    move-result v2

    if-eqz v2, :cond_6

    goto/16 :goto_6

    .line 634
    :cond_6
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getItemInfoForViewPopupContainer(Landroid/view/View;)Ljava/util/Optional;

    move-result-object v2

    .line 635
    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    if-nez v4, :cond_7

    return-object v1

    .line 638
    :cond_7
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ItemInfo;

    .line 640
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getPopupDataProvider()Lcom/hihonor/android/launcher/popup/PopupDataProvider;

    move-result-object v4

    .line 641
    invoke-static {v4, v2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getShortcutCompatList(Lcom/hihonor/android/launcher/popup/PopupDataProvider;Lcom/hihonor/android/launcher/ItemInfo;)Ljava/util/List;

    move-result-object v7

    .line 642
    invoke-static {v4, v2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getNotificationKeys(Lcom/hihonor/android/launcher/popup/PopupDataProvider;Lcom/hihonor/android/launcher/ItemInfo;)Ljava/util/List;

    move-result-object v4

    .line 643
    invoke-static {v4, v2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->dealOucKey(Ljava/util/List;Lcom/hihonor/android/launcher/ItemInfo;)Ljava/util/List;

    move-result-object v8

    .line 646
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isAllAppUsingTaskBarPattern()Z

    move-result v4

    if-nez v4, :cond_8

    .line 647
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isShortcutUsingTaskBarPattern()Z

    move-result v4

    if-eqz v4, :cond_9

    .line 648
    :cond_8
    invoke-interface {v8}, Ljava/util/List;->clear()V

    .line 650
    :cond_9
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->isShowHeaderForShortcutInfo(Lcom/hihonor/android/launcher/ItemInfo;Landroid/view/View;)Z

    move-result v9

    .line 651
    instance-of v4, v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v4, :cond_a

    invoke-static {}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->getInstance()Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;

    move-result-object v4

    .line 652
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    move-object v6, v2

    check-cast v6, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v4, v5, v6}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->isDownloading(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string/jumbo p0, "showForIcon: low frequency app is downloading, so popup nothing"

    .line 653
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 657
    :cond_a
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v4, v5, :cond_b

    .line 658
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v4

    const/4 v10, 0x4

    if-ne v4, v10, :cond_e

    .line 659
    :cond_b
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getSwipeCardMgr()Lcom/hihonor/android/launcher/cardstyle/swipecard/ISwipeCardMgr;

    move-result-object v4

    .line 660
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v10

    if-eqz v10, :cond_e

    .line 662
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v10

    if-ne v10, v5, :cond_c

    .line 663
    iget v10, v2, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    if-nez v10, :cond_e

    goto :goto_2

    .line 665
    :cond_c
    iget v10, v2, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    if-eqz v10, :cond_d

    if-ne v10, v5, :cond_e

    .line 669
    :cond_d
    :goto_2
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4, v10}, Lcom/hihonor/android/launcher/cardstyle/swipecard/ISwipeCardMgr;->hasSwipeCard(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_3

    :cond_e
    move v5, v6

    .line 674
    :goto_3
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isShortcutUsingTaskBarPattern()Z

    move-result v4

    if-eqz v4, :cond_f

    move v11, v6

    goto :goto_4

    :cond_f
    move v11, v5

    .line 678
    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " isShowHeader = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " hasSwipeCard = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 679
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->shouldAddWidgetsItem(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v12

    .line 680
    invoke-static {v2}, Lcom/hihonor/android/launcher/MultiWindowAppController;->isShowMultiWindowHeader(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v10

    .line 683
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    if-nez v9, :cond_10

    if-nez v10, :cond_10

    if-nez v11, :cond_10

    if-nez v12, :cond_10

    return-object v1

    .line 691
    :cond_10
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    if-nez p1, :cond_11

    .line 692
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    goto :goto_5

    .line 693
    :cond_11
    invoke-interface {p1}, Lcom/hihonor/android/launcher/views/ActivityContext;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v0

    :goto_5
    const v2, 0x7f0c01f0

    .line 691
    invoke-virtual {v1, v2, v0, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    if-eqz p1, :cond_12

    .line 695
    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setTaskBarActivityContext(Lcom/hihonor/android/launcher/views/ActivityContext;)V

    .line 698
    :cond_12
    invoke-direct {v0, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setVisibilityAndAlpha(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V

    move-object v5, v0

    move-object v6, p0

    .line 699
    invoke-virtual/range {v5 .. v12}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->populateAndShow(Landroid/view/View;Ljava/util/List;Ljava/util/List;ZZZZ)V

    return-object v0

    :cond_13
    :goto_6
    return-object v1
.end method

.method public static showForManualStack(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;)Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    if-nez p1, :cond_0

    goto :goto_0

    .line 2007
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->getInstance()Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->isInSplitScreenState()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "PopupContainerWithArrow "

    const-string p1, "is in split screen state. not show for Manual stack"

    .line 2008
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 2012
    :cond_1
    invoke-static {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->isShowing(Lcom/hihonor/android/launcher/views/ActivityContext;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2014
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    return-object v0

    :cond_2
    sget-object v1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sOpenCloseAnimator:Landroid/animation/Animator;

    if-eqz v1, :cond_3

    .line 2019
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    .line 2022
    :cond_3
    invoke-interface {p0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isMultiChoiceMode()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    .line 2026
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isHomeLock()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsCardStackRemovable:Z

    .line 2027
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    .line 2028
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    const/4 v1, 0x0

    const v2, 0x7f0c01f0

    invoke-virtual {v0, v2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    sput-object p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sManualStackGroupMenuContainer:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 2030
    invoke-direct {p0, p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setVisibilityAndAlpha(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V

    .line 2031
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->populateAndShow(Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;)V

    return-object p0

    :cond_5
    :goto_0
    return-object v0
.end method

.method public static showForSimpleAddIcon(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddButton;)V
    .locals 1

    const/4 v0, 0x0

    .line 598
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->showForIcon(Landroid/view/View;Lcom/hihonor/android/launcher/views/ActivityContext;)Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 600
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->refreshBlurViewBackground()V

    :cond_0
    return-void
.end method

.method public static showForWidget(Lcom/hihonor/android/launcher/Launcher;Landroid/appwidget/AppWidgetHostView;Ljava/lang/Object;)Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1966
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->isShowing(Lcom/hihonor/android/launcher/views/ActivityContext;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1968
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    return-object v0

    .line 1971
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->getInstance()Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->isInSplitScreenState()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p0, "PopupContainerWithArrow "

    const-string p1, "is in split screen state. not show for widget"

    .line 1972
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    sget-object v1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sOpenCloseAnimator:Landroid/animation/Animator;

    if-eqz v1, :cond_3

    .line 1977
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    .line 1980
    :cond_3
    invoke-interface {p0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isMultiChoiceMode()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    .line 1984
    :cond_4
    instance-of v0, p2, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-eqz v0, :cond_5

    .line 1985
    move-object v0, p2

    check-cast v0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 1986
    iget-object v1, v0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    .line 1990
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 1991
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x7f1

    const-string/jumbo v2, "{\"component\":\"%s\", \"size\":\"%d*%d\"}"

    .line 1986
    invoke-static {p0, v1, v2, v0}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 1993
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->getInstance()Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->setIsPressYOYOIcon(Z)V

    const/4 v0, 0x1

    sput v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sHeaderItemCount:I

    .line 1996
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0c01f0

    .line 1997
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    invoke-virtual {v0, v2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 1998
    invoke-direct {p0, p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setVisibilityAndAlpha(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V

    .line 1999
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->populateAndShow(Landroid/appwidget/AppWidgetHostView;Ljava/lang/Object;)V

    return-object p0

    :cond_6
    :goto_0
    return-object v0
.end method

.method public static showForWidgetSwipCard(Landroid/view/View;Lcom/hihonor/android/launcher/Launcher;Landroid/appwidget/AppWidgetHostView;Ljava/lang/Object;)Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 5633
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->isShowing(Lcom/hihonor/android/launcher/views/ActivityContext;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5635
    invoke-virtual {p2}, Landroid/view/View;->clearFocus()V

    return-object v0

    :cond_1
    sget-object v1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sOpenCloseAnimator:Landroid/animation/Animator;

    if-eqz v1, :cond_2

    .line 5640
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    .line 5643
    :cond_2
    invoke-interface {p1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->isMultiChoiceMode()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    .line 5647
    :cond_3
    instance-of v0, p3, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-eqz v0, :cond_4

    .line 5648
    move-object v0, p3

    check-cast v0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 5649
    iget-object v1, v0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    .line 5653
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 5654
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x7f1

    const-string/jumbo v2, "{\"component\":\"%s\", \"size\":\"%d*%d\"}"

    .line 5649
    invoke-static {p1, v1, v2, v0}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    const/4 v0, 0x1

    sput v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sHeaderItemCount:I

    .line 5658
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    .line 5659
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p1

    const/4 v1, 0x0

    const v2, 0x7f0c01f0

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 5660
    invoke-direct {p1, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setVisibilityAndAlpha(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V

    .line 5661
    invoke-virtual {p1, p0, p2, p3}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->populateAndShowSwipCard(Landroid/view/View;Landroid/appwidget/AppWidgetHostView;Ljava/lang/Object;)V

    sput-object p1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->container_SC:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    return-object p1

    :cond_5
    :goto_0
    return-object v0
.end method


# virtual methods
.method public ShowSwipCard(Landroid/view/View;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 8

    .line 1900
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->addBlurViewToDragLayer(Landroid/view/View;)V

    .line 1901
    invoke-direct {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalWidget:Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    .line 1903
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getTitle()Ljava/lang/String;

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1904
    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->getShortcutItemsSwipCard(Landroid/content/Context;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)Ljava/util/List;

    move-result-object v2

    .line 1905
    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->getPopulateItems(Ljava/util/List;)[Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;

    move-result-object v0

    .line 1906
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->addDummyViews([Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;)V

    const/4 v7, 0x0

    .line 1908
    invoke-virtual {p0, v7, v7}, Landroid/view/View;->measure(II)V

    .line 1909
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardContainerView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->orientAboutIcon(Landroid/view/View;)V

    sget v1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sTransYyAnimDistance:I

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    if-eqz v1, :cond_0

    .line 1911
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutsItemView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    iput-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mMoreCardsAndWidgetsView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    .line 1914
    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->reverseShortcutItems(Ljava/util/List;)V

    .line 1915
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->addDummyViews([Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;)V

    .line 1916
    invoke-virtual {p0, v7, v7}, Landroid/view/View;->measure(II)V

    .line 1917
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardContainerView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->orientAboutIcon(Landroid/view/View;)V

    :cond_0
    iget-object p2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1919
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->isNeedBigCorner()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 1920
    invoke-virtual {p0, p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setPopupContainerRound(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V

    .line 1922
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->animateOpen()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object p2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutsItemView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    .line 1925
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->getShortcutsLayout()Landroid/widget/LinearLayout;

    move-result-object v3

    iget-object v5, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mBlurView:Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;

    new-instance v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$$ExternalSyntheticLambda11;

    invoke-direct {v6, p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$$ExternalSyntheticLambda11;-><init>(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V

    move-object v4, p3

    .line 1924
    invoke-static/range {v1 .. v6}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->buildMenuItemLayoutSwipeCard(Landroid/content/Context;Ljava/util/List;Landroid/widget/LinearLayout;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Landroid/view/View;Landroid/os/Handler$Callback;)V

    .line 1930
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 1931
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    .line 1932
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->initItemViewList()V

    .line 1933
    invoke-static {}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->isTalkbackEnabled()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mItemViewList:Ljava/util/List;

    if-eqz p1, :cond_2

    .line 1934
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mFirstPopupView:Landroid/view/View;

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1935
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/DragController;->addDragListener(Lcom/hihonor/android/launcher/DragController$DragListener;)V

    :cond_2
    return-void
.end method

.method public addAddonFooterViewForCardStack(ZZ)V
    .locals 0

    .line 2280
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->refreshAddonFooterView(ZZ)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mAddonFooterView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    const/4 p2, 0x1

    .line 2281
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->setShowForCardStack(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mAddonFooterView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2282
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final addAddonHeaderView(ZZ)V
    .locals 0

    .line 2349
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->refreshAddonHeaderView(ZZ)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mAddonHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2350
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2351
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->initAddonHeaderActionViews()V

    return-void
.end method

.method public final addAddonHeaderViewForCardStack(ZZLcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;)V
    .locals 0

    .line 2265
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->refreshAddonHeaderView(ZZ)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mAddonHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    const/4 p2, 0x1

    .line 2266
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->setShowForCardStack(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mAddonHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2267
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2268
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->initAddonHeaderActionViewsForCardSet()V

    return-void
.end method

.method public addBlurViewToDragLayer(Landroid/view/View;)V
    .locals 4

    .line 792
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isLightWeightBlurEffectEnabled()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    .line 793
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f060091

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto :goto_1

    .line 795
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;

    if-nez v0, :cond_3

    .line 796
    invoke-direct {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v0

    instance-of v0, v0, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayDragLayer;

    if-eqz v0, :cond_1

    goto :goto_0

    .line 806
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isHomeLock()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    .line 807
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 808
    invoke-static {}, Lcom/hihonor/android/launcher/popup/PopupBlurBgHelper;->getBlurWithScaledIcon()Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;

    move-result-object v0

    .line 809
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    move-object p1, v0

    goto :goto_1

    .line 811
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/popup/PopupBlurBgHelper;->getBlurWithScaledIcon()Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;

    move-result-object p1

    goto :goto_1

    .line 797
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/popup/PopupBlurBgHelper;->getTaskbarBlurWithScaledIcon(Lcom/hihonor/android/launcher/views/BaseDragLayer;)Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;

    move-result-object p1

    .line 798
    instance-of v0, p1, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;

    if-eqz v0, :cond_4

    .line 799
    new-instance v0, Landroid/view/View;

    iget-object v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mBlurBackground:Landroid/view/View;

    .line 800
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->getBlurBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 801
    invoke-direct {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v0

    iget-object v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mBlurBackground:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 814
    :cond_4
    :goto_1
    new-instance v0, Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;

    iget-object v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mBlurView:Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;

    const v3, 0x7f0901fc

    .line 815
    invoke-virtual {v0, v3}, Landroid/view/View;->setId(I)V

    .line 816
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isLightWeightBlurEffectEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mBlurView:Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;

    .line 818
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mBlurView:Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;

    .line 820
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 821
    invoke-direct {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mBlurView:Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mBlurView:Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;

    .line 822
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-direct {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mBlurView:Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;

    .line 823
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-direct {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v0, 0x1

    .line 824
    invoke-static {p1, v1, v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getScreenSize(Landroid/content/Context;ZZ)Landroid/graphics/Point;

    move-result-object p1

    .line 825
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addBlurViewToDragLayer dragLayerWidth: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", screenX: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Landroid/graphics/Point;->x:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dragLayerHeight: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 826
    invoke-direct {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", screenY: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PopupContainerWithArrow "

    .line 825
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mBlurView:Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;

    .line 827
    new-instance v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$2;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$2;-><init>(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnGenericMotionListener(Landroid/view/View$OnGenericMotionListener;)V

    .line 833
    invoke-static {p0}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->setDragLayerNoAccessibility(Landroid/view/View;)V

    return-void
.end method

.method public final addDummyViews([Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;)V
    .locals 12

    .line 2684
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070a72

    .line 2685
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 2686
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getContainerWidth()I

    move-result v7

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2687
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v8

    .line 2689
    array-length v9, p1

    const/4 v10, 0x0

    move v11, v10

    :goto_0
    if-ge v11, v9, :cond_9

    .line 2691
    aget-object v6, p1, v11

    add-int/lit8 v1, v9, -0x1

    if-ge v11, v1, :cond_0

    add-int/lit8 v1, v11, 0x1

    .line 2692
    aget-object v1, p1, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    .line 2693
    :goto_1
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;->getLayoutId()I

    move-result v2

    invoke-virtual {v8, v2, p0, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    .line 2694
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    iput v7, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 2696
    sget-object v3, Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;->NOTIFICATION:Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;

    if-ne v6, v3, :cond_1

    .line 2697
    move-object v3, v2

    check-cast v3, Lcom/hihonor/android/launcher/notification/NotificationItemView;

    iput-object v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mNotificationItemView:Lcom/hihonor/android/launcher/notification/NotificationItemView;

    :cond_1
    if-eqz v1, :cond_3

    .line 2701
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;->getIsShortcut()Z

    move-result v3

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;->getIsShortcut()Z

    move-result v4

    xor-int/2addr v3, v4

    if-nez v3, :cond_2

    .line 2702
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;->getCategory()Lcom/hihonor/android/launcher/popup/PopupPopulator$Category;

    move-result-object v3

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;->getCategory()Lcom/hihonor/android/launcher/popup/PopupPopulator$Category;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    const/4 v1, 0x1

    move v3, v1

    goto :goto_2

    :cond_3
    move v3, v10

    .line 2703
    :goto_2
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;->getIsShortcut()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutsItemView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    if-nez v1, :cond_4

    const v1, 0x7f0c0248

    .line 2705
    invoke-virtual {v8, v1, p0, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    iput-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutsItemView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    .line 2706
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutsItemView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    .line 2708
    invoke-virtual {v1, v2, v6}, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->addShortcutView(Landroid/view/View;Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;)V

    if-eqz v3, :cond_8

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutsItemView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    .line 2710
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    goto :goto_3

    .line 2713
    :cond_5
    sget-object v1, Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;->MORE_CARD:Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;

    if-ne v6, v1, :cond_6

    .line 2714
    invoke-direct {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getMoreCardTitle()Ljava/lang/CharSequence;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    const v5, 0x7f08012d

    move-object v1, p0

    move v2, v3

    move v3, v7

    .line 2716
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->showMoreCardsOrWidgetsView(ZILjava/lang/String;ILcom/hihonor/android/launcher/popup/PopupPopulator$Item;)V

    goto :goto_3

    .line 2718
    :cond_6
    sget-object v1, Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;->APP_WIDGETS:Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;

    if-ne v6, v1, :cond_7

    .line 2719
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f12016f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f080a6d

    move-object v1, p0

    move v2, v3

    move v3, v7

    .line 2721
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->showMoreCardsOrWidgetsView(ZILjava/lang/String;ILcom/hihonor/android/launcher/popup/PopupPopulator$Item;)V

    goto :goto_3

    .line 2724
    :cond_7
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v3, :cond_8

    .line 2726
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    :cond_8
    :goto_3
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method public final addFooterViewForManualStack(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalManualStackGroup:Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    const/4 v1, 0x0

    .line 2246
    invoke-virtual {p0, v0, v1, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->refreshAddonFooterView(ZZZ)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mAddonFooterView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    const/4 v1, 0x1

    .line 2247
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->setShowForCardStack(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mAddonFooterView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2248
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->bindManualStack(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mAddonFooterView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2249
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    const/16 v0, 0x19

    const/16 v1, 0x1a

    if-eqz p1, :cond_2

    sget-boolean p1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsCardStackRemovable:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mAddonFooterView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2252
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->addDropActionView(I)V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mAddonFooterView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2254
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->addDropActionView(I)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mAddonFooterView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2256
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->addDropActionView(I)V

    sget-boolean p1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsCardStackRemovable:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mAddonFooterView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2258
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->addDropActionView(I)V

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mAddonFooterView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2261
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getContainerWidth()I

    move-result p0

    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    return-void
.end method

.method public final addHeaderView(ZZ)V
    .locals 0

    .line 2355
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->refreshHeaderView(ZZ)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2356
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2357
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->initDropActionViews()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2358
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->setWeight()V

    return-void
.end method

.method public final addHeaderViewForCardFolderIcon(ZLandroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    .line 2369
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->refreshHeaderView(ZZ)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2370
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->getActionsView()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2371
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->setShowForFolder(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2372
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2373
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->initDropActionViewsForCardFolderIcon(Landroid/view/View;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2374
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->setWeight()V

    return-void
.end method

.method public final addHeaderViewForCardSet(ZZ)V
    .locals 0

    .line 2272
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->refreshHeaderView(ZZ)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    const/4 p2, 0x1

    .line 2273
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->setShowForCardStack(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2274
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2275
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->initDropActionViewsForCardSet()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2276
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->setWeight()V

    return-void
.end method

.method public final addHeaderViewForFolderIcon(ZZ)V
    .locals 0

    .line 2362
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->refreshHeaderView(ZZ)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2363
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2364
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->initDropActionViewsForFolderIcon()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2365
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->setWeight()V

    return-void
.end method

.method public final addHeaderViewForHostWidget(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Z
    .locals 6

    .line 2424
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/model/DropActionCommand$SettingCardCommand;->isCardSettingsVaild(Landroid/content/Context;)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsCardStackSettable:Z

    .line 2425
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isHomeLock()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    sput-boolean v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsCardStackRemovable:Z

    .line 2426
    invoke-static {}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getHeaderViewItemsForCardStack()I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sHeaderItemCount:I

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2432
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v3, 0x7f0c01f1

    invoke-virtual {v0, v3, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 2433
    check-cast v0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    iput-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    sget v3, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sHeaderItemCount:I

    if-ne v3, v1, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v2

    .line 2434
    :goto_0
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->setSingleView(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2435
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->setShowForCardStack(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2436
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->bindWidget(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    const/16 v3, 0xc

    const/16 v4, 0x1d

    const/16 v5, 0x12

    if-eqz v0, :cond_4

    .line 2438
    invoke-virtual {p0, v1, v2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->addAddonFooterViewForCardStack(ZZ)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2439
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mAddonFooterView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    if-eqz v0, :cond_2

    .line 2441
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->bindWidget(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mAddonFooterView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2442
    invoke-virtual {p1, v5}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->addDropActionView(I)V

    :cond_2
    sget-boolean p1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsCardStackRemovable:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2445
    invoke-virtual {p1, v4}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->addDropActionView(I)V

    :cond_3
    sget-boolean p1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsCardStackSettable:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2448
    invoke-virtual {p1, v3}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->addDropActionView(I)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2451
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-boolean v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsCardStackSettable:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2453
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->addDropActionView(I)V

    :cond_5
    sget-boolean v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsCardStackRemovable:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2456
    invoke-virtual {v0, v4}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->addDropActionView(I)V

    .line 2458
    :cond_6
    invoke-virtual {p0, v2, v2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->addAddonFooterViewForCardStack(ZZ)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mAddonFooterView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    if-eqz v0, :cond_7

    .line 2460
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->bindWidget(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mAddonFooterView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2461
    invoke-virtual {p1, v5}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->addDropActionView(I)V

    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2464
    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->getActionsViewByIndex(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mFirstPopupView:Landroid/view/View;

    return v1
.end method

.method public final addHeaderViewForNormalWidget(Ljava/lang/Object;)Z
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2470
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c01f1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 2471
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2472
    check-cast v0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    iput-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    sget v1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sHeaderItemCount:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    .line 2473
    :goto_0
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->setSingleView(Z)V

    .line 2474
    instance-of v0, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    const-string v1, "PopupContainerWithArrow "

    if-eqz v0, :cond_b

    .line 2475
    check-cast p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2476
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->bindWidget(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    .line 2477
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    .line 2478
    new-instance v4, Lcom/hihonor/android/launcher/widget/WidgetManagerHelper;

    iget-object v5, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-direct {v4, v5}, Lcom/hihonor/android/launcher/widget/WidgetManagerHelper;-><init>(Landroid/content/Context;)V

    iget p1, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    .line 2479
    invoke-virtual {v4, p1}, Lcom/hihonor/android/launcher/widget/WidgetManagerHelper;->getLauncherAppWidgetInfo(I)Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 2482
    iget p1, p1, Landroid/appwidget/AppWidgetProviderInfo;->widgetFeatures:I

    and-int/lit8 v4, p1, 0x4

    if-nez v4, :cond_2

    and-int/lit8 v4, p1, 0x1

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move v4, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v4, v3

    .line 2485
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "widgetFeatures:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",reConfigAble:"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_5

    sget p1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sHeaderItemCount:I

    add-int/2addr p1, v3

    sput p1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sHeaderItemCount:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    if-ne p1, v3, :cond_3

    move p1, v3

    goto :goto_3

    :cond_3
    move p1, v2

    .line 2488
    :goto_3
    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->setSingleView(Z)V

    goto :goto_4

    :cond_4
    move v4, v2

    :cond_5
    :goto_4
    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2491
    invoke-virtual {p1, v4}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->setShowForWidgetConfig(Z)V

    const/16 p1, 0xb

    if-eq v0, p1, :cond_9

    const/16 p1, 0xd

    if-ne v0, p1, :cond_6

    goto :goto_5

    :cond_6
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    const/16 v0, 0xe

    const/4 v1, 0x7

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2497
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->addDropActionView(I)V

    if-eqz v4, :cond_a

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2499
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->addDropActionView(I)V

    goto :goto_6

    :cond_7
    if-eqz v4, :cond_8

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2503
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->addDropActionView(I)V

    :cond_8
    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2505
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->addDropActionView(I)V

    goto :goto_6

    :cond_9
    :goto_5
    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    const/16 v0, 0x12

    .line 2494
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->addDropActionView(I)V

    :cond_a
    :goto_6
    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2508
    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->getActionsViewByIndex(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mFirstPopupView:Landroid/view/View;

    goto :goto_7

    :cond_b
    const-string p0, " object not instanceof LauncherAppWidgetInfo."

    .line 2510
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    return v3
.end method

.method public final addHeaderViewForWidget(Ljava/lang/Object;)Z
    .locals 3

    .line 2413
    instance-of v0, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-eqz v0, :cond_0

    .line 2414
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 2415
    iget-object v1, v0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    if-eqz v1, :cond_0

    .line 2416
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    .line 2415
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isHostWeatherWidget(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2417
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->addHeaderViewForHostWidget(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Z

    move-result p0

    return p0

    .line 2420
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->addHeaderViewForNormalWidget(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final addHeaderViewForWidgetWithMargin(Ljava/lang/Object;Z)V
    .locals 1

    .line 2516
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->addHeaderViewForNormalWidget(Ljava/lang/Object;)Z

    .line 2518
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070a72

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2520
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    iput p1, p2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2522
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    iput p1, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2524
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getContainerWidth()I

    move-result p0

    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    return-void
.end method

.method public final addHeaderViewMenuBack(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1745
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c01f1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 1746
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v1, 0x1

    .line 1747
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->setSingleView(Z)V

    .line 1748
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->setShowForCardStack(Z)V

    const/16 v1, 0x14

    .line 1749
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->addDropActionView(I)V

    .line 1750
    instance-of v1, p2, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-eqz v1, :cond_0

    .line 1751
    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->bindWidget(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    .line 1753
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f070a72

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    if-eqz v1, :cond_1

    .line 1755
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iput p2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    goto :goto_0

    .line 1757
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iput p2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :goto_0
    iget-object p2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1759
    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->getShortcutItems(Landroid/content/Context;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)Ljava/util/List;

    move-result-object p1

    .line 1760
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getMaxWidth(Ljava/util/List;)I

    move-result p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1761
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getFinalItemWidth(Landroid/content/Context;I)I

    move-result p0

    .line 1762
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 1763
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_2
    return-void
.end method

.method public addIconToDragLayer()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortCutWidgetIcon:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 5318
    invoke-direct {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortCutWidgetIcon:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mSourceType:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;

    .line 5321
    sget-object v1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;->FROM_DESK_CARD:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalWidget:Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    goto :goto_0

    .line 5323
    :cond_1
    sget-object v1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;->FROM_DESK_STACK:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalManualStackGroup:Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    return-void

    .line 5329
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isLightWeightBlurEffectEnabled()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mBlurView:Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;

    .line 5330
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getLiteDeviceBlurViewBackground(Landroid/view/View;Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;)V

    return-void

    .line 5333
    :cond_4
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getViewBitmap(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_5

    return-void

    .line 5337
    :cond_5
    new-instance v2, Landroid/view/View;

    iget-object v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortCutWidgetIcon:Landroid/view/View;

    const v3, 0x7fffffff

    .line 5338
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortCutWidgetIcon:Landroid/view/View;

    .line 5339
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v4, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-direct {v3, v4, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 5341
    new-instance v2, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-direct {v2, v3, v1}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;-><init>(II)V

    .line 5342
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v1

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentConfig(Landroid/content/Context;Z)Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object v1

    .line 5343
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenWidth()I

    move-result v1

    .line 5344
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->isRtl()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 5345
    iget v3, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    .line 5346
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    mul-float/2addr v3, v0

    sub-float/2addr v1, v3

    float-to-int v0, v1

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 5348
    iget v0, v0, Landroid/graphics/Rect;->left:I

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    :goto_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 5350
    iget v0, v0, Landroid/graphics/Rect;->top:I

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortCutWidgetIcon:Landroid/view/View;

    .line 5351
    invoke-static {p0, v2}, Lcom/hihonor/android/launcher/utils/ViewUtils;->addViewToDrayLayer(Landroid/view/View;Lcom/hihonor/android/launcher/DragLayer$LayoutParams;)Lcom/hihonor/android/launcher/DragLayer;

    return-void
.end method

.method public final addSetShortcutView(Z)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const v1, 0x7f0c0064

    const/4 v2, 0x0

    .line 1170
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0901b2

    .line 1171
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mSetShortcutView:Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1173
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1174
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f120523

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mSetShortcutView:Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;

    .line 1176
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->setBubbleText(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mSetShortcutView:Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;

    const v1, 0x7f08046a

    .line 1177
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->setIcon(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1178
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070111

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 1179
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getContainerWidth()I

    move-result v2

    invoke-direct {v1, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mSetShortcutView:Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;

    .line 1182
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->getIconView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1183
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070109

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 1184
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 1185
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07010f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mSetShortcutView:Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;

    .line 1186
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->getIconView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mSetShortcutView:Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;

    .line 1187
    new-instance v2, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$$ExternalSyntheticLambda10;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$$ExternalSyntheticLambda10;-><init>(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1197
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0c0248

    const/4 v3, 0x0

    invoke-virtual {v0, v2, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    .line 1198
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    const v3, 0x7f070a72

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1200
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1202
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mSetShortcutView:Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;

    .line 1204
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mSetShortcutView:Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;

    .line 1205
    sget-object v1, Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;->SHORTCUT:Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;

    invoke-virtual {v0, p1, v1}, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->addShortcutView(Landroid/view/View;Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;)V

    .line 1206
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final addYOYONormalHeader(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Z)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            "Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1662
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1663
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->getInstance()Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;

    move-result-object v1

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    invoke-virtual {v1, p0, p1, p2, v2}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->createNormalHeader(Landroid/view/ViewGroup;Landroid/appwidget/AppWidgetHostView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Z)Z

    move-result v1

    if-nez v1, :cond_4

    .line 1665
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getDeepShortCutItemInfos(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 1666
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 1669
    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$$ExternalSyntheticLambda3;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p3, :cond_1

    .line 1671
    invoke-static {p2}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 1674
    :cond_1
    invoke-static {p2}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->setShortCutItemInfos(Ljava/util/List;)V

    :goto_0
    move-object v0, p1

    goto :goto_2

    :cond_2
    :goto_1
    iget-object p2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1667
    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->getShortcutItems(Landroid/content/Context;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :goto_2
    if-eqz p3, :cond_3

    .line 1677
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->reverseShortcutItems(Ljava/util/List;)V

    .line 1679
    :cond_3
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->getPopulateItems(Ljava/util/List;)[Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;

    move-result-object p1

    .line 1680
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->addDummyViews([Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;)V

    :cond_4
    return-object v0
.end method

.method public final adjustSize(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1597
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isNeedBigCorner()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1598
    invoke-virtual {p0, p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setPopupContainerRound(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V

    .line 1600
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->animateOpen()V

    sget v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sTransYyAnimDistance:I

    if-eqz v0, :cond_1

    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sTransYyView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1605
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/DragController;->addDragListener(Lcom/hihonor/android/launcher/DragController$DragListener;)V

    .line 1606
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getMaxWidth(Ljava/util/List;)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1607
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getFinalItemWidth(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mMaxItemWidth:I

    .line 1608
    invoke-static {v0}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->setTextMaxWidth(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutsItemView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1613
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->getShortcutsLayout()Landroid/widget/LinearLayout;

    move-result-object v3

    iget-object v5, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mBlurView:Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;

    new-instance v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$$ExternalSyntheticLambda1;

    invoke-direct {v6, p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V

    move-object v2, p3

    move-object v4, p2

    .line 1612
    invoke-static/range {v1 .. v6}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->buildMenuItemLayout(Landroid/content/Context;Ljava/util/List;Landroid/widget/LinearLayout;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Landroid/view/View;Landroid/os/Handler$Callback;)V

    .line 1619
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->initItemViewList()V

    .line 1622
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 1623
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->isInManualStack()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 1624
    invoke-static {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getManualStackInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Ljava/util/Optional;

    move-result-object p1

    .line 1625
    new-instance p2, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    return-void
.end method

.method public final adjustTempRect(F)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalWidget:Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    .line 3982
    instance-of v1, v0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    const-string v2, "PopupContainerWithArrow "

    if-eqz v1, :cond_0

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 3984
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->isInManualStack()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalWidget:Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    goto :goto_0

    .line 3987
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->getInstance()Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalWidget:Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->isViewOnDesktop(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalWidget:Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalManualStackGroup:Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    const-string v0, "adjustTempRect, unknown PopupContainerWithArrow"

    .line 4000
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_6

    .line 4003
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, p1

    mul-float/2addr v1, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    .line 4004
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    div-float/2addr v0, v4

    iget-object v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 4005
    iget v4, v3, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    sub-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iput v4, v3, Landroid/graphics/Rect;->left:I

    iget-object v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 4006
    iget v4, v3, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    add-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v3, Landroid/graphics/Rect;->right:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 4007
    iget v3, v0, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    sub-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, v0, Landroid/graphics/Rect;->top:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 4008
    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, Landroid/graphics/Rect;->bottom:I

    .line 4009
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "adjustTempRect, scale = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public animateClose()V
    .locals 12

    iget-boolean v0, p0, Lcom/android/launcher3/AbstractFloatingView;->mIsOpen:Z

    if-nez v0, :cond_0

    return-void

    .line 4702
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->getInstance()Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->handleCloseMultiPopupWindow(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 4705
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->getInstance()Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->closeEntireMenuBar(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    sget-object v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sOpenCloseAnimator:Landroid/animation/Animator;

    if-eqz v0, :cond_3

    sget-boolean v1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsOpenAnimator:Z

    if-eqz v1, :cond_3

    .line 4709
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/launcher3/AbstractFloatingView;->mIsOpen:Z

    .line 4714
    invoke-direct {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getScaleAnimPivot()Landroid/graphics/PointF;

    move-result-object v1

    .line 4715
    iget v2, v1, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0, v2}, Landroid/view/View;->setPivotX(F)V

    .line 4716
    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 4717
    sget-object v1, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->SCALE_PROPERTY:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    invoke-static {v1, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    const/4 v3, 0x1

    new-array v4, v3, [Landroid/animation/PropertyValuesHolder;

    aput-object v1, v4, v0

    .line 4718
    invoke-static {p0, v4}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofPropertyValuesHolder(Landroid/view/View;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    sget-object v4, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->SHARP_CURVE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 4719
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 4720
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0a0024

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v4

    int-to-long v4, v4

    .line 4721
    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 4722
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->createAnimatorSet()Landroid/animation/AnimatorSet;

    move-result-object v6

    .line 4723
    invoke-virtual {v6, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    sget-object v7, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v8, v3, [F

    const/4 v9, 0x0

    aput v9, v8, v0

    .line 4726
    invoke-static {p0, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    sget-object v8, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->FRICTION_CURVE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 4727
    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 4728
    invoke-virtual {v7, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 4729
    invoke-virtual {v6, v7}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 4732
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0a001e

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v4

    int-to-long v4, v4

    .line 4733
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getBlurViewBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iget-object v8, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mBlurView:Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;

    if-eqz v8, :cond_7

    const-string v10, "blur_not_dismiss"

    .line 4734
    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    if-eqz v7, :cond_7

    .line 4736
    instance-of v8, v7, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v8, :cond_4

    iget-object v8, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mBlurView:Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;

    .line 4737
    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    move-result v8

    goto :goto_0

    .line 4738
    :cond_4
    instance-of v8, v7, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;

    if-eqz v8, :cond_5

    .line 4739
    move-object v8, v7

    check-cast v8, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;

    invoke-virtual {v8}, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->getIconAlpha()F

    move-result v8

    goto :goto_0

    :cond_5
    const/high16 v8, 0x3f800000    # 1.0f

    .line 4741
    :goto_0
    invoke-virtual {p0, v7, v3}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getAnimateListener(Landroid/graphics/drawable/Drawable;Z)Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    move-result-object v10

    new-array v2, v2, [F

    aput v8, v2, v0

    aput v9, v2, v3

    .line 4742
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    if-eqz v10, :cond_6

    .line 4744
    invoke-virtual {v2, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 4746
    :cond_6
    new-instance v8, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    invoke-direct {v8}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;-><init>()V

    invoke-virtual {v2, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 4747
    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 4748
    invoke-virtual {v6, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_7
    sget v2, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sTransYyAnimDistance:I

    if-eqz v2, :cond_9

    .line 4751
    instance-of v4, v7, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;

    if-eqz v4, :cond_9

    sget-object v4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v5, v3, [F

    neg-int v2, v2

    int-to-float v2, v2

    aput v2, v5, v0

    .line 4752
    invoke-static {p0, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 4754
    sget-object v5, Lcom/hihonor/android/launcher/animutils/Curves;->STANDARD:Landroid/animation/TimeInterpolator;

    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v8, 0x12c

    .line 4755
    invoke-virtual {v1, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 4756
    invoke-virtual {v6, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortCutWidgetIcon:Landroid/view/View;

    if-eqz v2, :cond_8

    new-array v10, v3, [F

    sget v11, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sTransYyAnimDistance:I

    neg-int v11, v11

    int-to-float v11, v11

    aput v11, v10, v0

    .line 4758
    invoke-static {v2, v4, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 4760
    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 4761
    invoke-virtual {v1, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 4762
    invoke-virtual {v6, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_8
    sput v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sTransYyAnimDistance:I

    :cond_9
    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sTransYyView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v1, :cond_a

    .line 4766
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_a

    goto :goto_1

    :cond_a
    move v3, v0

    .line 4767
    :goto_1
    new-instance v1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$10;

    invoke-direct {v1, p0, v3, v7}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$10;-><init>(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;ZLandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    sput-object v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sOpenCloseAnimator:Landroid/animation/Animator;

    sput-boolean v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsOpenAnimator:Z

    .line 4823
    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz p0, :cond_b

    .line 4825
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->forceHideBadge(Z)V

    :cond_b
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public animateOpen()V
    .locals 8

    const/4 v0, 0x0

    .line 2930
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setVisibility(I)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/launcher3/AbstractFloatingView;->mIsOpen:Z

    sget-object v2, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsPadButtonSecondaryClicked:Ljava/lang/Boolean;

    .line 2936
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsPadRecentItemLongClicked:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isHomeLock()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2937
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->refreshBlurViewBackground()V

    .line 2940
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getDesktopVisibilityController()Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    move-result-object v2

    instance-of v3, v2, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    if-eqz v3, :cond_2

    .line 2941
    check-cast v2, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v3

    instance-of v3, v3, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;

    if-nez v3, :cond_2

    const/16 v3, 0x1000

    .line 2942
    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopStateUtils;->updateFlag(IZ)V

    .line 2943
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->updateTaskbarStateInDesktop()V

    .line 2946
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->createAnimatorSet()Landroid/animation/AnimatorSet;

    move-result-object v2

    .line 2947
    new-instance v3, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$5;

    invoke-direct {v3, p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$5;-><init>(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v3, 0x0

    .line 2967
    invoke-virtual {p0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 2968
    invoke-virtual {p0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 2969
    invoke-direct {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getScaleAnimPivot()Landroid/graphics/PointF;

    move-result-object v4

    .line 2970
    iget v5, v4, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0, v5}, Landroid/view/View;->setPivotX(F)V

    .line 2971
    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v4}, Landroid/view/View;->setPivotY(F)V

    .line 2972
    sget-object v4, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->SCALE_PROPERTY:Landroid/util/Property;

    const/4 v5, 0x2

    new-array v6, v5, [F

    fill-array-data v6, :array_0

    invoke-static {v4, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    new-array v6, v1, [Landroid/animation/PropertyValuesHolder;

    aput-object v4, v6, v0

    .line 2973
    invoke-static {p0, v6}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofPropertyValuesHolder(Landroid/view/View;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v4

    sget-object v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->OVERSHOOT_INTERPOLATOR:Landroid/view/animation/OvershootInterpolator;

    .line 2974
    invoke-virtual {v4, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2975
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0a0026

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v6

    int-to-long v6, v6

    .line 2976
    invoke-virtual {v4, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 2977
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 2980
    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v4, v1, [F

    sget v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->CONTAINER_FINAL_ALPHA:F

    aput v6, v4, v0

    .line 2981
    invoke-static {p0, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    sget-object v4, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->FRICTION_CURVE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 2982
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2983
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f0a001f

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v4

    int-to-long v6, v4

    .line 2984
    invoke-virtual {v3, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 2985
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 2987
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getBlurViewBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 2988
    invoke-virtual {p0, v3, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getAnimateListener(Landroid/graphics/drawable/Drawable;Z)Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    move-result-object v0

    new-array v4, v5, [F

    fill-array-data v4, :array_1

    .line 2989
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    if-eqz v0, :cond_3

    .line 2991
    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 2993
    :cond_3
    new-instance v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$6;

    invoke-direct {v0, p0, v3}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$6;-><init>(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 3021
    new-instance p0, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    invoke-direct {p0}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;-><init>()V

    invoke-virtual {v4, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3022
    invoke-virtual {v4, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 3023
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    sput-object v2, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sOpenCloseAnimator:Landroid/animation/Animator;

    sput-boolean v1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsOpenAnimator:Z

    .line 3027
    invoke-static {}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getsTransYyAnimDistance()I

    move-result p0

    if-nez p0, :cond_4

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_4
    const-wide/16 v0, 0x96

    :goto_0
    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 3028
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public bindHwScrollbar()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutsItemView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v1, 0x7f0901b5

    .line 2875
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutsItemView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    const v1, 0x7f0901b4

    .line 2876
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;

    const/4 v1, 0x0

    .line 2877
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2878
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarHelper;->bindScrollView(Landroid/widget/ScrollView;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;)Z

    return-void
.end method

.method public changeFocus(Z)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 5153
    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getNextView(Landroid/view/View;Z)Ljava/util/Optional;

    move-result-object p0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    .line 5154
    :goto_1
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5155
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    .line 5156
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    const p1, 0x7f060ad5

    .line 5157
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    return-void
.end method

.method public closeComplete()V
    .locals 4

    const-string v0, "PopupContainerWithArrow "

    const-string/jumbo v1, "popContianer closeComplete"

    .line 4925
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 4926
    instance-of v0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    if-eqz v0, :cond_0

    .line 4927
    move-object v0, p0

    check-cast v0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderReportUtils;->reportShortcutOrderDifferent(Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 4929
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 4930
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->setCurrentPageType(I)V

    :cond_1
    sget-object v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sOpenCloseAnimator:Landroid/animation/Animator;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 4933
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 4934
    invoke-static {v1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setOpenCloseAnimator(Landroid/animation/Animator;)V

    .line 4936
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->resetVariableState()V

    const/4 v0, 0x0

    .line 4937
    invoke-static {v0}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->setTextMaxWidth(I)V

    .line 4938
    invoke-static {}, Lcom/hihonor/android/launcher/popup/PopupBlurBgHelper;->recycleBlurCache()V

    iput-boolean v0, p0, Lcom/android/launcher3/AbstractFloatingView;->mIsOpen:Z

    sput v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sTransYyAnimDistance:I

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsDeferContainerRemoval:Z

    iget-object v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v2, :cond_3

    .line 4943
    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->forceHideBadge(Z)V

    :cond_3
    iget-object v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sTransYyView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v2, :cond_4

    iput-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sTransYyView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    :cond_4
    const/4 v2, 0x1

    .line 4948
    invoke-direct {p0, v2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setTextVisibility(Z)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 4949
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object v2

    invoke-virtual {v2, p0}, Lcom/hihonor/android/launcher/DragController;->removeDragListener(Lcom/hihonor/android/launcher/DragController$DragListener;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutCardBackgroundBitmap:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_5

    .line 4950
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutCardBackgroundBitmap:Landroid/graphics/Bitmap;

    .line 4951
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutCardBackgroundBitmap:Landroid/graphics/Bitmap;

    .line 4954
    :cond_5
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getBlurViewBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v2, v2, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;

    if-eqz v2, :cond_6

    .line 4955
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getBlurViewBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->release()V

    goto :goto_0

    .line 4956
    :cond_6
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getBlurViewBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v2, v2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_7

    .line 4957
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getBlurViewBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mBlurView:Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;

    if-eqz v2, :cond_7

    .line 4959
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mBlurView:Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;

    if-eqz v2, :cond_8

    const-string v3, "blur_not_dismiss"

    .line 4963
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 4964
    invoke-direct {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mBlurView:Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mBlurView:Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;

    :cond_8
    iget-object v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mBlurBackground:Landroid/view/View;

    if-eqz v2, :cond_a

    .line 4971
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4972
    invoke-direct {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mBlurBackground:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mBlurBackground:Landroid/view/View;

    iget-object v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 4974
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v2

    iget-object v2, v2, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 4975
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v2

    iget-object v2, v2, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v2, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    if-eqz v2, :cond_9

    .line 4976
    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/TaskbarStashController;->isStashed()Z

    move-result v3

    if-nez v3, :cond_9

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsInterceptHandle:Z

    if-eqz v3, :cond_9

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsClickWhiteSpace:Z

    if-nez v3, :cond_9

    .line 4977
    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/TaskbarStashController;->hideTaskbar()V

    :cond_9
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsInterceptHandle:Z

    .line 4983
    :cond_a
    invoke-static {}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->setDragLayerAccessibility()V

    .line 4984
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->removeShortCutWidgetIcon()V

    .line 4985
    invoke-direct {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mSourceType:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;

    .line 4990
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->instance()Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;

    move-result-object v2

    if-eqz v2, :cond_b

    .line 4991
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->isOnlyLiveWallpaper()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 4992
    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->recycleBlurWallpaperCache(Z)V

    :cond_b
    iget-object v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalCardSet:Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    if-eqz v2, :cond_c

    .line 4995
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->getCardStackInfo()Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalCardSet:Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    .line 4996
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->getCardStackInfo()Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->getCardDragState()Lcom/hihonor/android/launcher/cardset/CardSetDragState;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/cardset/CardSetDragState;->setPopupContainerShow(Z)V

    .line 4998
    :cond_c
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->getInstance()Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->isShowSwipeCardView()Z

    move-result v2

    if-eqz v2, :cond_d

    .line 4999
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->getInstance()Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->showNail()V

    :cond_d
    sput-object v1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->container_SC:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    sput-object v1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sManualStackGroupMenuContainer:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 5003
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->getInstance()Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;

    move-result-object v2

    invoke-virtual {v2, p0}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->tryCloseIfNeed(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalWidget:Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    .line 5005
    invoke-static {v2}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->handlePopMenuClose(Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;)V

    .line 5007
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->setShortCutItemInfos(Ljava/util/List;)V

    .line 5008
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimUtils;->setClickRename(Z)V

    sput-object v1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->taskBarActivityContext:Lcom/hihonor/android/launcher/views/ActivityContext;

    .line 5011
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->setIsShortcutUsingTaskBarPattern(Z)V

    .line 5012
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->setIsDoubleLongClick(Z)V

    .line 5015
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getDesktopVisibilityController()Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    move-result-object v1

    instance-of v2, v1, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    if-eqz v2, :cond_e

    .line 5016
    check-cast v1, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    const/16 v2, 0x1000

    .line 5017
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopStateUtils;->updateFlag(IZ)V

    .line 5018
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->updateTaskbarStateInDesktop()V

    .line 5021
    :cond_e
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->optimizeMemory()V

    return-void
.end method

.method public final closePopupResetVis(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 2

    .line 4843
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 4847
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getInstance()Lcom/hihonor/android/launcher/manualstack/ManualStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getOpenedManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object v0

    sget-boolean v1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsClickMenuOpenManualStack:Z

    if-nez v1, :cond_3

    if-nez v0, :cond_3

    .line 4848
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v0

    if-nez v0, :cond_3

    .line 4849
    invoke-static {}, Lcom/hihonor/android/launcher/QuickNavigationView;->isBeforeDragSearchVis()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->isDragOccuring()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4850
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->setVisWhenClosePopupWithoutDrag()V

    goto :goto_0

    .line 4852
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->isDragOccuring()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 4853
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->searchToggleToNavi()V

    goto :goto_0

    .line 4855
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->callBackShowNavigationAnim()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final createNormalWidgetPopMenu(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Z)V
    .locals 10

    const/4 v0, 0x1

    .line 1769
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1770
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->getInstance()Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;

    move-result-object v1

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    invoke-virtual {v1, p0, p1, p2, v2}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->createNormalHeaderEx(Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Z)V

    .line 1772
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1773
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->getInstance()Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;

    move-result-object v2

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    invoke-virtual {v2, p0, p1, p2, v3}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->createNormalHeader(Landroid/view/ViewGroup;Landroid/appwidget/AppWidgetHostView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Z)Z

    move-result v2

    if-nez v2, :cond_2

    .line 1775
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getDeepShortCutItemInfos(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 1776
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 1779
    :cond_0
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$$ExternalSyntheticLambda3;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$$ExternalSyntheticLambda3;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1777
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->getShortcutItems(Landroid/content/Context;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)Ljava/util/List;

    move-result-object v1

    .line 1781
    :goto_1
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->getPopulateItems(Ljava/util/List;)[Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;

    move-result-object v2

    .line 1782
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->addDummyViews([Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;)V

    .line 1784
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->getInstance()Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;

    move-result-object v2

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    invoke-virtual {v2, p0, p1, p2, v3}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->createNormalContentEx(Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Z)V

    .line 1785
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->getInstance()Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;

    move-result-object v2

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    invoke-virtual {v2, p0, p1, p2, v3}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->createNormalContent(Landroid/view/ViewGroup;Landroid/appwidget/AppWidgetHostView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Z)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_3

    .line 1787
    invoke-virtual {p0, p2, v3}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->addHeaderViewForWidgetWithMargin(Ljava/lang/Object;Z)V

    .line 1789
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->getInstance()Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;

    move-result-object v4

    iget-boolean v9, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move v8, p3

    invoke-virtual/range {v4 .. v9}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->createNormalBottom(Landroid/view/ViewGroup;Landroid/appwidget/AppWidgetHostView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;ZZ)Z

    if-eqz p3, :cond_4

    .line 1792
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->addHeaderViewMenuBack(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    .line 1794
    :cond_4
    invoke-virtual {p0, v3, v3}, Landroid/view/View;->measure(II)V

    const v2, 0x7f09028e

    .line 1795
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    iput-object v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mPopupContainerHeader:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 1796
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setPopupItemWidthAndOrientAboutIcon(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Ljava/util/List;)V

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    if-eqz v2, :cond_8

    .line 1800
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->removeViews()V

    .line 1801
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->getInstance()Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;

    move-result-object v4

    iget-boolean v9, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move v8, p3

    invoke-virtual/range {v4 .. v9}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->createNormalBottom(Landroid/view/ViewGroup;Landroid/appwidget/AppWidgetHostView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;ZZ)Z

    move-result v2

    if-nez v2, :cond_5

    if-eqz p3, :cond_5

    .line 1804
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->addHeaderViewMenuBack(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    .line 1807
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->getInstance()Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;

    move-result-object p3

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    invoke-virtual {p3, p0, p1, p2, v2}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->createNormalContent(Landroid/view/ViewGroup;Landroid/appwidget/AppWidgetHostView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Z)Z

    move-result p3

    if-nez p3, :cond_6

    .line 1809
    invoke-virtual {p0, p2, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->addHeaderViewForWidgetWithMargin(Ljava/lang/Object;Z)V

    .line 1811
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->getInstance()Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;

    move-result-object p3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    invoke-virtual {p3, p0, p1, p2, v0}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->createNormalHeader(Landroid/view/ViewGroup;Landroid/appwidget/AppWidgetHostView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Z)Z

    move-result p3

    if-nez p3, :cond_7

    .line 1812
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->getPopulateItems(Ljava/util/List;)[Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;

    move-result-object p3

    .line 1813
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->addDummyViews([Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;)V

    .line 1815
    :cond_7
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->getInstance()Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;

    move-result-object p3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    invoke-virtual {p3, p0, p1, p2, v0}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->createNormalHeaderEx(Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Z)V

    .line 1816
    invoke-virtual {p0, v3, v3}, Landroid/view/View;->measure(II)V

    .line 1817
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setPopupItemWidthAndOrientAboutIcon(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Ljava/util/List;)V

    :cond_8
    sget p2, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sTransYyAnimDistance:I

    if-eqz p2, :cond_9

    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sTransYyView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    :cond_9
    return-void
.end method

.method public createPreDragCondition()Lcom/hihonor/android/launcher/dragndrop/DragOptions$PreDragCondition;
    .locals 1

    .line 4285
    new-instance v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$7;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$7;-><init>(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V

    return-object v0
.end method

.method public final createSetShortcutPopWindow(Landroid/content/Context;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v1, 0x0

    const-string v2, "PopupContainerWithArrow "

    if-nez v0, :cond_0

    const-string p0, "createSetShortcutPopWindow, mLauncher is null"

    .line 1240
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 1243
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "createSetShortcutPopWindow, dragLayer is null"

    .line 1245
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mSetShortcutPopupContainer:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    if-eqz v1, :cond_2

    .line 1249
    iget-object v1, v1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mBlurView:Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mSetShortcutPopupContainer:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    .line 1250
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mSetShortcutPopupContainer:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    .line 1251
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1253
    :cond_2
    new-instance v1, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    invoke-direct {v1, p1}, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mSetShortcutPopupContainer:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    iget v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mMaxItemWidth:I

    iput v2, v1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mMaxItemWidth:I

    const/4 v2, 0x1

    .line 1255
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mSetShortcutPopupContainer:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    .line 1256
    invoke-virtual {v1, p2}, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->initPreviewView(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)V

    .line 1257
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_3

    const p1, 0x7f070cf7

    .line 1258
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_0

    :cond_3
    const/high16 v1, 0x41000000    # 8.0f

    .line 1259
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result p1

    float-to-int p1, p1

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mSetShortcutPopupContainer:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    .line 1260
    invoke-virtual {v1, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mSetShortcutPopupContainer:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    const/4 v1, 0x4

    .line 1261
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mSetShortcutPopupContainer:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    sget v1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->CONTAINER_FINAL_ALPHA:F

    .line 1262
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mSetShortcutPopupContainer:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    .line 1263
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->addBlurViewToDragLayer(Landroid/view/View;)V

    .line 1266
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getShortcutInfoList()Ljava/util/List;

    move-result-object p1

    .line 1270
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getListAfterRemovingDuplicates(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 1271
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v3, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 1272
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    const/4 v4, 0x0

    if-nez p1, :cond_4

    .line 1273
    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    :cond_4
    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mSetShortcutPopupContainer:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    .line 1275
    invoke-virtual {p1, v3, v1}, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->setShortcutData(Ljava/util/List;Ljava/util/List;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mSetShortcutPopupContainer:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    .line 1276
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mSetShortcutPopupContainer:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    .line 1277
    invoke-virtual {p1, p1, v2}, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->addBackView(Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mSetShortcutPopupContainer:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    .line 1278
    invoke-virtual {p1, p1}, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->addRecyclerView(Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mSetShortcutPopupContainer:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    .line 1279
    invoke-virtual {p1, v4, v4}, Landroid/view/View;->measure(II)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mSetShortcutPopupContainer:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    .line 1280
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->orientAboutIcon(Landroid/view/View;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mSetShortcutPopupContainer:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    .line 1281
    iget-boolean v0, p1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    if-eqz v0, :cond_5

    .line 1282
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mSetShortcutPopupContainer:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    .line 1283
    invoke-virtual {p1, p1}, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->addRecyclerView(Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mSetShortcutPopupContainer:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    .line 1284
    invoke-virtual {p1, p1, v4}, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->addBackView(Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mSetShortcutPopupContainer:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    .line 1285
    invoke-virtual {p1, v4, v4}, Landroid/view/View;->measure(II)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mSetShortcutPopupContainer:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    .line 1286
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->orientAboutIcon(Landroid/view/View;)V

    :cond_5
    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mSetShortcutPopupContainer:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    return-object p0
.end method

.method public createYOYOPopWindow(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Z
    .locals 4

    .line 1711
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getAppCardView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 1712
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getAppCardView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    .line 1713
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "pressWidget:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PopupContainerWithArrow "

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_3

    .line 1718
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getAppCardView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;->getCurPressView()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_2

    .line 1721
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getAppCardView()Landroid/view/View;

    move-result-object v3

    if-ne v2, v3, :cond_3

    .line 1722
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getChecker()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$4;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$4;-><init>(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1727
    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_3
    if-eqz v0, :cond_4

    .line 1732
    :goto_2
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->createYOYOWidgetPopMenu(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    goto :goto_3

    .line 1735
    :cond_4
    invoke-virtual {p0, p1, p2, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->createNormalWidgetPopMenu(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Z)V

    .line 1736
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->getInstance()Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->release()V

    .line 1737
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->getInstance()Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2, p1, p2}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->createYOYOPopupWindowIfNeed(Landroid/content/Context;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    .line 1738
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->getInstance()Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->bindSecondYOYOPopWindow(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V

    :goto_3
    return v1
.end method

.method public final createYOYOWidgetPopMenu(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 5

    .line 1632
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->removeViews()V

    .line 1634
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->getInstance()Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, p2, v1}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->createNormalHeaderEx(Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Z)V

    .line 1636
    invoke-virtual {p0, p1, p2, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->addYOYONormalHeader(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Z)Ljava/util/List;

    move-result-object v0

    .line 1638
    invoke-virtual {p0, p1, p2, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->popupItemIfInManualStack(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Z)V

    .line 1639
    invoke-virtual {p0, v1, v1}, Landroid/view/View;->measure(II)V

    const v2, 0x7f09028e

    .line 1640
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    iput-object v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mPopupContainerHeader:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 1641
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setPopupItemWidthAndOrientAboutIcon(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Ljava/util/List;)V

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    sget v4, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sTransYyAnimDistance:I

    if-ltz v4, :cond_0

    if-eqz v3, :cond_0

    .line 1645
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->removeViews()V

    const/4 v0, 0x1

    .line 1647
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->popupItemIfInManualStack(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Z)V

    .line 1649
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->addYOYONormalHeader(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Z)Ljava/util/List;

    move-result-object v3

    .line 1651
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->getInstance()Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;

    move-result-object v4

    invoke-virtual {v4, p0, p1, p2, v0}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->createNormalHeaderEx(Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Z)V

    .line 1652
    invoke-virtual {p0, v1, v1}, Landroid/view/View;->measure(II)V

    .line 1653
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    iput-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mPopupContainerHeader:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 1654
    invoke-virtual {p0, p1, v3}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setPopupItemWidthAndOrientAboutIcon(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Ljava/util/List;)V

    move-object v0, v3

    .line 1656
    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->adjustSize(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Ljava/util/List;)V

    return-void
.end method

.method public final doTransY(IILandroid/view/View;F)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-string v1, "PopupContainerWithArrow "

    if-nez v0, :cond_0

    const-string p0, "doTransY, mLauncher is null"

    .line 4088
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4091
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 4092
    instance-of v2, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v2, :cond_1

    const-string p0, "doTransY, layoutParams is not instanceof FrameLayout.LayoutParams"

    .line 4093
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4096
    :cond_1
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x30

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 4101
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getBubblePaddingTop()F

    move-result v0

    add-int/2addr p2, p1

    iget-object v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 4102
    iget v2, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr p2, v2

    int-to-float p2, p2

    sub-float/2addr p2, v0

    float-to-int p2, p2

    .line 4103
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ChangeLocationWhenLongPress moveDown "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    .line 4106
    invoke-virtual {p0, p3, p4}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getLeftPadding(Landroid/view/View;F)I

    move-result p4

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsRtl:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsLeftAligned:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 4109
    iget v0, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr v0, v1

    sub-int/2addr v0, p4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p4

    add-int/2addr v0, p4

    goto :goto_0

    :cond_2
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsLeftAligned:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 4112
    iget v0, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, p4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p4

    sub-int/2addr v0, p4

    :goto_0
    if-lez p2, :cond_3

    sput p2, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sTransYyAnimDistance:I

    iget-object p4, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 4116
    iget v1, p4, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, p2

    iput v1, p4, Landroid/graphics/Rect;->top:I

    .line 4117
    iget v1, p4, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, p2

    iput v1, p4, Landroid/graphics/Rect;->bottom:I

    goto :goto_1

    :cond_3
    sput v2, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sTransYyAnimDistance:I

    :goto_1
    iget-object p2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 4121
    iget p2, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr p2, p1

    invoke-virtual {p3}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    add-int/2addr p2, p1

    int-to-float p1, p2

    .line 4122
    invoke-virtual {p0, p1}, Landroid/view/View;->setY(F)V

    int-to-float p1, v0

    .line 4123
    invoke-virtual {p0, p1}, Landroid/view/View;->setX(F)V

    .line 4124
    invoke-virtual {p0, v2, v2}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public final drawShortcutCardBackgroundBitmap(Landroid/graphics/Canvas;Landroid/view/View;)V
    .locals 5

    if-nez p1, :cond_0

    const-string p0, "PopupContainerWithArrow "

    const-string p1, "drawShortcutCardBackgroundBitmap, canvas is null"

    .line 5500
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5503
    :cond_0
    instance-of v0, p2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz v0, :cond_4

    check-cast p2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    .line 5506
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderIcon;->getInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 5512
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/16 v1, 0xf

    if-ne v0, v1, :cond_4

    .line 5519
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getCurrentEditContent()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 5523
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v2, 0x0

    .line 5524
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/CellLayout;->setAlpha(F)V

    .line 5527
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getViewBitmap(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutCardBackgroundBitmap:Landroid/graphics/Bitmap;

    .line 5530
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/CellLayout;->setAlpha(F)V

    .line 5534
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderIcon;->getTextVisible()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-static {p2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getTitleHeight()F

    move-result p2

    float-to-int p2, p2

    goto :goto_0

    :cond_3
    move p2, v0

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutCardBackgroundBitmap:Landroid/graphics/Bitmap;

    .line 5535
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutCardBackgroundBitmap:Landroid/graphics/Bitmap;

    .line 5536
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    sub-int/2addr v2, p2

    iget-object p2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 5539
    iget v3, p2, Landroid/graphics/Rect;->left:I

    .line 5540
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 5543
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v0, v0, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 5546
    new-instance v0, Landroid/graphics/Rect;

    add-int/2addr v1, v3

    add-int/2addr v2, p2

    invoke-direct {v0, v3, p2, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutCardBackgroundBitmap:Landroid/graphics/Bitmap;

    .line 5547
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p1, p0, v4, v0, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_4
    return-void
.end method

.method public final getAnimateListener(Landroid/graphics/drawable/Drawable;Z)Landroid/animation/ValueAnimator$AnimatorUpdateListener;
    .locals 1

    .line 4863
    instance-of v0, p1, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;

    if-eqz v0, :cond_0

    .line 4864
    new-instance v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p2, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;ZLandroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 4904
    :cond_0
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-nez v0, :cond_2

    instance-of p1, p1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    .line 4905
    :cond_2
    :goto_0
    new-instance v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$$ExternalSyntheticLambda5;-><init>(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    xor-int/lit8 p1, p2, 0x1

    .line 4914
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->setSystemUiStateForBlackMask(Lcom/hihonor/android/launcher/Launcher;Z)V

    :goto_1
    return-object v0
.end method

.method public final getAvailableHeight(Lcom/hihonor/android/launcher/views/BaseDragLayer;III)I
    .locals 2

    .line 3526
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr p1, v0

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 3527
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070a6f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr p1, v0

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr p1, v0

    sub-int/2addr p1, p3

    sub-int/2addr p1, p2

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 3529
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f07010e

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    sub-int/2addr p1, p0

    sub-int/2addr p1, p4

    return p1
.end method

.method public getBlurViewBackground()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mBlurView:Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 5560
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public getContainerWidth()I
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalWidget:Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    .line 5090
    instance-of v0, v0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalManualStackGroup:Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 5093
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getCustomCardMinWidth(Landroid/content/Context;)I

    move-result v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 5094
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getCustomCardMaxWidth(Landroid/content/Context;)I

    move-result p0

    sget v1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sHeaderItemCount:I

    const/4 v2, 0x3

    if-gt v1, v2, :cond_1

    goto :goto_0

    :cond_1
    move v0, p0

    :goto_0
    return v0

    .line 5091
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->getContainerTextWidth(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public final getDeepShortCutItemInfos(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/yoyo/model/YOYOShortCutItemInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->deepShortCutItemInfos:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 4464
    new-instance p1, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->deepShortCutItemInfos:Ljava/util/List;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p1

    .line 4466
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->getInstance()Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;

    move-result-object v0

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    .line 4467
    invoke-virtual {v0, p0, p1, p2, v1}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->createNormalHeaderItems(Landroid/view/ViewGroup;Landroid/appwidget/AppWidgetHostView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Z)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 4468
    invoke-static {v0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->parseShortCutItemInfo(Landroid/content/Context;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->deepShortCutItemInfos:Ljava/util/List;

    return-object p1
.end method

.method public final getDisplayY(Landroid/view/View;Lcom/hihonor/android/launcher/views/BaseDragLayer;Landroid/graphics/Rect;I)I
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 3925
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 3926
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isShortCard(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_0

    return v0

    .line 3929
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0, p2, v0, v1, p4}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getAvailableHeight(Lcom/hihonor/android/launcher/views/BaseDragLayer;III)I

    move-result p2

    .line 3930
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 3931
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, p2

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    const-string v0, "PopupContainerWithArrow "

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lt v1, p4, :cond_1

    const-string p2, "getDisplayY, topAligned"

    .line 3933
    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 3934
    iget p2, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    add-int/2addr p2, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    sub-int/2addr p2, p1

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsTopAligned:Z

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsBottomAligned:Z

    goto :goto_2

    :cond_1
    const-string v1, "getDisplayY, bottomAligned"

    .line 3939
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 3940
    iget v1, v1, Landroid/graphics/Rect;->top:I

    iget p3, p3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, p3

    .line 3943
    move-object p3, p1

    check-cast p3, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    iget-object p3, p3, Lcom/hihonor/android/launcher/FolderIcon;->mFolderName:Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz p3, :cond_2

    .line 3945
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v4

    .line 3946
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout$LayoutParams;

    .line 3947
    iget p3, p3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_0

    :cond_2
    move p3, v3

    move v4, p3

    :goto_0
    iget-object v5, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 3949
    iget v6, v5, Landroid/graphics/Rect;->bottom:I

    add-int v7, v1, v6

    iget v5, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v7, v5

    if-lt v7, p4, :cond_3

    sub-int/2addr v6, v4

    sub-int/2addr v6, p3

    sub-int/2addr v6, p4

    .line 3950
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    add-int p2, v6, p1

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsTopAligned:Z

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsBottomAligned:Z

    goto :goto_2

    :cond_3
    const-string v5, "getDisplayY, other need shrink"

    .line 3954
    invoke-static {v0, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-le v1, p2, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 3957
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p1, v4

    sub-int/2addr p1, p3

    sub-int/2addr p1, p4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    add-int/2addr p1, p2

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsTopAligned:Z

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsBottomAligned:Z

    move p2, p1

    goto :goto_1

    :cond_4
    iget-object p2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 3962
    iget p2, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    add-int/2addr p2, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    sub-int/2addr p2, p1

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsTopAligned:Z

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsBottomAligned:Z

    :goto_1
    iput-boolean v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsNextToIconNeedShrink:Z

    :goto_2
    return p2
.end method

.method public getExtendedTouchView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalWidget:Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalCardSet:Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalManualStackGroup:Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    if-eqz p0, :cond_4

    return-object p0

    :cond_4
    const-string p0, "PopupContainerWithArrow "

    const-string v0, "getExtendedTouchView long clicked item is null"

    .line 4272
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getFinalNewBlurBackground(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;)Landroid/graphics/drawable/Drawable;
    .locals 13

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    .line 5356
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BubbleTextView;->cancelColorFilter()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 5358
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTextView;->getIconSize()I

    move-result p1

    if-gtz p1, :cond_1

    .line 5359
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 5362
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTextView;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 5360
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BubbleTextView;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p1, p1}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_1
    const-string v0, "PopupContainerWithArrow "

    if-nez p1, :cond_2

    const-string p0, "getFinalNewBlurBackground drawableToBitmap return null."

    .line 5365
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 5369
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    .line 5370
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    .line 5371
    new-instance v4, Landroid/graphics/Rect;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v5, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 5373
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v6

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v6

    float-to-int v6, v6

    .line 5374
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "getFinalNewBlurBackground, mTempRect = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 5376
    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v9, :cond_4

    check-cast v8, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 5377
    invoke-virtual {v8}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v9

    const-wide/16 v11, -0x65

    cmp-long v9, v9, v11

    if-eqz v9, :cond_3

    .line 5378
    invoke-virtual {v8}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v8

    const-wide/16 v10, -0x69

    cmp-long v8, v8, v10

    if-nez v8, :cond_4

    :cond_3
    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 5379
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v5, v6

    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockIconScale()F

    move-result v6

    mul-float/2addr v5, v6

    float-to-int v5, v5

    sub-int/2addr v1, v5

    div-int/lit8 v1, v1, 0x2

    .line 5380
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getFinalNewBlurBackground, offsetX = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 5382
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v8

    const/4 v9, 0x4

    if-ne v8, v9, :cond_5

    move v5, v7

    :cond_5
    iget-object v8, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 5384
    instance-of v9, v8, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-eqz v9, :cond_6

    .line 5385
    move-object v1, v8

    check-cast v1, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    :cond_6
    if-eqz v5, :cond_7

    if-eqz v1, :cond_7

    .line 5387
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->isAppsViewVisible()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 5388
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSizeWithoutPercent(Z)F

    move-result v1

    float-to-int v6, v1

    :cond_7
    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 5390
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    sub-int/2addr v1, v6

    div-int/lit8 v1, v1, 0x2

    .line 5391
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getFinalNewBlurBackground else, offsetX = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 5394
    iget v5, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr v5, v1

    .line 5395
    iget v0, v0, Landroid/graphics/Rect;->top:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v0, v1

    .line 5396
    new-instance v1, Landroid/graphics/Rect;

    add-int/2addr v2, v5

    add-int/2addr v3, v0

    invoke-direct {v1, v5, v0, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 5397
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getBlurViewBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 5398
    instance-of v2, v0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;

    if-eqz v2, :cond_8

    .line 5399
    new-instance p0, Landroid/graphics/Paint;

    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p2, p1, v4, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 5400
    move-object p0, v0

    check-cast p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->setIcon(Landroid/graphics/Bitmap;)V

    .line 5401
    invoke-virtual {p0, v4, v1}, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->setIconRect(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    goto :goto_3

    .line 5402
    :cond_8
    instance-of v2, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_9

    .line 5403
    new-instance p0, Landroid/graphics/Paint;

    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p2, p1, v4, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 5404
    new-instance p0, Landroid/graphics/Paint;

    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    const/16 v2, 0xff

    .line 5405
    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 5406
    invoke-virtual {p2, p1, v4, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_3

    .line 5407
    :cond_9
    instance-of p2, v0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz p2, :cond_a

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mBlurView:Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;

    .line 5408
    invoke-virtual {p0, p1, v4, v1}, Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;->setFrontIcon(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    :cond_a
    :goto_3
    return-object v0

    :cond_b
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalWidget:Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    if-eqz v0, :cond_c

    .line 5414
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getNewBlurBackgroundByItemView(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_c
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v0, :cond_d

    .line 5418
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getNewBlurBackgroundByItemView(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_d
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalCardSet:Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    if-eqz v0, :cond_e

    .line 5422
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getNewBlurBackgroundByItemView(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_e
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalManualStackGroup:Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    if-eqz v0, :cond_f

    .line 5426
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getNewBlurBackgroundByItemView(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_f
    return-object v1
.end method

.method public getHeaderViewMaxWidth()I
    .locals 11

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 5833
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->getActionsView()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 5834
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x1

    if-gt v2, v3, :cond_1

    return v1

    :cond_1
    move v3, v1

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_4

    .line 5840
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    .line 5841
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    move v7, v1

    :goto_1
    if-ge v7, v6, :cond_3

    .line 5843
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    .line 5844
    instance-of v9, v8, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v9, :cond_2

    .line 5845
    check-cast v8, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 5846
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    .line 5847
    invoke-virtual {v8}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    const/high16 v10, 0x41400000    # 12.0f

    .line 5846
    invoke-static {v9, v10, v8}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getTextWidth(Landroid/content/Context;FLjava/lang/String;)I

    move-result v8

    if-ge v4, v8, :cond_2

    move v4, v8

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-string v3, "PopupContainerWithArrow "

    if-nez v0, :cond_5

    const-string p0, "getHeaderViewMaxWidth context is null"

    .line 5855
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 5858
    :cond_5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez v0, :cond_6

    const-string p0, "getHeaderViewMaxWidth resources is null"

    .line 5860
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_6
    const v3, 0x7f070116

    .line 5863
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    if-lt v4, v3, :cond_8

    const v1, 0x7f07010c

    .line 5865
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 5866
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v4, v3

    add-int/2addr v4, v0

    mul-int/2addr v4, v2

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 5868
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getCustomCardMinWidth(Landroid/content/Context;)I

    move-result v0

    if-gt v4, v0, :cond_7

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 5869
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getCustomCardMinWidth(Landroid/content/Context;)I

    move-result p0

    return p0

    :cond_7
    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 5871
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getCustomCardMaxWidth(Landroid/content/Context;)I

    move-result p0

    invoke-static {v4, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_8
    return v1
.end method

.method public final getIconSize(Landroid/view/View;)I
    .locals 1

    .line 4148
    instance-of v0, p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz v0, :cond_0

    .line 4149
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 4151
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public getItemCount()I
    .locals 0

    .line 2897
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    return p0
.end method

.method public getItemViewAt(I)Lcom/hihonor/android/launcher/popup/PopupItemView;
    .locals 0

    .line 2888
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/popup/PopupItemView;

    return-object p0
.end method

.method public final getItemWidth(Landroid/content/Context;)I
    .locals 0

    .line 1500
    invoke-static {}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->getTextMaxWidth()I

    move-result p0

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getFinalItemWidth(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public final getLeftPadding(Landroid/view/View;F)I
    .locals 1

    .line 4128
    instance-of v0, p1, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    if-eqz v0, :cond_0

    .line 4129
    check-cast p1, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->getLeftBorderDistanceFromManualStackToThis()I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 4131
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellWidth()F

    move-result p0

    sub-float/2addr p0, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p0, p2

    float-to-int p0, p0

    if-nez p1, :cond_1

    const-string p1, "PopupContainerWithArrow "

    const-string p2, "getLeftPadding, icon is null"

    .line 4133
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    .line 4136
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    .line 4137
    instance-of p2, p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz p2, :cond_2

    .line 4138
    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 4139
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getDisplayType()I

    move-result p2

    if-nez p2, :cond_2

    .line 4141
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getPaddingLeft()I

    move-result p0

    :cond_2
    return p0
.end method

.method public final getLiteDeviceBlurViewBackground(Landroid/view/View;Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;)V
    .locals 10

    .line 5469
    instance-of v0, p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 5470
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 5471
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->isInManualStack()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    .line 5473
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v3

    move v6, v3

    goto :goto_1

    :cond_1
    move v6, v2

    :goto_1
    if-eqz v0, :cond_2

    .line 5474
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result v2

    :cond_2
    move v7, v2

    .line 5475
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v6

    float-to-int v0, v0

    .line 5476
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v7

    float-to-int v2, v2

    .line 5477
    instance-of v3, p1, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v3, :cond_3

    move-object v3, p1

    check-cast v3, Lcom/hihonor/android/launcher/FolderIcon;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/FolderIcon;->getTextVisible()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 5478
    invoke-static {v3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getTitleHeight()F

    move-result v3

    float-to-int v3, v3

    goto :goto_2

    :cond_3
    move v3, v1

    :goto_2
    sub-int/2addr v2, v3

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 5481
    iget v3, p0, Landroid/graphics/Rect;->left:I

    .line 5482
    iget p0, p0, Landroid/graphics/Rect;->top:I

    .line 5483
    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8, v1, v1, v0, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 5484
    new-instance v9, Landroid/graphics/Rect;

    add-int/2addr v0, v3

    add-int/2addr v2, p0

    invoke-direct {v9, v3, p0, v0, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v4, p2

    move-object v5, p1

    .line 5485
    invoke-virtual/range {v4 .. v9}, Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;->setFrontView(Landroid/view/View;FFLandroid/graphics/Rect;Landroid/graphics/Rect;)V

    return-void
.end method

.method public final getMaxItemWidth(Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 1293
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    move v1, v0

    .line 1294
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 1295
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;

    if-eqz v2, :cond_0

    .line 1297
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;->getShortLabel()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 1298
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 1299
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/high16 v4, 0x41600000    # 14.0f

    .line 1300
    invoke-static {v3, v4, v2}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getTextWidth(Landroid/content/Context;FLjava/lang/String;)I

    move-result v2

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1307
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getFinalItemWidth(Landroid/content/Context;I)I

    move-result p0

    return p0

    :cond_2
    return v0
.end method

.method public getMaxWidth(Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mPopupContainerHeader:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    const/high16 v1, 0x41600000    # 14.0f

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 1874
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->getActionName()Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mPopupContainerHeader:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 1875
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->getActionName()Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mPopupContainerHeader:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 1877
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->getActionName()Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1876
    invoke-static {v0, v1, v3}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getTextWidth(Landroid/content/Context;FLjava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz p1, :cond_2

    .line 1879
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_2

    .line 1880
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    iget-object v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1882
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 1881
    invoke-static {v3, v1, v4}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getTextWidth(Landroid/content/Context;FLjava/lang/String;)I

    move-result v3

    if-ge v0, v3, :cond_1

    move v0, v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return v0
.end method

.method public final getNewBlurBackgroundByItemView(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Landroid/view/View;)Landroid/graphics/drawable/Drawable;
    .locals 6

    .line 5433
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p1

    const/4 v0, 0x0

    if-lez p1, :cond_4

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p1

    if-gtz p1, :cond_0

    goto :goto_1

    .line 5437
    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->drawShortcutCardBackgroundBitmap(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 5438
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getBlurViewBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 5439
    instance-of v1, p1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_1

    iget-object p2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mBlurView:Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;

    .line 5440
    invoke-virtual {p0, p3, p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getLiteDeviceBlurViewBackground(Landroid/view/View;Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;)V

    return-object p1

    .line 5443
    :cond_1
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getViewBitmap(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 5444
    instance-of v2, p3, Lcom/hihonor/android/launcher/FolderIcon;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    check-cast p3, Lcom/hihonor/android/launcher/FolderIcon;

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/FolderIcon;->getTextVisible()Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 5445
    invoke-static {p3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p3

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getTitleHeight()F

    move-result p3

    float-to-int p3, p3

    goto :goto_0

    :cond_2
    move p3, v3

    .line 5446
    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    .line 5447
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    sub-int/2addr v4, p3

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 5448
    iget p3, p0, Landroid/graphics/Rect;->left:I

    .line 5449
    iget p0, p0, Landroid/graphics/Rect;->top:I

    .line 5450
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v3, v3, v2, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 5451
    new-instance v3, Landroid/graphics/Rect;

    add-int/2addr v2, p3

    add-int/2addr v4, p0

    invoke-direct {v3, p3, p0, v2, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 5452
    new-instance p0, Landroid/graphics/Paint;

    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p2, v1, v5, v3, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 5453
    instance-of p0, p1, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;

    if-nez p0, :cond_3

    return-object v0

    .line 5456
    :cond_3
    move-object p0, p1

    check-cast p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->setIcon(Landroid/graphics/Bitmap;)V

    .line 5457
    invoke-virtual {p0, v5, v3}, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->setIconRect(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    return-object p1

    :cond_4
    :goto_1
    const-string p0, "PopupContainerWithArrow "

    const-string p1, "getNewBlurBackgroundByItemView failed for illegal width or height."

    .line 5434
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getNextView(Landroid/view/View;Z)Ljava/util/Optional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Z)",
            "Ljava/util/Optional<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mItemViewList:Ljava/util/List;

    .line 5169
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    .line 5171
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mItemViewList:Ljava/util/List;

    if-eqz p2, :cond_1

    .line 5174
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, Landroid/view/View;

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    .line 5175
    :goto_1
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mItemViewList:Ljava/util/List;

    .line 5177
    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v2, -0x1

    if-ne p1, v2, :cond_5

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mItemViewList:Ljava/util/List;

    if-eqz p2, :cond_3

    .line 5179
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    check-cast p0, Landroid/view/View;

    goto :goto_3

    :cond_3
    add-int/lit8 v0, v0, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :goto_3
    if-nez p0, :cond_4

    .line 5181
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 5183
    :cond_4
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_5
    if-eqz p1, :cond_8

    add-int/lit8 v1, v0, -0x1

    if-ne p1, v1, :cond_6

    goto :goto_4

    :cond_6
    if-eqz p2, :cond_7

    add-int/lit8 p1, p1, -0x1

    goto :goto_5

    :cond_7
    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    :cond_8
    :goto_4
    if-eqz p2, :cond_9

    add-int/2addr p1, v0

    add-int/lit8 p1, p1, -0x1

    .line 5187
    rem-int/2addr p1, v0

    goto :goto_5

    :cond_9
    add-int/lit8 p1, p1, 0x1

    .line 5189
    rem-int/2addr p1, v0

    :goto_5
    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mItemViewList:Ljava/util/List;

    .line 5198
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public final getOffsetX(IZIZZ)I
    .locals 8

    .line 4170
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getOffsetX, isCanBeLeftAligned: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isCanBeRightAligned: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PopupContainerWithArrow "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 4172
    iget v0, v0, Landroid/graphics/Rect;->left:I

    div-int/lit8 p1, p1, 0x2

    add-int/2addr v0, p1

    .line 4173
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f070a74

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 4174
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getWindowWidth()I

    move-result v2

    .line 4175
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    const/4 v4, 0x0

    if-nez p2, :cond_2

    sub-int p2, v0, v3

    add-int/2addr p2, p1

    if-lez p2, :cond_0

    add-int/2addr v0, p1

    .line 4179
    div-int/lit8 v2, v2, 0x2

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    sub-int/2addr v2, p0

    :goto_0
    sub-int/2addr v0, v2

    return v0

    :cond_0
    add-int p2, v0, v3

    sub-int/2addr p2, p1

    if-ge p2, v2, :cond_1

    sub-int/2addr v0, p1

    .line 4182
    div-int/lit8 v2, v2, 0x2

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    add-int/2addr v2, p0

    goto :goto_0

    :cond_1
    return v4

    :cond_2
    iget p2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mWidth:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 4189
    iget v0, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, p3

    .line 4190
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int v3, p2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    sub-int/2addr v3, v5

    add-int/2addr v3, p1

    const/4 v5, 0x1

    if-lt v0, v3, :cond_3

    move v0, v5

    goto :goto_1

    :cond_3
    move v0, v4

    :goto_1
    iget-object v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 4191
    iget v3, v3, Landroid/graphics/Rect;->left:I

    sub-int v3, v2, v3

    sub-int/2addr v3, p3

    .line 4192
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    sub-int v6, p2, v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    sub-int/2addr v6, v7

    sub-int/2addr v3, v6

    if-lt v3, p1, :cond_4

    move v3, v5

    goto :goto_2

    :cond_4
    move v3, v4

    .line 4193
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getOffsetX, isRealCanRightAligned: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", isRealCanLeftAligned: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v6, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsRtl:Z

    if-eqz v6, :cond_9

    const-string v6, "getOffsetX, isRtl"

    .line 4196
    invoke-static {v1, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_6

    if-eqz p5, :cond_5

    if-eqz v0, :cond_5

    iput-boolean v4, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsLeftAligned:Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 4202
    iget p1, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr p1, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    add-int/2addr p1, p0

    div-int/lit8 v2, v2, 0x2

    div-int/lit8 p2, p2, 0x2

    :goto_3
    add-int/2addr v2, p2

    :goto_4
    sub-int/2addr p1, v2

    return p1

    :cond_5
    if-nez p5, :cond_6

    if-eqz v3, :cond_6

    iput-boolean v5, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsLeftAligned:Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 4207
    iget p1, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr p1, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    sub-int/2addr p1, p0

    div-int/lit8 v2, v2, 0x2

    div-int/lit8 p2, p2, 0x2

    :goto_5
    sub-int/2addr v2, p2

    goto :goto_4

    :cond_6
    if-eqz v0, :cond_7

    iput-boolean v4, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsLeftAligned:Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 4213
    iget p1, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr p1, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    add-int/2addr p1, p0

    div-int/lit8 v2, v2, 0x2

    div-int/lit8 p2, p2, 0x2

    goto :goto_3

    :cond_7
    if-eqz v3, :cond_8

    iput-boolean v5, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsLeftAligned:Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 4216
    iget p1, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr p1, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    sub-int/2addr p1, p0

    div-int/lit8 v2, v2, 0x2

    div-int/lit8 p2, p2, 0x2

    goto :goto_5

    :cond_8
    const-string p3, "getOffsetX, isRtl can not aligned"

    .line 4218
    invoke-static {v1, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsLeftAligned:Z

    iput-boolean v4, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsCanAligned:Z

    .line 4221
    div-int/lit8 v2, v2, 0x2

    div-int/lit8 p2, p2, 0x2

    sub-int/2addr v2, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    add-int/2addr v2, p0

    goto :goto_4

    :cond_9
    const-string v6, "getOffsetX, isLtr"

    .line 4224
    invoke-static {v1, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_b

    if-eqz p4, :cond_a

    if-eqz v3, :cond_a

    iput-boolean v5, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsLeftAligned:Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 4229
    iget p1, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr p1, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    sub-int/2addr p1, p0

    div-int/lit8 v2, v2, 0x2

    div-int/lit8 p2, p2, 0x2

    goto :goto_5

    :cond_a
    if-nez p4, :cond_b

    if-eqz v0, :cond_b

    iput-boolean v4, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsLeftAligned:Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 4233
    iget p1, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr p1, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    add-int/2addr p1, p0

    div-int/lit8 v2, v2, 0x2

    div-int/lit8 p2, p2, 0x2

    goto/16 :goto_3

    :cond_b
    if-eqz v3, :cond_c

    iput-boolean v5, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsLeftAligned:Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 4238
    iget p1, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr p1, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    sub-int/2addr p1, p0

    div-int/lit8 v2, v2, 0x2

    div-int/lit8 p2, p2, 0x2

    goto/16 :goto_5

    :cond_c
    if-eqz v0, :cond_d

    iput-boolean v4, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsLeftAligned:Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 4241
    iget p1, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr p1, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    add-int/2addr p1, p0

    div-int/lit8 v2, v2, 0x2

    div-int/lit8 p2, p2, 0x2

    goto/16 :goto_3

    :cond_d
    const-string p3, "getOffsetX, isLtr can not aligned"

    .line 4243
    invoke-static {v1, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsLeftAligned:Z

    iput-boolean v4, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsCanAligned:Z

    .line 4246
    div-int/lit8 v2, v2, 0x2

    div-int/lit8 p2, p2, 0x2

    sub-int/2addr v2, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    add-int/2addr v2, p0

    sub-int/2addr v2, p1

    return v2
.end method

.method public final getPopupViewFirstChild(ZZZII)Landroid/view/View;
    .locals 2

    .line 1314
    invoke-static {}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->isTalkbackEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 1320
    invoke-virtual {p1, p5}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->getActionsViewByIndex(I)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mAddonHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    if-eqz p1, :cond_2

    if-eqz p3, :cond_2

    .line 1322
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->getActionsViewByIndex(I)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutsItemView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    if-eqz p1, :cond_3

    if-lez p4, :cond_3

    .line 1324
    invoke-virtual {p1, p5}, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->getDeepShortcutTextView(I)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mNotificationItemView:Lcom/hihonor/android/launcher/notification/NotificationItemView;

    if-eqz p0, :cond_4

    .line 1326
    invoke-virtual {p0, p5}, Lcom/hihonor/android/launcher/notification/NotificationItemView;->getChildByIndex(I)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_4
    return-object v1

    :cond_5
    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mNotificationItemView:Lcom/hihonor/android/launcher/notification/NotificationItemView;

    if-eqz p1, :cond_6

    .line 1332
    invoke-virtual {p1, p5}, Lcom/hihonor/android/launcher/notification/NotificationItemView;->getChildByIndex(I)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutsItemView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    if-eqz p1, :cond_7

    if-lez p4, :cond_7

    .line 1334
    invoke-virtual {p1, p5}, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->getDeepShortcutTextView(I)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_7
    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mAddonHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    if-eqz p1, :cond_8

    if-eqz p3, :cond_8

    .line 1336
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->getActionsViewByIndex(I)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_8
    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    if-eqz p0, :cond_9

    if-eqz p2, :cond_9

    .line 1338
    invoke-virtual {p0, p5}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->getActionsViewByIndex(I)Landroid/view/View;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_9
    return-object v1
.end method

.method public final getRtlX(Landroid/view/View;IIII)I
    .locals 4

    .line 3891
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 3892
    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v1, 0x10

    if-eq v0, v1, :cond_2

    .line 3894
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isShortCard(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3896
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "orientAboutIcon, CardFolderUtils.isShortCard(icon) getX: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", getY: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", getLeft: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3897
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", getTop: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PopupContainerWithArrow "

    .line 3896
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 3898
    invoke-direct {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 3901
    iget v1, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, p4

    .line 3902
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "orientAboutIcon, mIsRtl: "

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsRtl:Z

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", right: "

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", rightSize: "

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {v0, p4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sub-int p4, p1, v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 3904
    iget v2, v2, Landroid/graphics/Rect;->right:I

    sub-int v3, p1, v2

    add-int/2addr v3, p3

    sub-int/2addr p1, v2

    sub-int/2addr p1, p2

    add-int/2addr p1, p3

    .line 3908
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "orientAboutIcon, rightSide: "

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", leftSide: "

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", leftSize: "

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-le v1, p2, :cond_0

    neg-int p5, p4

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsLeftAligned:Z

    goto :goto_0

    :cond_0
    if-le v3, p2, :cond_1

    neg-int p5, p1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsLeftAligned:Z

    goto :goto_0

    :cond_1
    const-string/jumbo p0, "orientAboutIcon, left and right do not has enough space new shrink"

    .line 3917
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return p5
.end method

.method public getShortcutCardBackgroundBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutCardBackgroundBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getShortcutsItemView()Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutsItemView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    return-object p0
.end method

.method public getViewBitmap(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 5

    .line 5574
    instance-of v0, p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v0, :cond_0

    .line 5575
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 5576
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->isInManualStack()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    .line 5578
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v0, :cond_2

    .line 5579
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result v1

    .line 5580
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    .line 5581
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v1

    float-to-int v3, v3

    .line 5582
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 5583
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 5584
    invoke-virtual {v3, v2, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 5585
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v3, p0}, Landroid/graphics/Canvas;->setDensity(I)V

    .line 5586
    instance-of p0, p1, Lcom/hihonor/android/launcher/ability/IDynamicBlurBackground;

    if-eqz p0, :cond_3

    .line 5587
    check-cast p1, Lcom/hihonor/android/launcher/ability/IDynamicBlurBackground;

    invoke-interface {p1, v3}, Lcom/hihonor/android/launcher/ability/IDynamicBlurBackground;->refreshViewBitmap(Landroid/graphics/Canvas;)V

    goto :goto_2

    .line 5588
    :cond_3
    instance-of p0, p1, Lcom/hihonor/plugin/launcher/dynamicblur/IPluginDynamicBg;

    if-eqz p0, :cond_4

    .line 5589
    check-cast p1, Lcom/hihonor/plugin/launcher/dynamicblur/IPluginDynamicBg;

    invoke-interface {p1, v3}, Lcom/hihonor/plugin/launcher/dynamicblur/IPluginDynamicBg;->refreshViewBitmap(Landroid/graphics/Canvas;)V

    goto :goto_2

    .line 5591
    :cond_4
    invoke-virtual {p1, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :goto_2
    return-object v0
.end method

.method public final handleCardSetMenuAligned(Landroid/view/View;)Z
    .locals 4

    .line 4050
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 4053
    :cond_0
    check-cast p1, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    .line 4054
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getCardStackTouchSpace(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;)Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;

    move-result-object v0

    .line 4055
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getTopStackItem(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p0, "PopupContainerWithArrow "

    const-string p1, "cardSet TopStackItem is null!"

    .line 4057
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 4060
    :cond_1
    sget-object v2, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;->LEFT:Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;

    const/4 v3, 0x1

    if-ne v0, v2, :cond_3

    .line 4062
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsLeftAligned:Z

    return v3

    .line 4066
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->hasSecondaryCardView()Z

    move-result p1

    if-nez p1, :cond_6

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsRtl:Z

    if-eqz p1, :cond_6

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsLeftAligned:Z

    return v3

    .line 4070
    :cond_3
    sget-object p1, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;->CENTER:Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;

    if-ne v0, p1, :cond_4

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsRtl:Z

    if-nez p1, :cond_5

    :cond_4
    sget-object p1, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;->RIGHT:Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;

    if-ne v0, p1, :cond_6

    :cond_5
    iput-boolean v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsLeftAligned:Z

    return v3

    :cond_6
    iput-boolean v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsLeftAligned:Z

    return v3
.end method

.method public final handleCardStackMenuItem(Landroid/view/View;II)Z
    .locals 7

    .line 4023
    instance-of v0, p1, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 4024
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->handleCardSetMenuAligned(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 4030
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 4031
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsLeftAligned:Z

    const/4 v4, 0x1

    const v5, 0x800003

    const v6, 0x800005

    if-eqz v3, :cond_2

    .line 4033
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setLayoutDirection(I)V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsRtl:Z

    if-eqz p1, :cond_1

    move v5, v6

    .line 4034
    :cond_1
    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 4035
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    sub-int/2addr p2, p1

    aget p1, v0, v1

    add-int/2addr p2, p1

    iput p2, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    goto :goto_1

    .line 4037
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p2, v3, v1}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentConfig(Landroid/content/Context;Z)Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object p2

    .line 4038
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenWidth()I

    move-result p2

    .line 4039
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setLayoutDirection(I)V

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsRtl:Z

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    move v5, v6

    .line 4040
    :goto_0
    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    aget v0, v0, v1

    .line 4041
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    add-int/2addr v0, p1

    sub-int/2addr p2, v0

    add-int/2addr p2, p3

    .line 4042
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p1

    sub-int/2addr p2, p1

    iput p2, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 4044
    :goto_1
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return v4

    :cond_4
    :goto_2
    return v1
.end method

.method public handleClose(Z)V
    .locals 3

    const/4 v0, 0x0

    .line 4672
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->setShowLongPressCardSetPopup(Z)V

    .line 4673
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->setSlidingTime(J)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalCardSet:Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    if-eqz v1, :cond_0

    .line 4674
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->getCardStackInfo()Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalCardSet:Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    .line 4675
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->getCardStackInfo()Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/cardset/view/CardSetViewHelper;->showIndicator(Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;)V

    .line 4677
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityShowMoreEnable()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsEmptyMenu:Z

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 4678
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityUtilities;->closeEmptyMenu(Lcom/hihonor/android/launcher/Launcher;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalWidget:Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    .line 4681
    instance-of v2, v1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v2, :cond_2

    .line 4682
    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->setTitleVisibility(I)V

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalManualStackGroup:Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    if-eqz v1, :cond_3

    .line 4685
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->setTitleVisibility(I)V

    :cond_3
    if-eqz p1, :cond_4

    .line 4687
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimUtils;->isClickRename()Z

    move-result p1

    if-nez p1, :cond_4

    .line 4688
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->animateClose()V

    goto :goto_0

    .line 4690
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->closeComplete()V

    .line 4692
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/BubbleTip;->getInstance()Lcom/hihonor/android/launcher/BubbleTip;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTip;->dismiss()V

    return-void
.end method

.method public final handleDisplayNextToIcon(Landroid/view/View;Lcom/hihonor/android/launcher/views/BaseDragLayer;Landroid/graphics/Rect;II)I
    .locals 2

    .line 3534
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getLayoutIsNeedShowTwoPanel()Z

    move-result v0

    const-string v1, "PopupContainerWithArrow "

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p4, "handleDisplayNextToIcon, ShowTwoPanel and FullDisplayMode"

    .line 3535
    invoke-static {v1, p4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 3536
    invoke-virtual {p0, p1, p2, p3, p5}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getDisplayY(Landroid/view/View;Lcom/hihonor/android/launcher/views/BaseDragLayer;Landroid/graphics/Rect;I)I

    move-result p4

    goto :goto_0

    .line 3539
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isShortCard(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p4, "handleDisplayNextToIcon, top or bottom aligned"

    .line 3540
    invoke-static {v1, p4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 3541
    invoke-virtual {p0, p1, p2, p3, p5}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getDisplayY(Landroid/view/View;Lcom/hihonor/android/launcher/views/BaseDragLayer;Landroid/graphics/Rect;I)I

    move-result p4

    goto :goto_0

    .line 3544
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    .line 3545
    instance-of p1, p0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p1, :cond_2

    .line 3546
    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 p1, 0x10

    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_2
    :goto_0
    return p4
.end method

.method public handleForIconAnim()V
    .locals 2

    .line 4664
    invoke-super {p0}, Lcom/android/launcher3/AbstractFloatingView;->handleForIconAnim()V

    const/4 v0, 0x1

    .line 4665
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->handleClose(Z)V

    .line 4666
    invoke-direct {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mBlurView:Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mBlurView:Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;

    return-void
.end method

.method public hideIconImage()V
    .locals 1

    .line 4476
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getBlurViewBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 4477
    instance-of v0, p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;

    if-eqz v0, :cond_0

    .line 4478
    check-cast p0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->setBlurWallpaper(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    .line 4479
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->setDrawIconAlpha(F)V

    :cond_0
    return-void
.end method

.method public final inflateHeaderView(ZZ)Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2378
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c01f1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    if-nez p2, :cond_1

    .line 2380
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f070a72

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    if-eqz p1, :cond_0

    .line 2382
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    iput p0, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    goto :goto_0

    .line 2384
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    iput p0, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final initAddonFooterActionViewsForCardSet()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalCardSet:Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    if-eqz v0, :cond_0

    .line 2295
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->getCardStackInfo()Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mAddonFooterView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2296
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->bindCardSet(Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mAddonFooterView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    const/16 v0, 0x12

    .line 2297
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->addDropActionView(I)V

    :cond_0
    return-void
.end method

.method public final initAddonHeaderActionViews()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mAddonHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    const-string v1, "PopupContainerWithArrow "

    if-nez v0, :cond_0

    const-string p0, "initAddonHeaderActionViews, mAddonHeaderView is null"

    .line 2534
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_1

    .line 2539
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 2540
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isShortCard(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 2541
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getItemInfoForViewPopupContainer(Landroid/view/View;)Ljava/util/Optional;

    move-result-object v0

    .line 2542
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-nez v2, :cond_2

    return-void

    .line 2545
    :cond_2
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ItemInfo;

    .line 2546
    instance-of v2, v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v2, :cond_3

    return-void

    .line 2549
    :cond_3
    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_5

    const-string p0, "initAddonHeaderActionViews, shortcutInfo is null"

    .line 2552
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mAddonHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2555
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->bindShortcut(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mAddonHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    const/16 v0, 0xa

    .line 2556
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->addDropActionView(I)V

    return-void
.end method

.method public final initAddonHeaderActionViewsForCardSet()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalCardSet:Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    if-eqz v0, :cond_0

    .line 2287
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->getCardStackInfo()Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mAddonHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2288
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->bindCardSet(Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mAddonHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    const/16 v0, 0xb

    .line 2289
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->addDropActionView(I)V

    :cond_0
    return-void
.end method

.method public final initDropActionViews()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v1, 0x0

    const/16 v2, 0x9

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    .line 2561
    instance-of v4, v0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddButton;

    if-eqz v4, :cond_0

    check-cast v0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddButton;

    iget-object v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2562
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddButton;->getItemInfo()Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->bindSimpleUiAddShortcut(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;)V

    goto/16 :goto_0

    .line 2564
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    iget-object v4, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2565
    invoke-virtual {v4, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->bindShortcut(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 2566
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityShowMoreEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BubbleTextView;->isDockRecent()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2567
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->setSingleView(Z)V

    sput v3, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sHeaderItemCount:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2569
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->addDropActionView(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 2574
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isShortCard(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 2577
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    .line 2581
    :cond_3
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getShortcutInfoList()Ljava/util/List;

    move-result-object v0

    .line 2582
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2583
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v4, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->bindShortcut(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 2584
    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    .line 2585
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getFirstBubbleTextViewInCardFolder(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)Ljava/util/Optional;

    move-result-object v0

    .line 2586
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BubbleTextView;->isDockRecent()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 2587
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityShowMoreEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2588
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->setSingleView(Z)V

    sput v3, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sHeaderItemCount:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2590
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->addDropActionView(I)V

    return-void

    :cond_4
    :goto_0
    sget-boolean v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsShareable:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2596
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->addDropActionView(I)V

    :cond_5
    sget-boolean v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsNeedShowDetails:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    const/16 v1, 0x1e

    .line 2599
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->addDropActionView(I)V

    :cond_6
    sget-boolean v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsUninstallable:Z

    const/16 v1, 0x1f

    if-eqz v0, :cond_8

    sget-boolean v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsRemoveForAppLibrary:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2603
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->addDropActionView(I)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2605
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->addDropActionView(I)V

    goto :goto_1

    :cond_8
    sget-boolean v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsRemovable:Z

    if-eqz v0, :cond_a

    sget-boolean v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsDownloadStatus:Z

    if-eqz v0, :cond_9

    sget-boolean v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsRemoveForAppLibrary:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2609
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->addDropActionView(I)V

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    const/4 v1, 0x2

    .line 2611
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->addDropActionView(I)V

    goto :goto_1

    :cond_a
    sget-boolean v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsRemoveForAppLibrary:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2615
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->addDropActionView(I)V

    :cond_b
    :goto_1
    sget-boolean v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsCloneable:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    const/4 v1, 0x3

    .line 2619
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->addDropActionView(I)V

    goto :goto_2

    :cond_c
    sget-boolean v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsCloned:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    const/4 v1, 0x4

    .line 2621
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->addDropActionView(I)V

    :cond_d
    :goto_2
    sget-boolean v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsMultipleChoice:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    const/4 v1, 0x5

    .line 2624
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->addDropActionView(I)V

    :cond_e
    sget-boolean v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsDropScreenSupported:Z

    if-eqz v0, :cond_f

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    const/4 v0, 0x6

    .line 2627
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->addDropActionView(I)V

    :cond_f
    return-void
.end method

.method public final initDropActionViewsForCardFolderIcon(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_5

    .line 2646
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    .line 2647
    instance-of v0, p1, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v0, :cond_5

    .line 2648
    check-cast p1, Lcom/hihonor/android/launcher/FolderInfo;

    .line 2649
    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/feature/Features;->isSupportCardFolder()Z

    move-result v0

    const-string v1, "PopupContainerWithArrow "

    if-eqz v0, :cond_2

    .line 2650
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/16 v2, 0xa

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    const/16 v1, 0xf

    .line 2653
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->addDropActionView(I)V

    goto :goto_0

    .line 2656
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getAppId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getAppId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "100"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2657
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "CloudFolder overSea"

    .line 2658
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    const/16 v1, 0x10

    .line 2661
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->addDropActionView(I)V

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "not support CARD_FOLDER"

    .line 2665
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    const/16 v1, 0x11

    .line 2669
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->addDropActionView(I)V

    .line 2672
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, p1, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderInfo;

    if-nez v0, :cond_3

    instance-of v0, p1, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo;

    if-eqz v0, :cond_4

    .line 2674
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->isCloudFolderEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    const/16 v1, 0x16

    .line 2676
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->addDropActionView(I)V

    :cond_4
    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2678
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->bindFolder(Lcom/hihonor/android/launcher/FolderInfo;)V

    :cond_5
    return-void
.end method

.method public final initDropActionViewsForCardSet()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalCardSet:Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    if-eqz v0, :cond_3

    .line 2303
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->getCardStackInfo()Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2304
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->bindCardSet(Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    const/16 v1, 0xc

    const/16 v2, 0xd

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsCardStackRemovable:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2307
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->addDropActionView(I)V

    :cond_0
    sget-boolean v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsCardStackSettable:Z

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2310
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->addDropActionView(I)V

    goto :goto_0

    :cond_1
    sget-boolean v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsCardStackSettable:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2314
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->addDropActionView(I)V

    :cond_2
    sget-boolean v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsCardStackRemovable:Z

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2317
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->addDropActionView(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final initDropActionViewsForFolderIcon()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v0, :cond_1

    .line 2633
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    .line 2634
    instance-of v1, v0, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v1, :cond_0

    .line 2635
    check-cast v0, Lcom/hihonor/android/launcher/FolderInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2636
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->bindFolder(Lcom/hihonor/android/launcher/FolderInfo;)V

    :cond_0
    sget-boolean v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsFolderIconRemovable:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    const/16 v0, 0x8

    .line 2639
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->addDropActionView(I)V

    :cond_1
    return-void
.end method

.method public initItemViewList()V
    .locals 7

    .line 5235
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_5

    .line 5237
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 5239
    instance-of v4, v3, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    if-eqz v4, :cond_1

    .line 5240
    check-cast v3, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->getShortcutsLayout()Landroid/widget/LinearLayout;

    move-result-object v3

    move v4, v1

    .line 5241
    :goto_1
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge v4, v5, :cond_4

    .line 5242
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 5243
    instance-of v6, v5, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;

    if-eqz v6, :cond_0

    iget-object v6, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mItemViewList:Ljava/util/List;

    .line 5244
    check-cast v5, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->getTextView()Landroid/view/View;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    iget-object v6, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mItemViewList:Ljava/util/List;

    .line 5246
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 5249
    :cond_1
    instance-of v4, v3, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    if-eqz v4, :cond_3

    .line 5250
    check-cast v3, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->getActionsView()Landroid/widget/LinearLayout;

    move-result-object v3

    .line 5251
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_2

    iget-object v4, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mItemViewList:Ljava/util/List;

    .line 5252
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    move v4, v1

    .line 5254
    :goto_3
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge v4, v5, :cond_4

    .line 5255
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    iget-object v6, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mItemViewList:Ljava/util/List;

    .line 5256
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 5259
    :cond_3
    instance-of v4, v3, Lcom/hihonor/android/launcher/notification/NotificationItemView;

    if-eqz v4, :cond_4

    .line 5260
    check-cast v3, Lcom/hihonor/android/launcher/notification/NotificationItemView;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/notification/NotificationItemView;->getMainView()Lcom/hihonor/android/launcher/notification/NotificationMainView;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mItemViewList:Ljava/util/List;

    .line 5261
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public isBottomAligned()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsBottomAligned:Z

    return p0
.end method

.method public isCanAligned()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsCanAligned:Z

    return p0
.end method

.method public final isNeedChangeLocationWhenLongPress(Landroid/view/View;)Z
    .locals 3

    .line 3135
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 3136
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 3137
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isChangeLocation view "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PopupContainerWithArrow "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 3138
    instance-of v1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v1, :cond_0

    .line 3139
    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->isDesktop4x4()Z

    move-result p0

    return p0

    .line 3140
    :cond_0
    instance-of p0, p1, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    if-eqz p0, :cond_2

    .line 3141
    check-cast p1, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->getManualStackInfo()Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    .line 3145
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getCardSize()I

    move-result p0

    const/4 p1, 0x3

    if-ne p0, p1, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public final isNeedShowIconTitle()Z
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 2333
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 2337
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v2

    const-wide/16 v4, -0x65

    cmp-long v0, v2, v4

    const/4 v2, 0x0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 2341
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    instance-of p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v1
.end method

.method public isNeedShrink()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsNeedShrink:Z

    return p0
.end method

.method public isNextToIcon()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsNextToIcon:Z

    return p0
.end method

.method public isOfType(I)Z
    .locals 0

    .line 0
    and-int/lit8 p0, p1, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isSetShortcutViewNeedRespondToClick()Z
    .locals 6

    .line 1215
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLastClickSetShortcutViewTimestamp:J

    sub-long v2, v0, v2

    iput-wide v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLastClickSetShortcutViewTimestamp:J

    .line 1222
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    int-to-long v4, v0

    cmp-long v1, v2, v4

    const/4 v4, 0x0

    const-string v5, "PopupContainerWithArrow "

    if-gez v1, :cond_0

    .line 1224
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isSetShortcutViewNeedRespondToClick, the time interval between two click events is "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", it is less than "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    .line 1230
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->getInstance()Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->getFirstPop()Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    move-result-object v0

    if-ne v0, p0, :cond_1

    .line 1231
    invoke-static {}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->getInstance()Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->isShowFirst()Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "isSetShortcutViewNeedRespondToClick, first pop is not showing"

    .line 1232
    invoke-static {v5, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final isShownIncomplete(I)Z
    .locals 4

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsRtl:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    if-gez p1, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 5102
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isShortCard(Landroid/view/View;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsRtl:Z

    if-eqz v0, :cond_1

    .line 5103
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getContainerWidth()I

    move-result v0

    mul-int/lit8 v3, p1, -0x1

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->getWindowWidth()I

    move-result v3

    if-gt v0, v3, :cond_2

    iget v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mWidth:I

    add-int/2addr v0, p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 5104
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWindowWidth()I

    move-result p0

    if-le v0, p0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :cond_2
    :goto_0
    return v1

    :cond_3
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsRtl:Z

    if-eqz v0, :cond_5

    .line 5107
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getContainerWidth()I

    move-result v0

    mul-int/lit8 v3, p1, -0x1

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->getWindowWidth()I

    move-result v3

    if-gt v0, v3, :cond_4

    .line 5108
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWindowWidth()I

    move-result p0

    if-le v0, p0, :cond_5

    :cond_4
    return v1

    :cond_5
    return v2
.end method

.method public isShrinkAbove()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsShrinkAbove:Z

    return p0
.end method

.method public final isShrinkIllegal(I)Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutsItemView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    .line 4081
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 4082
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f070111

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    sub-int/2addr v0, p1

    int-to-float p1, v0

    int-to-float p0, p0

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr p0, v0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isTaskbarOrAllAppIcon()Z
    .locals 4

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz p0, :cond_1

    .line 3061
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 3062
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    const-wide/16 v2, -0x69

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    .line 3063
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isAllAppUsingTaskBarPattern()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isTopAligned()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsTopAligned:Z

    return p0
.end method

.method public isUninstallable()Z
    .locals 0

    .line 0
    sget-boolean p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsUninstallable:Z

    return p0
.end method

.method public final keepBackgroundAlpha()V
    .locals 3

    .line 3067
    invoke-direct {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getViewsForDragLayer()Ljava/util/List;

    move-result-object p0

    .line 3068
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    .line 3069
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_0

    .line 3070
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final synthetic lambda$ShowSwipCard$3(Landroid/os/Message;)Z
    .locals 0

    .line 1926
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->removeShortCutWidgetIcon()V

    const/4 p1, 0x1

    .line 1927
    invoke-virtual {p0, p1}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    return p1
.end method

.method public final synthetic lambda$addSetShortcutView$0(Landroid/view/View;)V
    .locals 1

    .line 1188
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->isSetShortcutViewNeedRespondToClick()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 1191
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->createSetShortcutPopWindow(Landroid/content/Context;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mSetShortcutPopupContainer:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    .line 1192
    invoke-static {}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->getInstance()Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->setFirstPop(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V

    .line 1193
    invoke-static {}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->getInstance()Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mSetShortcutPopupContainer:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->bindSecondPopWindow(Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;)V

    .line 1194
    invoke-static {}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->getInstance()Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->switchPopupWindowSecond()V

    return-void
.end method

.method public final synthetic lambda$adjustSize$1(Landroid/os/Message;)Z
    .locals 0

    .line 1614
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->removeShortCutWidgetIcon()V

    const/4 p1, 0x0

    .line 1615
    invoke-virtual {p0, p1}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    const/4 p0, 0x1

    return p0
.end method

.method public final synthetic lambda$getAnimateListener$8(ZLandroid/graphics/drawable/Drawable;Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 4865
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    const v0, -0x42b33330    # -0.050000012f

    mul-float/2addr v0, p3

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v0, v1

    sget-boolean v2, Lcom/hihonor/android/launcher/folder/FolderManager;->isSwitchFolderIcon:Z

    if-nez v2, :cond_0

    .line 4869
    sget-boolean v2, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mIsYOYOCardPopClose:Z

    if-nez v2, :cond_0

    sget-boolean v2, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsClickMenuOpenManualStack:Z

    if-nez v2, :cond_0

    if-eqz p1, :cond_0

    .line 4873
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->keepBackgroundAlpha()V

    .line 4875
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getExtendedTouchView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 4876
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getExtendedTouchView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    .line 4879
    instance-of v2, v2, Lcom/hihonor/android/launcher/drawer/DrawerLinearLayout;

    if-eqz v2, :cond_1

    .line 4880
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getExtendedTouchView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    instance-of v2, v2, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayDragLayer;

    if-nez v2, :cond_1

    .line 4882
    check-cast p2, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;

    invoke-virtual {p2, v1, p3, p3}, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->setFraction(FFF)V

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 4884
    invoke-static {v2}, Lcom/hihonor/android/launcher/Utilities;->getBlurWallpaperCache(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v2

    if-nez v2, :cond_2

    .line 4885
    move-object v0, p2

    check-cast v0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;

    invoke-virtual {v0, v1, p3, p3}, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->setFraction(FFF)V

    goto :goto_0

    .line 4887
    :cond_2
    move-object v2, p2

    check-cast v2, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;

    invoke-virtual {v2, v0, p3, p3}, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->setFraction(FFF)V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 4889
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hihonor/android/launcher/DragLayer;->mIsClosePopupWhenAllTouch:Z

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsClickMenuOpenManualStack:Z

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    sub-float/2addr v1, p3

    .line 4893
    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setBackgroundAlpha(F)V

    .line 4894
    check-cast p2, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;

    invoke-virtual {p2, p3}, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->setDragLayerClearAlpha(F)V

    :cond_3
    :goto_1
    sget-boolean p2, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsClickMenuOpenManualStack:Z

    if-eqz p2, :cond_4

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortCutWidgetIcon:Landroid/view/View;

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    .line 4900
    invoke-virtual {p0, p3}, Landroid/view/View;->setAlpha(F)V

    :cond_4
    return-void
.end method

.method public final synthetic lambda$getAnimateListener$9(ZLandroid/animation/ValueAnimator;)V
    .locals 1

    .line 4906
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mBlurView:Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;

    if-eqz v0, :cond_0

    .line 4908
    invoke-virtual {v0, p2}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    sget-boolean v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsClickMenuOpenManualStack:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortCutWidgetIcon:Landroid/view/View;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    .line 4911
    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method

.method public final synthetic lambda$populateAndShow$4(Landroid/os/Message;)Z
    .locals 0

    .line 2223
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->removeShortCutWidgetIcon()V

    const/4 p1, 0x0

    .line 2224
    invoke-virtual {p0, p1}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    const/4 p0, 0x1

    return p0
.end method

.method public final synthetic lambda$showMoreCardsOrWidgetsView$5(Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;Lcom/hihonor/android/launcher/ItemInfo;Landroid/view/View;)V
    .locals 0

    iget-object p4, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mBlurView:Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;

    if-nez p4, :cond_0

    .line 2798
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->addBlurViewToDragLayer(Landroid/view/View;)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mBlurView:Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;

    const-string p4, "blur_not_dismiss"

    .line 2800
    invoke-virtual {p1, p4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 2801
    invoke-virtual {p0, p1}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    .line 2802
    sget-object p1, Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;->MORE_CARD:Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;

    if-ne p2, p1, :cond_1

    .line 2803
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->showMoreCards(Lcom/hihonor/android/launcher/ItemInfo;)V

    goto :goto_0

    .line 2804
    :cond_1
    sget-object p1, Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;->APP_WIDGETS:Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;

    if-ne p2, p1, :cond_2

    .line 2805
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->showClassicWidget(Lcom/hihonor/android/launcher/ItemInfo;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final synthetic lambda$syncLoadShortCutViewsIcon$7(Landroid/os/Message;)Z
    .locals 0

    .line 4452
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->removeShortCutWidgetIcon()V

    const/4 p1, 0x0

    .line 4453
    invoke-virtual {p0, p1}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    const/4 p0, 0x1

    return p0
.end method

.method public onControllerInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsInterceptHandle:Z

    .line 2910
    invoke-direct {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 2911
    invoke-direct {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v1

    instance-of v1, v1, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayDragLayer;

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v1

    instance-of v1, v1, Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    if-eqz v1, :cond_3

    .line 2912
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_3

    .line 2913
    invoke-direct {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v1

    invoke-virtual {v1, p0, p1}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->isEventOverView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 2914
    invoke-virtual {p0, v0}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v1, :cond_2

    .line 2917
    invoke-direct {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v1, v3, p1}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->isEventOverView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :cond_2
    :goto_0
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsClickWhiteSpace:Z

    return v0

    :cond_3
    iput-boolean v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsClickWhiteSpace:Z

    return v2
.end method

.method public onControllerTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onDragAnimationEnd()V
    .locals 0

    .line 4659
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->refreshBlurViewBackground()V

    return-void
.end method

.method public onDragEnd()V
    .locals 1

    iget-boolean v0, p0, Lcom/android/launcher3/AbstractFloatingView;->mIsOpen:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sOpenCloseAnimator:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsDeferContainerRemoval:Z

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsDeferContainerRemoval:Z

    if-eqz v0, :cond_1

    .line 4649
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->closeComplete()V

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mFirstPopupView:Landroid/view/View;

    .line 4653
    invoke-static {p0}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->handleAccessibilityHoverEvent(Landroid/view/View;)V

    return-void
.end method

.method public onDragStart(Lcom/hihonor/android/launcher/DropTarget$DragObject;Lcom/hihonor/android/launcher/dragndrop/DragOptions;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsDeferContainerRemoval:Z

    .line 4636
    invoke-static {}, Lcom/hihonor/android/launcher/BubbleTip;->getInstance()Lcom/hihonor/android/launcher/BubbleTip;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTip;->dismiss()V

    .line 4637
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->animateClose()V

    return-void
.end method

.method public onDropCompleted(Landroid/view/View;Lcom/hihonor/android/launcher/DropTarget$DragObject;ZZ)V
    .locals 1

    .line 4611
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onDropCompleted. target = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", isSuccess = "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "PopupContainerWithArrow "

    invoke-static {p3, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p4, :cond_3

    if-eqz p2, :cond_2

    .line 4613
    iget-object p1, p2, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    .line 4616
    invoke-virtual {p1, p3}, Lcom/android/launcher3/dragndrop/DragView;->remove(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 4617
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->isSpringLoaded()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 4618
    invoke-interface {p1}, Lcom/hihonor/android/launcher/ability/EditableAbility$View;->exitSpringLoaded()V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-wide/16 p3, 0x1f4

    .line 4620
    invoke-virtual {p1, p3, p4}, Lcom/hihonor/android/launcher/Launcher;->exitSpringLoadedDelayed(J)V

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    if-eqz p2, :cond_5

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p1, :cond_5

    .line 4623
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    .line 4627
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->handleWhenOnDropCompleted()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 4628
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->findAndRemoveBlankScreens()V

    return-void

    .line 4624
    :cond_5
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "dragObject:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " launcher:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    return-void
.end method

.method public onFlingToDeleteCompleted()V
    .locals 0

    .line 0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 4330
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mInterceptTouchDown:Landroid/graphics/PointF;

    .line 4331
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroid/graphics/PointF;->set(FF)V

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutsScrollable:Z

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mRecyclerViewScrollable:Z

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mInterceptTouchDown:Landroid/graphics/PointF;

    .line 4342
    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    sub-float/2addr v0, v2

    float-to-double v2, v0

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mInterceptTouchDown:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 4343
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    sub-float/2addr v0, p1

    float-to-double v4, v0

    .line 4342
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    .line 4343
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p0

    int-to-double p0, p0

    cmpl-double p0, v2, p0

    if-lez p0, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public optimizeMemory()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortCutWidgetIcon:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutsItemView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    .line 5029
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->optimizeMemory()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutsItemView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    .line 5030
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutsItemView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mMoreCardsAndWidgetsView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    .line 5032
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->optimizeMemory()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mMoreCardsAndWidgetsView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    .line 5033
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mMoreCardsAndWidgetsView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mPopupContainerHeader:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    if-eqz v0, :cond_1

    .line 5038
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->optimizeMemory()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mPopupContainerHeader:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mBlurView:Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;

    if-eqz v0, :cond_2

    .line 5042
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;->optimizeMemory()V

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mItemViewList:Ljava/util/List;

    .line 5044
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public orientAboutIcon(Landroid/view/View;)V
    .locals 28

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    .line 3176
    instance-of v0, v7, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_0

    .line 3177
    move-object v0, v7

    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3180
    :goto_0
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v8

    iget-object v1, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 3181
    invoke-virtual {v8, v7, v1}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    move-result v1

    .line 3183
    invoke-virtual {v8}, Lcom/hihonor/android/launcher/InsettableFrameLayout;->getInsets()Landroid/graphics/Rect;

    move-result-object v9

    sget-object v2, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sIsPadRecentItemLongClicked:Ljava/lang/Boolean;

    .line 3184
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->getInstance()Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->isShowSwipeCardView()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 3189
    :cond_1
    invoke-virtual {v6, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->adjustTempRect(F)V

    goto :goto_2

    .line 3185
    :cond_2
    :goto_1
    invoke-virtual {v6, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->restoreToNormalScale(F)V

    :goto_2
    iget v2, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mMaxItemWidth:I

    if-nez v2, :cond_3

    .line 3196
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    :goto_3
    move v10, v2

    goto :goto_4

    .line 3198
    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070a76

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_3

    :goto_4
    iput v10, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mWidth:I

    .line 3203
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    .line 3204
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    .line 3206
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    .line 3211
    instance-of v5, v4, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-nez v5, :cond_6

    instance-of v13, v7, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    if-eqz v13, :cond_4

    goto :goto_5

    :cond_4
    const/4 v13, 0x0

    :cond_5
    const/4 v14, 0x0

    goto :goto_6

    .line 3212
    :cond_6
    :goto_5
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v13

    .line 3215
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result v14

    if-eqz v14, :cond_5

    const/4 v14, 0x1

    :goto_6
    if-eqz v5, :cond_9

    .line 3223
    move-object v15, v4

    check-cast v15, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 3224
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getChecker()Ljava/util/Optional;

    move-result-object v12

    new-instance v11, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$$ExternalSyntheticLambda9;

    invoke-direct {v11, v15}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$$ExternalSyntheticLambda9;-><init>(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V

    .line 3225
    invoke-virtual {v12, v11}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v11

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3226
    invoke-virtual {v11, v12}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    .line 3227
    invoke-virtual {v15}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getDisplayType()I

    move-result v12

    if-nez v12, :cond_7

    .line 3231
    invoke-virtual {v15}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getPaddingLeft()I

    move-result v2

    move v3, v2

    :cond_7
    if-eqz v13, :cond_8

    const/4 v15, 0x1

    if-ne v12, v15, :cond_8

    iget-object v12, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 3236
    iget v12, v12, Landroid/graphics/Rect;->left:I

    if-gez v12, :cond_8

    .line 3237
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v12

    iget-object v15, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 3238
    iput v12, v15, Landroid/graphics/Rect;->left:I

    goto :goto_7

    :cond_8
    const/4 v12, 0x0

    :goto_7
    move v15, v11

    move/from16 v17, v12

    move v11, v2

    move v12, v3

    goto :goto_9

    .line 3241
    :cond_9
    instance-of v11, v7, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz v11, :cond_a

    .line 3242
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v2

    move-object v3, v7

    check-cast v3, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getCardFolderWorkspace()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    move v11, v2

    move v12, v11

    :goto_8
    const/4 v15, 0x0

    const/16 v17, 0x0

    goto :goto_9

    .line 3245
    :cond_a
    instance-of v11, v7, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    if-eqz v11, :cond_b

    .line 3246
    move-object v2, v7

    check-cast v2, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    .line 3247
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->getLeftBorderDistanceFromManualStackToThis()I

    move-result v3

    .line 3248
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->getRightBorderDistanceFromManualStackToThis()I

    move-result v2

    move v12, v2

    move v11, v3

    goto :goto_8

    :cond_b
    move v11, v2

    move v12, v3

    goto :goto_8

    :goto_9
    iget-object v2, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 3254
    iget v2, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v11

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    iget-object v3, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 3255
    iget v3, v3, Landroid/graphics/Rect;->right:I

    sub-int/2addr v3, v12

    sub-int/2addr v3, v10

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v18

    add-int v3, v3, v18

    move/from16 v18, v11

    .line 3260
    instance-of v11, v7, Lcom/hihonor/android/launcher/BubbleTextView;

    move/from16 v19, v12

    if-nez v11, :cond_d

    instance-of v12, v7, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v12, :cond_c

    instance-of v12, v7, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-nez v12, :cond_c

    goto :goto_a

    :cond_c
    const/4 v12, 0x0

    goto :goto_b

    :cond_d
    :goto_a
    const/4 v12, 0x1

    :goto_b
    if-nez v13, :cond_e

    if-eqz v12, :cond_e

    .line 3263
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v20

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v21

    move/from16 v22, v15

    invoke-static/range {v21 .. v21}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v15

    move/from16 v21, v1

    const/4 v1, 0x1

    invoke-virtual {v15, v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v15

    float-to-int v1, v15

    sub-int v20, v20, v1

    div-int/lit8 v1, v20, 0x2

    goto :goto_c

    :cond_e
    move/from16 v21, v1

    move/from16 v22, v15

    const/4 v1, 0x0

    :goto_c
    iget-object v15, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 3265
    iget v15, v15, Landroid/graphics/Rect;->left:I

    add-int/2addr v15, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v15, v1

    iget-object v1, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 3266
    iget v1, v1, Landroid/graphics/Rect;->right:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    if-eqz v14, :cond_10

    .line 3271
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    move/from16 v20, v14

    .line 3272
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellWidth()F

    move-result v14

    float-to-int v14, v14

    .line 3273
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result v1

    .line 3274
    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    move-result v23

    mul-int/2addr v1, v14

    sub-int v23, v23, v1

    div-int/lit8 v23, v23, 0x2

    add-int/2addr v15, v10

    .line 3275
    iget v1, v9, Landroid/graphics/Rect;->left:I

    add-int/2addr v15, v1

    .line 3276
    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    move-result v1

    iget v14, v9, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v14

    sub-int v1, v1, v23

    if-ge v15, v1, :cond_f

    :goto_d
    const/4 v1, 0x1

    goto :goto_e

    :cond_f
    const/4 v1, 0x0

    :goto_e
    move v14, v1

    goto :goto_f

    :cond_10
    move/from16 v20, v14

    .line 3278
    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    move-result v1

    iget-object v14, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    iget v15, v14, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v15

    iget v14, v14, Landroid/graphics/Rect;->right:I

    if-lt v1, v14, :cond_f

    goto :goto_d

    :goto_f
    iget-object v1, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 3280
    iget v1, v1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    move-result v15

    move-object/from16 v23, v4

    iget-object v4, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->left:I

    sub-int/2addr v15, v4

    invoke-static {v1, v15}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-le v1, v10, :cond_11

    const/4 v1, 0x0

    const/4 v4, 0x0

    goto :goto_10

    :cond_11
    add-int v1, v2, v10

    .line 3287
    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    move-result v4

    sub-int/2addr v1, v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    add-int/2addr v1, v4

    const/4 v4, 0x1

    :goto_10
    sub-int/2addr v2, v1

    .line 3290
    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    move-result v15

    move/from16 v24, v2

    iget-object v2, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    move/from16 v25, v5

    iget v5, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v15, v5

    iget v2, v2, Landroid/graphics/Rect;->right:I

    if-gt v15, v2, :cond_12

    const/4 v15, 0x1

    goto :goto_11

    :cond_12
    const/4 v15, 0x0

    :goto_11
    if-eqz v14, :cond_14

    iget-boolean v2, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsRtl:Z

    if-eqz v2, :cond_13

    if-eqz v15, :cond_13

    goto :goto_12

    :cond_13
    const/4 v1, 0x1

    iput-boolean v1, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsLeftAligned:Z

    move/from16 v2, v24

    goto :goto_13

    :cond_14
    :goto_12
    add-int v2, v3, v1

    const/4 v1, 0x0

    iput-boolean v1, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsLeftAligned:Z

    :goto_13
    iget-boolean v1, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsRtl:Z

    if-eqz v1, :cond_15

    .line 3299
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v1, v10

    sub-int/2addr v2, v1

    :cond_15
    if-eqz v0, :cond_16

    .line 3306
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    invoke-virtual {v0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 3307
    invoke-virtual {v0}, Landroid/widget/TextView;->getTotalPaddingRight()I

    .line 3308
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getScaleX()F

    .line 3309
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BubbleTextView;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    :goto_14
    move v5, v0

    goto :goto_15

    .line 3311
    :cond_16
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 3312
    instance-of v0, v7, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    if-nez v0, :cond_17

    .line 3313
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getScaleX()F

    .line 3315
    :cond_17
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_14

    :goto_15
    const v0, 0x3d555555

    if-nez v13, :cond_19

    if-eqz v12, :cond_19

    if-nez v4, :cond_19

    .line 3319
    invoke-virtual/range {p0 .. p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getIconSize(Landroid/view/View;)I

    move-result v1

    .line 3320
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    neg-int v3, v3

    iget-object v4, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 3321
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    sub-int/2addr v4, v1

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    int-to-float v1, v1

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    float-to-int v1, v4

    add-int/2addr v3, v1

    iget-boolean v1, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsLeftAligned:Z

    if-eqz v1, :cond_18

    goto :goto_16

    :cond_18
    neg-int v3, v3

    :goto_16
    add-int/2addr v2, v3

    .line 3324
    :cond_19
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v12

    .line 3327
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    .line 3328
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    iget-object v1, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 3329
    iget v1, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v4

    sub-int/2addr v1, v13

    .line 3330
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v3

    iget v0, v9, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, v0

    if-le v1, v3, :cond_1a

    const/4 v0, 0x1

    goto :goto_17

    :cond_1a
    const/4 v0, 0x0

    :goto_17
    iput-boolean v0, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    if-nez v0, :cond_21

    if-eqz v11, :cond_1b

    iget-object v0, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 3333
    iget v0, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v4

    add-int v1, v0, v5

    goto/16 :goto_1a

    .line 3334
    :cond_1b
    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->isCardStack(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 3335
    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->getMultiStackView(Landroid/view/View;)Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v1, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 3337
    iget v1, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v1, v4

    goto :goto_1a

    :cond_1c
    if-eqz v25, :cond_1e

    .line 3341
    move-object/from16 v0, v23

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 3342
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getAppCardRoundView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    move-result-object v3

    if-eqz v3, :cond_21

    .line 3344
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->isInManualStack()Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 3345
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float v1, v21, v0

    float-to-int v0, v1

    goto :goto_18

    :cond_1d
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_18
    iget-object v1, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 3346
    iget v1, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v4

    :goto_19
    add-int/2addr v1, v0

    goto :goto_1a

    .line 3348
    :cond_1e
    instance-of v0, v7, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v0, :cond_1f

    .line 3350
    move-object v0, v7

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v1, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 3352
    iget v1, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_19

    .line 3354
    :cond_1f
    instance-of v0, v7, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    if-eqz v0, :cond_20

    .line 3355
    move-object v0, v7

    check-cast v0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->getManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v1, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 3357
    iget v1, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_19

    :cond_20
    iget-object v0, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 3360
    iget v0, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int v1, v0, v1

    :cond_21
    :goto_1a
    if-nez v11, :cond_22

    .line 3364
    instance-of v0, v7, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v0, :cond_23

    instance-of v0, v7, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-nez v0, :cond_23

    :cond_22
    const v0, 0x3d555555

    goto :goto_1c

    :cond_23
    :goto_1b
    move v11, v1

    goto :goto_1e

    :goto_1c
    mul-float/2addr v0, v12

    float-to-int v0, v0

    iget-boolean v3, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    if-eqz v3, :cond_24

    goto :goto_1d

    :cond_24
    neg-int v0, v0

    :goto_1d
    add-int/2addr v1, v0

    goto :goto_1b

    :goto_1e
    iget-object v0, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 3370
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getMinNavigationBar()Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v3, 0x0

    goto :goto_1f

    :cond_25
    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getNavigationBarSize()I

    move-result v0

    move v3, v0

    .line 3373
    :goto_1f
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v0

    if-lt v11, v0, :cond_27

    add-int v0, v11, v13

    add-int/2addr v0, v3

    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    move-result v1

    if-le v0, v1, :cond_26

    goto :goto_22

    :cond_26
    move/from16 v20, v3

    move-object/from16 v21, v9

    move/from16 v24, v10

    move v10, v11

    const/16 v23, 0x0

    :goto_20
    const/16 v25, 0x0

    :goto_21
    move v9, v4

    move v11, v5

    goto/16 :goto_26

    :cond_27
    :goto_22
    if-eqz v20, :cond_28

    move/from16 v20, v3

    move-object/from16 v21, v9

    move/from16 v24, v10

    move v10, v11

    const/16 v23, 0x1

    goto :goto_20

    :cond_28
    if-eqz v22, :cond_29

    move/from16 v20, v3

    move-object/from16 v21, v9

    move/from16 v24, v10

    move v10, v11

    const/16 v23, 0x0

    const/16 v25, 0x1

    goto :goto_21

    :cond_29
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v8

    move/from16 v20, v3

    move-object v3, v9

    move-object/from16 v21, v9

    move v9, v4

    move v4, v11

    move v11, v5

    move/from16 v5, v20

    .line 3382
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->handleDisplayNextToIcon(Landroid/view/View;Lcom/hihonor/android/launcher/views/BaseDragLayer;Landroid/graphics/Rect;II)I

    move-result v23

    iget-object v0, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 3385
    iget v1, v0, Landroid/graphics/Rect;->right:I

    sub-int v1, v1, v19

    .line 3386
    iget v0, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v10

    add-int v0, v0, v18

    iget-boolean v2, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsRtl:Z

    if-nez v2, :cond_2b

    add-int v2, v1, v10

    .line 3388
    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    move-result v3

    if-ge v2, v3, :cond_2a

    const/4 v5, 0x1

    iput-boolean v5, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsLeftAligned:Z

    move v2, v1

    :goto_23
    move/from16 v24, v10

    move v10, v5

    goto :goto_25

    :cond_2a
    const/4 v2, 0x0

    const/4 v5, 0x1

    iput-boolean v2, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsLeftAligned:Z

    move v2, v0

    goto :goto_23

    :cond_2b
    const/4 v2, 0x0

    const/4 v5, 0x1

    .line 3396
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v3

    if-le v0, v3, :cond_2c

    iput-boolean v2, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsLeftAligned:Z

    move/from16 v16, v0

    goto :goto_24

    :cond_2c
    iput-boolean v5, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsLeftAligned:Z

    move/from16 v16, v1

    :goto_24
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v10

    move/from16 v3, v18

    move/from16 v4, v19

    move/from16 v24, v10

    move v10, v5

    move/from16 v5, v16

    .line 3405
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getRtlX(Landroid/view/View;IIII)I

    move-result v0

    move v2, v0

    :goto_25
    iput-boolean v10, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    iput-boolean v10, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsNextToIcon:Z

    move/from16 v10, v23

    const/16 v23, 0x0

    const/16 v25, 0x0

    .line 3412
    :goto_26
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " orientAboutIcon x = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "PopupContainerWithArrow "

    invoke-static {v5, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 3413
    invoke-virtual {v6, v2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->isShownIncomplete(I)Z

    move-result v4

    .line 3414
    invoke-virtual/range {p0 .. p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->isNeedChangeLocationWhenLongPress(Landroid/view/View;)Z

    move-result v3

    .line 3415
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isChangeLocation "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", needShrink: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2f

    .line 3417
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, 0x1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v0, 0x0

    iput-boolean v0, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    .line 3419
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isShortCard(Landroid/view/View;)Z

    move-result v2

    move-object/from16 v0, p0

    move/from16 v26, v3

    move/from16 v3, v18

    move/from16 v27, v4

    move v4, v14

    move-object v14, v5

    move v5, v15

    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getOffsetX(IZIZZ)I

    move-result v2

    .line 3420
    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isShortCard(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2e

    if-lez v2, :cond_2d

    const/4 v0, 0x1

    goto :goto_27

    :cond_2d
    const/4 v0, 0x0

    :goto_27
    iput-boolean v0, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsLeftAligned:Z

    :cond_2e
    :goto_28
    move/from16 v3, v18

    move/from16 v0, v19

    goto :goto_29

    :cond_2f
    move/from16 v26, v3

    move/from16 v27, v4

    move-object v14, v5

    goto :goto_28

    .line 3424
    :goto_29
    invoke-virtual {v6, v7, v3, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->handleCardStackMenuItem(Landroid/view/View;II)Z

    move-result v0

    if-nez v0, :cond_30

    mul-int/lit8 v17, v17, 0x2

    sub-int v2, v2, v17

    int-to-float v0, v2

    .line 3426
    invoke-virtual {v6, v0}, Landroid/view/View;->setX(F)V

    .line 3428
    :cond_30
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 3429
    invoke-static {v0}, Landroid/view/Gravity;->isVertical(I)Z

    move-result v0

    if-nez v0, :cond_31

    int-to-float v0, v10

    .line 3430
    invoke-virtual {v6, v0}, Landroid/view/View;->setY(F)V

    :cond_31
    const/4 v0, 0x0

    sput v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sTransYyAnimDistance:I

    if-nez v23, :cond_33

    if-nez v27, :cond_33

    if-eqz v25, :cond_32

    goto :goto_2a

    :cond_32
    move/from16 v1, v20

    move-object/from16 v12, v21

    goto/16 :goto_2f

    :cond_33
    :goto_2a
    iget-object v0, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutsItemView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    if-eqz v0, :cond_32

    .line 3437
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 3438
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f070a6f

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v1

    sub-int/2addr v0, v9

    sub-int/2addr v0, v11

    iget-object v1, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 3440
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f07010e

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sub-int/2addr v0, v1

    move/from16 v1, v20

    sub-int/2addr v0, v1

    .line 3442
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "orientAboutIcon, availableHeight: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sub-int v3, v13, v0

    const/4 v4, 0x1

    iput-boolean v4, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsNeedShrink:Z

    if-eqz v26, :cond_35

    .line 3448
    invoke-virtual {v6, v3}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->isShrinkIllegal(I)Z

    move-result v4

    if-nez v4, :cond_34

    if-eqz v23, :cond_35

    .line 3449
    :cond_34
    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getStatusBarHeight()I

    move-result v0

    invoke-virtual {v6, v13, v0, v7, v12}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->doTransY(IILandroid/view/View;F)V

    return-void

    .line 3452
    :cond_35
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->bindHwScrollbar()V

    iget-object v4, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutsItemView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    .line 3453
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v27, :cond_37

    iget-boolean v5, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsNextToIcon:Z

    if-eqz v5, :cond_37

    .line 3454
    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isShortCard(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_37

    instance-of v5, v7, Landroid/view/ViewGroup;

    if-eqz v5, :cond_37

    .line 3455
    move-object v5, v7

    check-cast v5, Landroid/view/ViewGroup;

    const/4 v12, 0x0

    invoke-virtual {v5, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_36

    iget-object v10, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 3457
    iget v10, v10, Landroid/graphics/Rect;->top:I

    add-int/2addr v10, v9

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int/2addr v10, v5

    :cond_36
    int-to-float v5, v10

    .line 3459
    invoke-virtual {v6, v5}, Landroid/view/View;->setY(F)V

    .line 3461
    :cond_37
    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isShortCard(Landroid/view/View;)Z

    move-result v5

    if-nez v5, :cond_39

    if-eqz v22, :cond_38

    goto :goto_2b

    :cond_38
    move/from16 v17, v3

    move-object/from16 v12, v21

    goto :goto_2c

    :cond_39
    :goto_2b
    iget-object v5, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 3463
    iget v5, v5, Landroid/graphics/Rect;->top:I

    move-object/from16 v12, v21

    iget v15, v12, Landroid/graphics/Rect;->top:I

    sub-int/2addr v5, v15

    .line 3464
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v17, v3

    const-string/jumbo v3, "orientAboutIcon, aboveAvailableHeight: "

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-le v5, v0, :cond_3a

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    iput-boolean v0, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsShrinkAbove:Z

    sub-int v3, v13, v5

    .line 3469
    iget v0, v12, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v9

    int-to-float v5, v0

    .line 3470
    invoke-virtual {v6, v5}, Landroid/view/View;->setY(F)V

    move v10, v0

    goto :goto_2d

    :cond_3a
    :goto_2c
    move/from16 v3, v17

    :goto_2d
    if-lez v3, :cond_3b

    iget-object v0, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutsItemView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    .line 3479
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v0, v3

    goto :goto_2e

    :cond_3b
    iget-object v0, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutsItemView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    .line 3480
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :goto_2e
    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, 0x0

    .line 3481
    invoke-virtual {v6, v0, v0}, Landroid/view/View;->measure(II)V

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutsScrollable:Z

    .line 3483
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " shortcuts shrinked "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2f
    if-eqz v27, :cond_3e

    .line 3487
    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isShortCard(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v0, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    if-eqz v0, :cond_3e

    .line 3489
    invoke-virtual {v6, v8, v11, v9, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getAvailableHeight(Lcom/hihonor/android/launcher/views/BaseDragLayer;III)I

    move-result v0

    sub-int v1, v13, v0

    const/4 v3, 0x1

    iput-boolean v3, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsNeedShrink:Z

    iget-object v3, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 3492
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget-object v4, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 3495
    iget v4, v4, Landroid/graphics/Rect;->top:I

    iget v5, v12, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v5

    .line 3496
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "orientAboutIcon, second popup aboveAvailableHeight: "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v14, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-le v4, v0, :cond_3c

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    iput-boolean v0, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsShrinkAbove:Z

    sub-int v1, v13, v4

    .line 3501
    iget v0, v12, Landroid/graphics/Rect;->top:I

    add-int v10, v0, v9

    int-to-float v0, v10

    .line 3502
    invoke-virtual {v6, v0}, Landroid/view/View;->setY(F)V

    :cond_3c
    iget-object v0, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 3504
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v1, :cond_3d

    sub-int/2addr v0, v1

    :cond_3d
    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, 0x0

    .line 3505
    invoke-virtual {v6, v0, v0}, Landroid/view/View;->measure(II)V

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mRecyclerViewScrollable:Z

    .line 3507
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "orientAboutIcon, recyclerview shrink: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 3510
    :cond_3e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "orientAboutIcon, last mIsAboveIcon: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsNextToIconNeedShrink:Z

    if-eqz v0, :cond_3f

    iget-boolean v0, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsNeedShrink:Z

    if-nez v0, :cond_3f

    iget-object v0, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutsItemView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    if-eqz v0, :cond_3f

    iget-boolean v0, v6, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsTopAligned:Z

    .line 3513
    invoke-virtual {v6, v0, v7}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->shrinkPopupContainerNextToIcon(ZLandroid/view/View;)I

    .line 3516
    :cond_3f
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isCutBlurEffect()Z

    move-result v0

    if-eqz v0, :cond_40

    const-string/jumbo v0, "orientAboutIcon, not support blur effect."

    .line 3517
    invoke-static {v14, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_30

    .line 3518
    :cond_40
    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isShortCard(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_41

    move/from16 v0, v24

    .line 3519
    invoke-virtual {v6, v7, v0, v13}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setBlurBgToChild(Landroid/view/View;II)V

    goto :goto_30

    :cond_41
    move/from16 v0, v24

    .line 3521
    invoke-static {v6, v2, v10, v0, v13}, Lcom/hihonor/android/launcher/popup/PopupBlurBgHelper;->setBlurBgToChild(Landroid/view/ViewGroup;IIII)V

    :goto_30
    return-void
.end method

.method public populateAndShow(Landroid/appwidget/AppWidgetHostView;Ljava/lang/Object;)V
    .locals 2

    .line 1457
    instance-of v0, p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v0, :cond_0

    .line 1458
    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    check-cast p2, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->populateAndShowCard(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    return-void

    .line 1462
    :cond_0
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->addHeaderViewForWidget(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 1468
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->addBlurViewToDragLayer(Landroid/view/View;)V

    .line 1469
    invoke-direct {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1470
    instance-of v0, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    if-eqz v0, :cond_2

    .line 1471
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalWidget:Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    :cond_2
    const/4 v0, 0x0

    .line 1473
    invoke-virtual {p0, v0, v0}, Landroid/view/View;->measure(II)V

    .line 1474
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->orientAboutIcon(Landroid/view/View;)V

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    if-eqz v1, :cond_3

    .line 1478
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 1480
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->addHeaderViewForWidget(Ljava/lang/Object;)Z

    .line 1481
    invoke-virtual {p0, v0, v0}, Landroid/view/View;->measure(II)V

    .line 1482
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->orientAboutIcon(Landroid/view/View;)V

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    if-eqz p1, :cond_4

    .line 1484
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 1485
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getItemWidth(Landroid/content/Context;)I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_4
    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mAddonFooterView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    if-eqz p1, :cond_5

    .line 1487
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mAddonFooterView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 1488
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getItemWidth(Landroid/content/Context;)I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_5
    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1490
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->isNeedBigCorner()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 1491
    invoke-virtual {p0, p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setPopupContainerRound(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V

    .line 1493
    :cond_6
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->animateOpen()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1495
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/DragController;->addDragListener(Lcom/hihonor/android/launcher/DragController$DragListener;)V

    .line 1496
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->initItemViewList()V

    return-void
.end method

.method public populateAndShow(Landroid/view/View;Ljava/util/List;Ljava/util/List;ZZZZ)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/notification/NotificationKeyData;",
            ">;ZZZZ)V"
        }
    .end annotation

    move-object v8, p0

    move-object/from16 v9, p1

    move-object/from16 v6, p3

    .line 1011
    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isShortCard(Landroid/view/View;)Z

    move-result v5

    .line 1014
    instance-of v7, v9, Lcom/hihonor/android/launcher/BubbleTextView;

    if-nez v7, :cond_0

    if-nez v5, :cond_0

    return-void

    .line 1019
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->addBlurViewToDragLayer(Landroid/view/View;)V

    .line 1020
    invoke-direct {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v7, :cond_1

    .line 1023
    move-object v0, v9

    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    iput-object v0, v8, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 1025
    :cond_1
    instance-of v0, v9, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz v0, :cond_2

    .line 1026
    move-object v0, v9

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    iput-object v0, v8, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 1031
    :cond_2
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v1, p6

    move/from16 v2, p7

    invoke-static {v0, v6, v9, v1, v2}, Lcom/hihonor/android/launcher/popup/PopupPopulator;->getItemsToPopulate(ILjava/util/List;Landroid/view/View;ZZ)[Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;

    move-result-object v1

    const/4 v10, 0x1

    if-eqz v5, :cond_3

    .line 1033
    invoke-virtual {p0, v10}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->addSetShortcutView(Z)V

    .line 1035
    :cond_3
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->addDummyViews([Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;)V

    const/4 v11, 0x0

    if-eqz p5, :cond_5

    .line 1037
    array-length v0, v1

    if-nez v0, :cond_4

    move v0, v10

    goto :goto_0

    :cond_4
    move v0, v11

    :goto_0
    invoke-virtual {p0, v11, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->addAddonHeaderView(ZZ)V

    :cond_5
    if-eqz p4, :cond_7

    .line 1040
    array-length v0, v1

    if-nez v0, :cond_6

    if-nez p5, :cond_6

    move v0, v10

    goto :goto_1

    :cond_6
    move v0, v11

    :goto_1
    invoke-virtual {p0, v11, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->addHeaderView(ZZ)V

    .line 1043
    :cond_7
    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getItemInfoForViewPopupContainer(Landroid/view/View;)Ljava/util/Optional;

    move-result-object v0

    .line 1044
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    .line 1045
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ItemInfo;

    move-object v12, v0

    goto :goto_2

    :cond_8
    move-object v12, v3

    .line 1047
    :goto_2
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_3
    move-object/from16 v0, p2

    goto :goto_4

    :cond_9
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/notification/NotificationKeyData;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/notification/NotificationKeyData;->getShortcutId()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    .line 1048
    :goto_4
    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/popup/PopupPopulator;->sortAndFilterShortcuts(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    iget-object v0, v8, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 1049
    instance-of v2, v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz v2, :cond_a

    .line 1050
    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    invoke-static {v0, v13}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderReportUtils;->reportShortcutsDifferentFromNew(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Ljava/util/List;)V

    .line 1052
    :cond_a
    instance-of v0, v12, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_b

    move-object v0, v12

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1053
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->setRealDeepShortcutCount(I)V

    .line 1055
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "createUpdateRunnable shortcuts = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "PopupContainerWithArrow "

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1056
    invoke-virtual {p0, v13}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getMaxItemWidth(Ljava/util/List;)I

    move-result v0

    iput v0, v8, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mMaxItemWidth:I

    iget-object v0, v8, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mCardTitle:Ljava/lang/String;

    if-eqz v0, :cond_c

    iget-object v2, v8, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1058
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getFinalItemWidth(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    iget v2, v8, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mMaxItemWidth:I

    if-ge v2, v0, :cond_c

    iput v0, v8, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mMaxItemWidth:I

    :cond_c
    iget v0, v8, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mMaxItemWidth:I

    .line 1063
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getHeaderViewMaxWidth()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v8, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mMaxItemWidth:I

    .line 1064
    invoke-static {v0}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->setTextMaxWidth(I)V

    .line 1065
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setItemWidth()V

    .line 1066
    invoke-virtual {p0, v11, v11}, Landroid/view/View;->measure(II)V

    .line 1067
    invoke-virtual/range {p0 .. p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->orientAboutIcon(Landroid/view/View;)V

    iget-boolean v14, v8, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    if-eqz v14, :cond_d

    move-object v0, p0

    move/from16 v2, p4

    move/from16 v3, p5

    move-object/from16 v4, p1

    .line 1070
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->reverseItemsAndView([Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;ZZLandroid/view/View;Z)V

    .line 1072
    :cond_d
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    move-object v0, p0

    move v1, v14

    move/from16 v2, p4

    move/from16 v3, p5

    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getPopupViewFirstChild(ZZZII)Landroid/view/View;

    move-result-object v0

    iput-object v0, v8, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mFirstPopupView:Landroid/view/View;

    iget-object v0, v8, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutsItemView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    if-nez v0, :cond_e

    .line 1073
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_5
    move-object v5, v0

    goto :goto_6

    .line 1074
    :cond_e
    invoke-virtual {v0, v14}, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->getDeepShortcutViews(Z)Ljava/util/List;

    move-result-object v0

    goto :goto_5

    :goto_6
    iget-object v0, v8, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mNotificationItemView:Lcom/hihonor/android/launcher/notification/NotificationItemView;

    if-eqz v0, :cond_f

    .line 1076
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->updateNotificationHeader()V

    :cond_f
    iget-object v0, v8, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1079
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isNeedBigCorner()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 1080
    invoke-virtual {p0, p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setPopupContainerRound(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V

    .line 1082
    :cond_10
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->animateOpen()V

    iget-object v0, v8, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1084
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/DragController;->addDragListener(Lcom/hihonor/android/launcher/DragController$DragListener;)V

    if-eqz v7, :cond_11

    iget-object v0, v8, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 1086
    invoke-virtual {v0, v10}, Lcom/hihonor/android/launcher/BubbleTextView;->forceHideBadge(Z)V

    .line 1090
    :cond_11
    invoke-direct {p0, v11}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setTextVisibility(Z)V

    .line 1093
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkerLooper()Landroid/os/Looper;

    move-result-object v0

    .line 1094
    new-instance v10, Landroid/os/Handler;

    invoke-direct {v10, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v0, v8, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    new-instance v2, Landroid/os/Handler;

    .line 1095
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v7, v8, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mNotificationItemView:Lcom/hihonor/android/launcher/notification/NotificationItemView;

    move-object v1, v12

    move-object v3, p0

    move-object v4, v13

    move-object/from16 v6, p3

    invoke-static/range {v0 .. v7}, Lcom/hihonor/android/launcher/popup/PopupPopulator;->createUpdateRunnable(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ItemInfo;Landroid/os/Handler;Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/notification/NotificationItemView;)Ljava/lang/Runnable;

    move-result-object v0

    .line 1094
    invoke-virtual {v10, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 1097
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->initItemViewList()V

    .line 1098
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    .line 1099
    invoke-static {}, Lcom/hihonor/android/launcher/BubbleTip;->getInstance()Lcom/hihonor/android/launcher/BubbleTip;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v9, v1, p0}, Lcom/hihonor/android/launcher/BubbleTip;->showInPopupContainer(Landroid/view/View;ILcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V

    :cond_12
    return-void
.end method

.method public populateAndShow(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;ZZ)V
    .locals 9

    const-string v0, "PopupContainerWithArrow "

    const-string v1, " populateAndShow RS"

    .line 2101
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    if-nez p3, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x4

    .line 2108
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->setTitleVisibility(I)V

    .line 2110
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->addBlurViewToDragLayer(Landroid/view/View;)V

    .line 2111
    invoke-direct {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalCardSet:Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    .line 2113
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->getCardStackInfo()Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalCardSet:Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    .line 2114
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->getCardStackInfo()Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->getCardDragState()Lcom/hihonor/android/launcher/cardset/CardSetDragState;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/cardset/CardSetDragState;->setPopupContainerShow(Z)V

    .line 2115
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->setShowLongPressCardSetPopup(Z)V

    :cond_2
    const/4 v0, 0x0

    if-eqz p2, :cond_3

    .line 2118
    invoke-virtual {p0, v0, v1, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->addAddonHeaderViewForCardStack(ZZLcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;)V

    :cond_3
    if-eqz p3, :cond_4

    xor-int/lit8 v2, p2, 0x1

    .line 2121
    invoke-virtual {p0, v0, v2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->addHeaderViewForCardSet(ZZ)V

    .line 2123
    :cond_4
    invoke-virtual {p0, v0, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->addAddonFooterViewForCardStack(ZZ)V

    .line 2124
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->initAddonFooterActionViewsForCardSet()V

    .line 2125
    invoke-virtual {p0, v0, v0}, Landroid/view/View;->measure(II)V

    .line 2126
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->orientAboutIcon(Landroid/view/View;)V

    iget-boolean v4, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    if-eqz v4, :cond_7

    .line 2129
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2131
    invoke-virtual {p0, v1, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->addAddonFooterViewForCardStack(ZZ)V

    .line 2132
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->initAddonFooterActionViewsForCardSet()V

    if-eqz p3, :cond_5

    xor-int/lit8 v2, p2, 0x1

    .line 2134
    invoke-virtual {p0, v1, v2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->addHeaderViewForCardSet(ZZ)V

    :cond_5
    if-eqz p2, :cond_6

    .line 2137
    invoke-virtual {p0, v1, v1, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->addAddonHeaderViewForCardStack(ZZLcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;)V

    .line 2139
    :cond_6
    invoke-virtual {p0, v0, v0}, Landroid/view/View;->measure(II)V

    .line 2140
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->orientAboutIcon(Landroid/view/View;)V

    :cond_7
    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    move v5, p3

    move v6, p2

    .line 2142
    invoke-virtual/range {v3 .. v8}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getPopupViewFirstChild(ZZZII)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mFirstPopupView:Landroid/view/View;

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    if-eqz p1, :cond_8

    .line 2143
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2144
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getItemWidth(Landroid/content/Context;)I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_8
    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mAddonFooterView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    if-eqz p1, :cond_9

    .line 2146
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mAddonFooterView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2147
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getItemWidth(Landroid/content/Context;)I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_9
    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mAddonHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    if-eqz p1, :cond_a

    .line 2149
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mAddonHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2150
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getItemWidth(Landroid/content/Context;)I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_a
    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2152
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->isNeedBigCorner()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 2153
    invoke-virtual {p0, p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setPopupContainerRound(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V

    .line 2155
    :cond_b
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->animateOpen()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2157
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/DragController;->addDragListener(Lcom/hihonor/android/launcher/DragController$DragListener;)V

    .line 2158
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->initItemViewList()V

    return-void
.end method

.method public populateAndShow(Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;)V
    .locals 10

    const-string v0, "PopupContainerWithArrow "

    if-nez p1, :cond_0

    const-string/jumbo p0, "populateAndShow, manualStackGroup is null"

    .line 2168
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2171
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->getManualStackInfo()Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    move-result-object v1

    if-nez v1, :cond_1

    const-string/jumbo p0, "populateAndShow, manualStackInfo is null"

    .line 2173
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2176
    :cond_1
    sget-object v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;->FROM_DESK_STACK:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;

    iput-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mSourceType:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;

    .line 2179
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->addBlurViewToDragLayer(Landroid/view/View;)V

    .line 2180
    invoke-direct {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalManualStackGroup:Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    const/4 v0, 0x1

    .line 2182
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2184
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->getTopManualStackCard()Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 2188
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;->getContentView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object v2

    if-nez v2, :cond_3

    return-void

    :cond_3
    iget-object v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2192
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;->getItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->getShortcutItems(Landroid/content/Context;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Ljava/util/List;

    move-result-object v5

    .line 2193
    invoke-static {v5}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->getPopulateItems(Ljava/util/List;)[Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;

    move-result-object v2

    .line 2194
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->addDummyViews([Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;)V

    .line 2196
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->addFooterViewForManualStack(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V

    const/4 v2, 0x0

    .line 2198
    invoke-virtual {p0, v2, v2}, Landroid/view/View;->measure(II)V

    const v3, 0x7f09028e

    .line 2199
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    iput-object v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mPopupContainerHeader:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2200
    invoke-virtual {p0, p1, v5}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setPopupItemWidthAndOrientAboutIcon(Landroid/view/View;Ljava/util/List;)V

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    sget v4, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sTransYyAnimDistance:I

    if-ltz v4, :cond_4

    if-eqz v3, :cond_4

    .line 2203
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->removeViews()V

    .line 2205
    invoke-static {v5}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->reverseShortcutItems(Ljava/util/List;)V

    .line 2206
    invoke-static {v5}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->getPopulateItems(Ljava/util/List;)[Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;

    move-result-object v3

    .line 2208
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->addFooterViewForManualStack(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V

    .line 2209
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->addDummyViews([Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;)V

    .line 2210
    invoke-virtual {p0, v2, v2}, Landroid/view/View;->measure(II)V

    .line 2211
    invoke-virtual {p0, p1, v5}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setPopupItemWidthAndOrientAboutIcon(Landroid/view/View;Ljava/util/List;)V

    :cond_4
    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2213
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->isNeedBigCorner()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 2214
    invoke-virtual {p0, p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setPopupContainerRound(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V

    .line 2216
    :cond_5
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->animateOpen()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2217
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/DragController;->addDragListener(Lcom/hihonor/android/launcher/DragController$DragListener;)V

    .line 2218
    invoke-virtual {p0, v5}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getMaxWidth(Ljava/util/List;)I

    move-result p1

    iget-object v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2219
    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getFinalItemWidth(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mMaxItemWidth:I

    .line 2220
    invoke-static {p1}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->setTextMaxWidth(I)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutsItemView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    .line 2222
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->getShortcutsLayout()Landroid/widget/LinearLayout;

    move-result-object v6

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;->getItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v7

    iget-object v8, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mBlurView:Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;

    new-instance v9, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$$ExternalSyntheticLambda6;

    invoke-direct {v9, p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$$ExternalSyntheticLambda6;-><init>(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V

    .line 2221
    invoke-static/range {v4 .. v9}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->buildMenuItemLayout(Landroid/content/Context;Ljava/util/List;Landroid/widget/LinearLayout;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Landroid/view/View;Landroid/os/Handler$Callback;)V

    .line 2228
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->initItemViewList()V

    .line 2231
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->getInstance()Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;

    move-result-object p0

    .line 2232
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;->getItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object p1

    .line 2231
    invoke-virtual {p0, v1, p1}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->reportLongPressManualStackCard(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    return-void
.end method

.method public final populateAndShowCard(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 5

    .line 1548
    sget-object v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;->FROM_DESK_CARD:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;

    iput-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mSourceType:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;

    .line 1551
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->addBlurViewToDragLayer(Landroid/view/View;)V

    .line 1554
    invoke-direct {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalWidget:Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    const/4 v0, 0x1

    .line 1556
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v1, 0x0

    .line 1558
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->setShortCutItemInfos(Ljava/util/List;)V

    .line 1559
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getChecker()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$3;

    invoke-direct {v2, p0, p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$3;-><init>(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1564
    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1567
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->createYOYOPopWindow(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1570
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->getShortcutItems(Landroid/content/Context;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)Ljava/util/List;

    move-result-object v1

    .line 1571
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->getPopulateItems(Ljava/util/List;)[Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;

    move-result-object v2

    .line 1572
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->addDummyViews([Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;)V

    const/4 v2, 0x0

    .line 1574
    invoke-virtual {p0, p1, p2, v2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->popupItemIfInManualStack(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Z)V

    .line 1576
    invoke-virtual {p0, v2, v2}, Landroid/view/View;->measure(II)V

    const v3, 0x7f09028e

    .line 1577
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    iput-object v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mPopupContainerHeader:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 1578
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setPopupItemWidthAndOrientAboutIcon(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Ljava/util/List;)V

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    sget v4, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sTransYyAnimDistance:I

    if-ltz v4, :cond_1

    if-eqz v3, :cond_1

    .line 1582
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->removeViews()V

    .line 1584
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->reverseShortcutItems(Ljava/util/List;)V

    .line 1585
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->getPopulateItems(Ljava/util/List;)[Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;

    move-result-object v3

    .line 1587
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->popupItemIfInManualStack(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Z)V

    .line 1589
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->addDummyViews([Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;)V

    .line 1590
    invoke-virtual {p0, v2, v2}, Landroid/view/View;->measure(II)V

    .line 1591
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setPopupItemWidthAndOrientAboutIcon(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Ljava/util/List;)V

    .line 1593
    :cond_1
    invoke-virtual {p0, p1, p2, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->adjustSize(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Ljava/util/List;)V

    return-void
.end method

.method public populateAndShowForCardFolderIcon(Lcom/hihonor/android/launcher/FolderIcon;Z)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 1404
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->addBlurViewToDragLayer(Landroid/view/View;)V

    .line 1405
    invoke-direct {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 1410
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->addHeaderViewForCardFolderIcon(ZLandroid/view/View;)V

    .line 1413
    :cond_1
    invoke-virtual {p0, v0, v0}, Landroid/view/View;->measure(II)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1414
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getItemWidth(Landroid/content/Context;)I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mMaxItemWidth:I

    .line 1416
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->orientAboutIcon(Landroid/view/View;)V

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    if-eqz v2, :cond_3

    .line 1420
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    if-eqz p2, :cond_2

    const/4 p2, 0x1

    .line 1423
    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->addHeaderViewForCardFolderIcon(ZLandroid/view/View;)V

    .line 1426
    :cond_2
    invoke-virtual {p0, v0, v0}, Landroid/view/View;->measure(II)V

    .line 1427
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->orientAboutIcon(Landroid/view/View;)V

    :cond_3
    iget-object p2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    if-eqz p2, :cond_4

    .line 1429
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 1430
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_4
    iget-object p2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mAddonFooterView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    if-eqz p2, :cond_5

    .line 1432
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mAddonFooterView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 1433
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_5
    iget-object p2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1435
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->isNeedBigCorner()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 1436
    invoke-virtual {p0, p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setPopupContainerRound(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V

    .line 1438
    :cond_6
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->animateOpen()V

    iget-object p2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 1439
    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->getActionsViewByIndex(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mFirstPopupView:Landroid/view/View;

    iget-object p2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1440
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/DragController;->addDragListener(Lcom/hihonor/android/launcher/DragController$DragListener;)V

    .line 1443
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setTextVisibility(Z)V

    .line 1444
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->initItemViewList()V

    .line 1445
    invoke-static {}, Lcom/hihonor/android/launcher/BubbleTip;->getInstance()Lcom/hihonor/android/launcher/BubbleTip;

    move-result-object p2

    const/4 v0, 0x3

    invoke-virtual {p2, p1, v0, p0}, Lcom/hihonor/android/launcher/BubbleTip;->showInPopupContainer(Landroid/view/View;ILcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V

    return-void
.end method

.method public populateAndShowForFolderIcon(Lcom/hihonor/android/launcher/FolderIcon;Z)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 1358
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->addBlurViewToDragLayer(Landroid/view/View;)V

    .line 1359
    invoke-direct {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    .line 1364
    invoke-virtual {p0, v1, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->addHeaderViewForFolderIcon(ZZ)V

    .line 1367
    :cond_1
    invoke-virtual {p0, v1, v1}, Landroid/view/View;->measure(II)V

    .line 1368
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->orientAboutIcon(Landroid/view/View;)V

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    if-eqz v2, :cond_3

    .line 1372
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    if-eqz p2, :cond_2

    .line 1375
    invoke-virtual {p0, v0, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->addHeaderViewForFolderIcon(ZZ)V

    .line 1378
    :cond_2
    invoke-virtual {p0, v1, v1}, Landroid/view/View;->measure(II)V

    .line 1379
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->orientAboutIcon(Landroid/view/View;)V

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1381
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->isNeedBigCorner()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 1382
    invoke-virtual {p0, p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setPopupContainerRound(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V

    .line 1384
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->animateOpen()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1386
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/DragController;->addDragListener(Lcom/hihonor/android/launcher/DragController$DragListener;)V

    .line 1389
    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setTextVisibility(Z)V

    .line 1390
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->initItemViewList()V

    return-void
.end method

.method public populateAndShowSwipCard(Landroid/view/View;Landroid/appwidget/AppWidgetHostView;Ljava/lang/Object;)V
    .locals 1

    .line 1511
    instance-of v0, p2, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v0, :cond_0

    .line 1512
    check-cast p2, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    check-cast p3, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->ShowSwipCard(Landroid/view/View;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    .line 1513
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->getInstance()Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->swipeCardShow(Z)V

    return-void

    .line 1517
    :cond_0
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->addHeaderViewForWidget(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 1523
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->addBlurViewToDragLayer(Landroid/view/View;)V

    .line 1524
    invoke-direct {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 p1, 0x0

    .line 1526
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->measure(II)V

    .line 1527
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->orientAboutIcon(Landroid/view/View;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    if-eqz v0, :cond_2

    .line 1531
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 1533
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->addHeaderViewForWidget(Ljava/lang/Object;)Z

    .line 1534
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->measure(II)V

    .line 1535
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->orientAboutIcon(Landroid/view/View;)V

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1537
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->isNeedBigCorner()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 1538
    invoke-virtual {p0, p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setPopupContainerRound(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V

    .line 1540
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->animateOpen()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1542
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/DragController;->addDragListener(Lcom/hihonor/android/launcher/DragController$DragListener;)V

    .line 1544
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->initItemViewList()V

    return-void
.end method

.method public final popupItemIfInManualStack(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Z)V
    .locals 1

    .line 1689
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 1691
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->isInManualStack()Z

    move-result v0

    .line 1692
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardItemInfoUtils;->isHosXXSWidgetCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move p1, v0

    :goto_0
    if-eqz p1, :cond_1

    return-void

    :cond_1
    if-nez v0, :cond_2

    .line 1699
    invoke-virtual {p0, p2, p3}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->addHeaderViewForWidgetWithMargin(Ljava/lang/Object;Z)V

    :cond_2
    return-void
.end method

.method public rebuildYOYOContent(Z)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalWidget:Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    .line 4380
    instance-of v0, v0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-nez v0, :cond_0

    return-void

    .line 4383
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->removeViews()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalWidget:Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    .line 4384
    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 4385
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getTag()Ljava/lang/Object;

    move-result-object v1

    .line 4386
    instance-of v2, v1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-nez v2, :cond_1

    return-void

    .line 4389
    :cond_1
    check-cast v1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 4391
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getDeepShortCutItemInfos(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 4393
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    .line 4396
    :cond_2
    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$$ExternalSyntheticLambda3;

    invoke-direct {v4}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$$ExternalSyntheticLambda3;-><init>()V

    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v3

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 4394
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->getShortcutItems(Landroid/content/Context;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)Ljava/util/List;

    move-result-object v3

    .line 4398
    :goto_1
    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->setShortCutItemInfos(Ljava/util/List;)V

    .line 4399
    invoke-static {v3}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->getPopulateItems(Ljava/util/List;)[Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;

    move-result-object v4

    iget-boolean v5, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    if-eqz v5, :cond_5

    if-eqz p1, :cond_4

    .line 4402
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->addHeaderViewMenuBack(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    :cond_4
    const/4 p1, 0x1

    .line 4405
    invoke-virtual {p0, v1, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->addHeaderViewForWidgetWithMargin(Ljava/lang/Object;Z)V

    .line 4406
    invoke-static {v3}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->reverseShortcutItems(Ljava/util/List;)V

    .line 4407
    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->reverseShortcutItemInfos(Ljava/util/List;)V

    .line 4408
    invoke-static {v3}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->getPopulateItems(Ljava/util/List;)[Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;

    move-result-object p1

    .line 4409
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->addDummyViews([Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;)V

    .line 4410
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->getInstance()Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;

    move-result-object p1

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    invoke-virtual {p1, p0, v0, v1, v2}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->createNormalHeaderEx(Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Z)V

    goto :goto_2

    .line 4412
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->getInstance()Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;

    move-result-object v2

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    invoke-virtual {v2, p0, v0, v1, v3}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->createNormalHeaderEx(Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Z)V

    .line 4413
    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->addDummyViews([Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;)V

    const/4 v2, 0x0

    .line 4415
    invoke-virtual {p0, v1, v2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->addHeaderViewForWidgetWithMargin(Ljava/lang/Object;Z)V

    if-eqz p1, :cond_6

    .line 4417
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->addHeaderViewMenuBack(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public reduceNotificationViewHeight(II)Landroid/animation/Animator;
    .locals 9

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mReduceHeightAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    .line 4563
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    if-eqz v0, :cond_1

    move v0, p1

    goto :goto_0

    :cond_1
    neg-int v0, p1

    .line 4566
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->createAnimatorSet()Landroid/animation/AnimatorSet;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mReduceHeightAnimatorSet:Landroid/animation/AnimatorSet;

    iget-object v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mNotificationItemView:Lcom/hihonor/android/launcher/notification/NotificationItemView;

    .line 4567
    invoke-virtual {v2, p1}, Lcom/hihonor/android/launcher/notification/NotificationItemView;->animateHeightRemoval(I)Landroid/animation/Animator;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 4568
    new-instance p1, Lcom/hihonor/android/launcher/anim/PropertyResetListener;

    sget-object v1, Landroid/widget/LinearLayout;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {p1, v1, v2}, Lcom/hihonor/android/launcher/anim/PropertyResetListener;-><init>(Landroid/util/Property;Ljava/lang/Object;)V

    .line 4569
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getItemCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_3

    .line 4570
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getItemViewAt(I)Lcom/hihonor/android/launcher/popup/PopupItemView;

    move-result-object v4

    iget-boolean v5, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    if-nez v5, :cond_2

    iget-object v5, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mNotificationItemView:Lcom/hihonor/android/launcher/notification/NotificationItemView;

    if-ne v4, v5, :cond_2

    goto :goto_2

    :cond_2
    sget-object v5, Landroid/widget/LinearLayout;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v6, 0x1

    new-array v6, v6, [F

    .line 4576
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v7

    int-to-float v8, v0

    add-float/2addr v7, v8

    aput v7, v6, v2

    invoke-static {v4, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    int-to-long v5, p2

    .line 4577
    invoke-virtual {v4, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v4

    .line 4578
    invoke-virtual {v4, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v5, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mReduceHeightAnimatorSet:Landroid/animation/AnimatorSet;

    .line 4579
    invoke-virtual {v5, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mReduceHeightAnimatorSet:Landroid/animation/AnimatorSet;

    .line 4581
    new-instance p2, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$9;

    invoke-direct {p2, p0, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$9;-><init>(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;I)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mReduceHeightAnimatorSet:Landroid/animation/AnimatorSet;

    return-object p0
.end method

.method public final refreshAddonFooterView(ZZ)V
    .locals 1

    const/4 v0, 0x1

    .line 2403
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->refreshAddonFooterView(ZZZ)V

    return-void
.end method

.method public final refreshAddonFooterView(ZZZ)V
    .locals 0

    .line 2397
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->inflateHeaderView(ZZ)Landroid/view/View;

    move-result-object p1

    .line 2398
    check-cast p1, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mAddonFooterView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 2399
    invoke-virtual {p1, p3}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->setSingleView(Z)V

    return-void
.end method

.method public final refreshAddonHeaderView(ZZ)V
    .locals 0

    .line 2391
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->inflateHeaderView(ZZ)Landroid/view/View;

    move-result-object p1

    .line 2392
    check-cast p1, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mAddonHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    const/4 p0, 0x1

    .line 2393
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->setSingleView(Z)V

    return-void
.end method

.method public final refreshBlurBg(Landroid/graphics/Bitmap;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 5305
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 5306
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getFinalNewBlurBackground(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;)Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mBlurView:Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;

    .line 5307
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    goto :goto_0

    :cond_0
    const-string p0, "PopupContainerWithArrow "

    const-string/jumbo p1, "refreshBlurViewBackground bmpBg is null."

    .line 5309
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public refreshBlurViewBackground()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mBlurView:Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;

    const-string v1, "PopupContainerWithArrow "

    if-nez v0, :cond_0

    const-string/jumbo p0, "refreshBlurViewBackground mBlurView is null."

    .line 5271
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5275
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getBlurViewBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo p0, "refreshBlurViewBackground background is null."

    .line 5277
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mSourceType:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;

    .line 5281
    sget-object v2, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;->FROM_DESK_CARD:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;

    if-eq v1, v2, :cond_5

    sget-object v2, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;->FROM_DESK_STACK:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;

    if-ne v1, v2, :cond_2

    goto :goto_0

    .line 5285
    :cond_2
    instance-of v1, v0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;

    if-eqz v1, :cond_3

    .line 5286
    check-cast v0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->getPreviewPaintBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 5287
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->refreshBlurBg(Landroid/graphics/Bitmap;)V

    goto :goto_1

    .line 5288
    :cond_3
    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_4

    .line 5289
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 5290
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->refreshBlurBg(Landroid/graphics/Bitmap;)V

    goto :goto_1

    .line 5291
    :cond_4
    instance-of v0, v0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_6

    .line 5292
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getFinalNewBlurBackground(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;)Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mBlurView:Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;

    .line 5293
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    goto :goto_1

    .line 5282
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->addIconToDragLayer()V

    :cond_6
    :goto_1
    return-void
.end method

.method public final refreshHeaderView(ZZ)V
    .locals 0

    .line 2407
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->inflateHeaderView(ZZ)Landroid/view/View;

    move-result-object p1

    .line 2408
    check-cast p1, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    sget p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sHeaderItemCount:I

    const/4 p2, 0x1

    if-ne p0, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 2409
    :goto_0
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->setSingleView(Z)V

    return-void
.end method

.method public removeBlurView()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mBlurView:Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_0

    .line 565
    invoke-direct {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 566
    invoke-direct {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mBlurView:Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mBlurView:Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;

    :cond_0
    return-void
.end method

.method public removeShortCutWidgetIcon()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortCutWidgetIcon:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 5878
    invoke-direct {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortCutWidgetIcon:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortCutWidgetIcon:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public removeViewFromLayout(Landroid/view/View;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final removeViews()V
    .locals 1

    .line 2236
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    iput-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutsItemView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mMoreCardsAndWidgetsView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    return-void
.end method

.method public resetPopupContainerMaxHeight(I)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutsItemView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2073
    invoke-virtual {p0, v0, v0}, Landroid/view/View;->measure(II)V

    .line 2074
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr v1, p1

    if-lez v1, :cond_1

    .line 2076
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->bindHwScrollbar()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutsItemView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    .line 2077
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget-object v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutsItemView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    .line 2078
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    sub-int/2addr v2, v1

    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2079
    invoke-virtual {p0, v0, v0}, Landroid/view/View;->measure(II)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutsScrollable:Z

    :cond_1
    return-void
.end method

.method public final resetSearchViewAlphaInAppVis()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 4831
    instance-of v1, v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isAppsViewVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableSearchIcon()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4832
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getSettings()Lcom/hihonor/android/launcher/Settings;

    move-result-object v0

    const-string v1, "drawer_used_times"

    const/4 v2, 0x0

    .line 4833
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/Settings;->getIntValueFromSettingsSp(Ljava/lang/String;I)I

    move-result v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 4834
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDesktopSearchEnter()Lcom/hihonor/android/launcher/UserSearchEnter;

    move-result-object p0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    if-eqz p0, :cond_0

    .line 4836
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 4837
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method public restoreToNormalScale(F)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 4160
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, p1

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    float-to-int v0, v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 4161
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, p1

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr v2, p1

    div-float/2addr v2, v1

    float-to-int p1, v2

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 4162
    iget v1, p0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    iput v1, p0, Landroid/graphics/Rect;->left:I

    .line 4163
    iget v1, p0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, p1

    iput v1, p0, Landroid/graphics/Rect;->top:I

    .line 4164
    iget v1, p0, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    iput v1, p0, Landroid/graphics/Rect;->right:I

    .line 4165
    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, p1

    iput v0, p0, Landroid/graphics/Rect;->bottom:I

    return-void
.end method

.method public final reverseItemsAndView([Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;ZZLandroid/view/View;Z)V
    .locals 2

    .line 5125
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    iput-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mAddonHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    iput-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mNotificationItemView:Lcom/hihonor/android/launcher/notification/NotificationItemView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutsItemView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mMoreCardsAndWidgetsView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    .line 5131
    invoke-static {p1}, Lcom/hihonor/android/launcher/popup/PopupPopulator;->reverseItems([Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;)[Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    .line 5133
    array-length p2, p1

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    invoke-virtual {p0, v0, p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->addHeaderView(ZZ)V

    :cond_1
    if-eqz p3, :cond_3

    .line 5136
    array-length p2, p1

    if-nez p2, :cond_2

    move p2, v0

    goto :goto_1

    :cond_2
    move p2, v1

    :goto_1
    invoke-virtual {p0, v0, p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->addAddonHeaderView(ZZ)V

    .line 5138
    :cond_3
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->addDummyViews([Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;)V

    if-eqz p5, :cond_4

    .line 5140
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->addSetShortcutView(Z)V

    .line 5142
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setItemWidth()V

    .line 5143
    invoke-virtual {p0, v1, v1}, Landroid/view/View;->measure(II)V

    .line 5144
    invoke-virtual {p0, p4}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->orientAboutIcon(Landroid/view/View;)V

    return-void
.end method

.method public setBlurBgToChild(Landroid/view/View;II)V
    .locals 4

    const-string v0, "PopupContainerWithArrow "

    if-nez p1, :cond_0

    const-string/jumbo p0, "setBlurBgToChild, icon is null"

    .line 3756
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3759
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isCutBlurEffect()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo p0, "setBlurBgToChild, not support blur effect."

    .line 3760
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3763
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v1

    float-to-int v1, v1

    if-nez v1, :cond_5

    .line 3765
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 3766
    iget v3, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    if-eqz v3, :cond_3

    .line 3767
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3768
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getScreenWidth()I

    move-result v1

    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    :goto_0
    sub-int/2addr v1, v2

    sub-int/2addr v1, p2

    goto :goto_1

    .line 3770
    :cond_2
    iget v1, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    goto :goto_1

    .line 3772
    :cond_3
    iget v3, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    if-eqz v3, :cond_5

    .line 3773
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 3774
    iget v1, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    goto :goto_1

    .line 3776
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getScreenWidth()I

    move-result v1

    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    goto :goto_0

    .line 3782
    :cond_5
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_b

    instance-of v2, p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz v2, :cond_b

    .line 3784
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getCardFolderWorkspace()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    sub-int/2addr v1, p1

    div-int/lit8 v1, v1, 0x2

    .line 3785
    invoke-direct {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object p1

    .line 3786
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setBlurBgToChild, leftAligned: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsLeftAligned:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", mIsCanAligned: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsCanAligned:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 3787
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v2

    const v3, 0x7f070a74

    if-eqz v2, :cond_8

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsLeftAligned:Z

    if-eqz v2, :cond_6

    .line 3790
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    iget-object v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v2, v1

    add-int/2addr v2, p2

    sub-int v1, p1, v2

    goto :goto_4

    :cond_6
    iget-boolean v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsCanAligned:Z

    if-eqz v2, :cond_7

    .line 3793
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    iget-object v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr p1, v2

    add-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    :goto_2
    sub-int v1, p1, v1

    goto :goto_4

    .line 3795
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    .line 3796
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sub-int/2addr p1, v1

    sub-int/2addr p1, p2

    .line 3797
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    :goto_3
    add-int/2addr v1, p1

    goto :goto_4

    :cond_8
    iget-boolean v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsLeftAligned:Z

    if-eqz v2, :cond_a

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsCanAligned:Z

    if-eqz v2, :cond_9

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 3803
    iget p1, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    goto :goto_2

    .line 3805
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    .line 3806
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sub-int/2addr p1, v1

    sub-int/2addr p1, p2

    .line 3807
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    goto :goto_3

    :cond_a
    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 3810
    iget p1, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr p1, v1

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    goto :goto_3

    .line 3814
    :cond_b
    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result p1

    float-to-int p1, p1

    if-nez p1, :cond_c

    .line 3816
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getScreenHeight()I

    move-result p1

    sub-int/2addr p1, p3

    div-int/lit8 p1, p1, 0x2

    .line 3818
    :cond_c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setBlurBgToChild, newX: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", newY: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", width: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", height: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 3820
    invoke-static {p0, v1, p1, p2, p3}, Lcom/hihonor/android/launcher/popup/PopupBlurBgHelper;->setBlurBgToChild(Landroid/view/ViewGroup;IIII)V

    return-void
.end method

.method public setBlurBgToSecondPopup(Landroid/view/View;Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V
    .locals 7

    .line 3832
    instance-of v0, p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    const-string v1, "PopupContainerWithArrow "

    if-nez v0, :cond_0

    const-string/jumbo p0, "setBlurBgToSecondPopup, icon is not instanceof CardFolder"

    .line 3833
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p2, :cond_9

    if-nez p3, :cond_1

    goto/16 :goto_5

    .line 3840
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isCutBlurEffect()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo p0, "setBlurBgToSecondPopup, not support blur effect."

    .line 3841
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3845
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v0, v0

    .line 3846
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    move-object v3, p1

    check-cast v3, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getCardFolderWorkspace()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    .line 3847
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    .line 3848
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    .line 3849
    invoke-direct {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v5

    .line 3850
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->isNextToIcon()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->isNeedShrink()Z

    move-result v6

    if-nez v6, :cond_5

    .line 3852
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 3854
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "setBlurBgToSecondPopup, isRtl firstPop isLeftAligned:"

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, p2, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsLeftAligned:Z

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 3855
    iget-boolean p1, p2, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsLeftAligned:Z

    if-eqz p1, :cond_3

    .line 3856
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->right:I

    sub-int/2addr p0, v2

    add-int/2addr p0, v3

    :goto_0
    sub-int/2addr p1, p0

    goto :goto_1

    .line 3858
    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->left:I

    add-int/2addr p0, v2

    goto :goto_0

    .line 3860
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "setBlurBgToSecondPopup, newX: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 3861
    invoke-static {p3, p1, v0, v3, v4}, Lcom/hihonor/android/launcher/popup/PopupBlurBgHelper;->setBlurBgToChild(Landroid/view/ViewGroup;IIII)V

    goto/16 :goto_4

    .line 3863
    :cond_4
    invoke-virtual {p0, p1, v3, v4}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setBlurBgToChild(Landroid/view/View;II)V

    goto/16 :goto_4

    .line 3865
    :cond_5
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->isNeedShrink()Z

    move-result v6

    if-eqz v6, :cond_6

    .line 3867
    invoke-virtual {p0, p1, v3, v4}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setBlurBgToChild(Landroid/view/View;II)V

    goto/16 :goto_4

    .line 3870
    :cond_6
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->isNextToIcon()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->isNeedShrink()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v6

    if-eqz v6, :cond_8

    .line 3872
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "setBlurBgToSecondPopup, secondPopup nextToIcon firstPopup.mIsLeftAligned: "

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, p2, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsLeftAligned:Z

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 3874
    iget-boolean p1, p2, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsLeftAligned:Z

    if-eqz p1, :cond_7

    .line 3875
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    iget p2, p2, Landroid/graphics/Rect;->left:I

    add-int/2addr p2, v2

    add-int/2addr p2, v3

    .line 3876
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    sub-int/2addr p2, p0

    :goto_2
    sub-int/2addr p1, p2

    goto :goto_3

    .line 3878
    :cond_7
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    iget p2, p2, Landroid/graphics/Rect;->right:I

    sub-int/2addr p2, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    add-int/2addr p2, p0

    goto :goto_2

    .line 3880
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "setBlurBgToSecondPopup, Rtl secondPopup nextToIcon newX: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 3881
    invoke-static {p3, p1, v0, v3, v4}, Lcom/hihonor/android/launcher/popup/PopupBlurBgHelper;->setBlurBgToChild(Landroid/view/ViewGroup;IIII)V

    return-void

    .line 3884
    :cond_8
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setBlurBgToSecondPopup, secondPopup needShrink: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->isNeedShrink()Z

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 3885
    invoke-virtual {p0, p1, v3, v4}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setBlurBgToChild(Landroid/view/View;II)V

    :goto_4
    return-void

    :cond_9
    :goto_5
    const-string/jumbo p0, "setBlurBgToSecondPopup, icon is null"

    .line 3837
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCornerRadius(Landroid/view/View;I)V
    .locals 1

    const/4 v0, 0x1

    if-le p2, v0, :cond_0

    iget-object p2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 5810
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->getNewThemeCornerRadius()I

    move-result p2

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 5812
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->getNewThemeSmallCornerRadius()I

    move-result p2

    .line 5814
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 5815
    new-instance v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$11;

    invoke-direct {v0, p0, p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$11;-><init>(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method public setIsEmpty(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsEmptyMenu:Z

    return-void
.end method

.method public setIsOpen(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/android/launcher3/AbstractFloatingView;->mIsOpen:Z

    if-nez p1, :cond_0

    const/4 p0, 0x0

    sput p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sTransYyAnimDistance:I

    :cond_0
    return-void
.end method

.method public final setItemWidth()V
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mMaxItemWidth:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutView:Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;

    if-eqz v0, :cond_1

    .line 1147
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutView:Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;

    .line 1148
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mMaxItemWidth:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    if-eqz v0, :cond_2

    .line 1150
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mHeaderView:Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    .line 1151
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mMaxItemWidth:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutsItemView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    if-eqz v0, :cond_3

    .line 1153
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->getShortcutsLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutsItemView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    .line 1154
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->getShortcutsLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutsItemView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    .line 1155
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->getShortcutsLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mMaxItemWidth:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mSetShortcutView:Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;

    if-eqz v0, :cond_4

    .line 1157
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mSetShortcutView:Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;

    .line 1158
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mMaxItemWidth:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mNotificationItemView:Lcom/hihonor/android/launcher/notification/NotificationItemView;

    if-eqz v0, :cond_5

    .line 1160
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mNotificationItemView:Lcom/hihonor/android/launcher/notification/NotificationItemView;

    .line 1161
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mMaxItemWidth:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_5
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mMoreCardsAndWidgetsView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    if-eqz v0, :cond_6

    .line 1163
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->getShortcutsLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mMoreCardsAndWidgetsView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    .line 1164
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->getShortcutsLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mMoreCardsAndWidgetsView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    .line 1165
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->getShortcutsLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mMaxItemWidth:I

    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_6
    return-void
.end method

.method public setPopupContainerRound(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V
    .locals 3

    const/4 v0, 0x0

    .line 5725
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 5726
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 5728
    instance-of v2, v1, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    if-eqz v2, :cond_0

    .line 5729
    move-object v2, v1

    check-cast v2, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->getActionsView()Landroid/widget/LinearLayout;

    move-result-object v2

    goto :goto_1

    .line 5730
    :cond_0
    instance-of v2, v1, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    if-eqz v2, :cond_1

    .line 5731
    move-object v2, v1

    check-cast v2, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->getShortcutsLayout()Landroid/widget/LinearLayout;

    move-result-object v2

    .line 5735
    :goto_1
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setCornerRadius(Landroid/view/View;I)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public setPopupItemWidthAndOrientAboutIcon(Landroid/view/View;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    const-string/jumbo p0, "setPopupItemWidthAndOrientAboutIcon widget is null"

    .line 1841
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    return-void

    .line 1844
    :cond_0
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setPopItemWidth(Ljava/util/List;)V

    .line 1845
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->orientAboutIcon(Landroid/view/View;)V

    return-void
.end method

.method public setPopupItemWidthAndOrientAboutIcon(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    const-string/jumbo p0, "setPopupItemWidthAndOrientAboutIcon widget is null"

    .line 1832
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    return-void

    .line 1835
    :cond_0
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setPopItemWidth(Ljava/util/List;)V

    .line 1836
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardContainerView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->orientAboutIcon(Landroid/view/View;)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    .line 5713
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    if-nez p1, :cond_0

    .line 5715
    sget-object p0, Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;->INVALID_PAGE:Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;

    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->setCurrentPageType(Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;)V

    :cond_0
    return-void
.end method

.method public final showClassicWidget(Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 3

    .line 2823
    instance-of v0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2824
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->setFromTools(Z)V

    .line 2825
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "source_key"

    .line 2826
    sget-object v2, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetHelper$Source;->DESK_SHORTCUT:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetHelper$Source;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "app_title_key"

    .line 2827
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "needs_loading_key"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2828
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2829
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object p1

    const-string v1, "fragment_classic_list_key"

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mBlurView:Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;

    .line 2830
    invoke-virtual {p1, v1, v0, p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->show(Ljava/lang/String;Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method

.method public showHeader()Z
    .locals 0

    .line 0
    sget p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->sHeaderItemCount:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final showMoreCards(Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 3

    .line 2834
    invoke-static {}, Lcom/hihonor/android/launcher/card/CardReporterData;->getInstance()Lcom/hihonor/android/launcher/card/CardReporterData;

    move-result-object v0

    const/4 v1, 0x3

    const/16 v2, 0xfb5

    invoke-virtual {v0, p1, v1, v2}, Lcom/hihonor/android/launcher/card/CardReporterData;->reportPackClassOrgin(Lcom/hihonor/android/launcher/ItemInfo;II)V

    .line 2835
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;-><init>(Z)V

    .line 2836
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->setPackageName(Ljava/lang/String;)V

    .line 2837
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->setIntent(Landroid/content/Intent;)V

    .line 2838
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object p1

    new-instance v2, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;

    invoke-direct {v2, v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;)V

    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->setPreviewData(Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;)V

    .line 2839
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->setFromTools(Z)V

    .line 2840
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "card_from_key"

    .line 2841
    sget-object v1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;->FROM_DESK_SHORTCUT:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "card_app_icon_key"

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 2842
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2843
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object v0

    const-string v1, "fragment_card_show_key"

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mBlurView:Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;

    .line 2844
    invoke-virtual {v0, v1, p1, p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->show(Ljava/lang/String;Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method

.method public final showMoreCardsOrWidgetsView(ZILjava/lang/String;ILcom/hihonor/android/launcher/popup/PopupPopulator$Item;)V
    .locals 5

    .line 2743
    sget-object v0, Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;->MORE_CARD:Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;

    if-ne p5, v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/feature/Features;->isSupportCardStack()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 2746
    :cond_0
    sget-object v1, Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;->APP_WIDGETS:Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;

    if-ne p5, v1, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    if-nez v1, :cond_2

    iget-object v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    if-nez v2, :cond_2

    return-void

    :cond_2
    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    .line 2753
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 2754
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ItemInfo;

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 2755
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isShortCard(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 2756
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 2758
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderInfo;->getShortcutInfoList()Ljava/util/List;

    move-result-object v1

    .line 2759
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 2760
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ItemInfo;

    goto :goto_0

    :cond_4
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_c

    .line 2764
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v4

    if-nez v4, :cond_5

    goto/16 :goto_1

    .line 2767
    :cond_5
    invoke-static {p3, v1}, Lcom/hihonor/android/launcher/newsimpleui/NewSimpleModeShortCutUtil;->isNewSimpleModeIcon(Ljava/lang/String;Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v4

    if-eqz v4, :cond_6

    return-void

    .line 2770
    :cond_6
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    if-ne p5, v0, :cond_8

    .line 2772
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getSwipeCardMgr()Lcom/hihonor/android/launcher/cardstyle/swipecard/ISwipeCardMgr;

    move-result-object v0

    .line 2773
    invoke-interface {v0, v4}, Lcom/hihonor/android/launcher/cardstyle/swipecard/ISwipeCardMgr;->hasSwipeCard(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_8

    .line 2778
    invoke-static {}, Lcom/hihonor/android/launcher/card/CardReporterData;->getInstance()Lcom/hihonor/android/launcher/card/CardReporterData;

    move-result-object v0

    iget-object v4, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v0, v4}, Lcom/hihonor/android/launcher/card/CardReporterData;->reportAppIcon(Lcom/hihonor/android/launcher/BubbleTextView;)V

    :cond_8
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const v4, 0x7f0c0064

    .line 2781
    invoke-static {v0, v4, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v3, 0x7f0901b2

    .line 2782
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;

    if-nez v0, :cond_9

    return-void

    .line 2786
    :cond_9
    invoke-virtual {v0, p3}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->setBubbleText(Ljava/lang/String;)V

    .line 2787
    invoke-virtual {v0, p4}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->setIcon(I)V

    .line 2789
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->getIconView()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/widget/FrameLayout$LayoutParams;

    iget-object p4, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2790
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    const v3, 0x7f070109

    invoke-virtual {p4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    iput p4, p3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 2791
    iput p4, p3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 2792
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    const v3, 0x7f07010f

    invoke-virtual {p4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    invoke-virtual {p3, p4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 2793
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->getIconView()Landroid/view/View;

    move-result-object p4

    invoke-virtual {p4, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2796
    new-instance p3, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0, v0, p5, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;Lcom/hihonor/android/launcher/ItemInfo;)V

    invoke-virtual {v0, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mMoreCardsAndWidgetsView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    if-nez p3, :cond_a

    iget-object p3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2809
    invoke-virtual {p3}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p3

    const p4, 0x7f0c0248

    invoke-virtual {p3, p4, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    iput-object p3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mMoreCardsAndWidgetsView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    .line 2810
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_a
    iget-object p3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mMoreCardsAndWidgetsView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    .line 2812
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2814
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p4, 0x7f070a72

    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    :cond_b
    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2816
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f070111

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 2817
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p3, p2, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2818
    invoke-virtual {v0, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mMoreCardsAndWidgetsView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    .line 2819
    invoke-virtual {p0, v0, p5}, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->addShortcutView(Landroid/view/View;Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;)V

    :cond_c
    :goto_1
    return-void
.end method

.method public shrinkPopupContainerNextToIcon(ZLandroid/view/View;)I
    .locals 7

    .line 3620
    instance-of v0, p2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    const-string v1, "PopupContainerWithArrow "

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string/jumbo p0, "shrinkPopupContainerNextToIcon, icon is not CardFolder"

    .line 3621
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutsItemView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    if-nez v0, :cond_1

    const-string/jumbo p0, "shrinkPopupContainerNextToIcon, mRecyclerView & mShortcutsItemView all are null"

    .line 3625
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 3628
    :cond_1
    check-cast p2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    .line 3629
    invoke-direct {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v0

    .line 3632
    iget-object v3, p2, Lcom/hihonor/android/launcher/FolderIcon;->mFolderName:Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v3, :cond_2

    .line 3634
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v4

    .line 3635
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 3636
    iget v3, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_0

    :cond_2
    move v3, v2

    move v4, v3

    :goto_0
    iget-object v5, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 3638
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v5, v4

    sub-int/2addr v5, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    add-int/2addr v5, v3

    .line 3639
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 3642
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getMinNavigationBar()Z

    move-result p1

    if-eqz p1, :cond_3

    move p1, v2

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getNavigationBarSize()I

    move-result p1

    :goto_1
    iget-object v4, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 3643
    iget v4, v4, Landroid/graphics/Rect;->top:I

    add-int/2addr v4, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    sub-int/2addr v4, v6

    .line 3644
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v4, v6

    add-int/2addr v4, p1

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v6

    if-gt v4, v6, :cond_4

    const-string/jumbo p0, "shrinkPopupContainerNextToIcon, above navigationBar not shrink"

    .line 3645
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 3648
    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    invoke-virtual {p0, v0, p2, v3, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getAvailableHeight(Lcom/hihonor/android/launcher/views/BaseDragLayer;III)I

    move-result p1

    add-int/2addr p1, v5

    iget-object p2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    iget p2, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr p1, p2

    add-int/2addr p1, v3

    .line 3650
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    sub-int/2addr p2, p1

    if-gtz p2, :cond_7

    const-string/jumbo p0, "shrinkPopupContainerNextToIcon, next to icon has enough space not shrink"

    .line 3652
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 3656
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getStatusBarHeight()I

    move-result p1

    sub-int/2addr v5, p1

    .line 3658
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    if-lt v5, p1, :cond_6

    const-string/jumbo p0, "shrinkPopupContainerNextToIcon, below statusBar not shrink"

    .line 3659
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 3662
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    sub-int p2, p1, v5

    if-gtz p2, :cond_7

    const-string/jumbo p0, "shrinkPopupContainerNextToIcon, below status has enough space not shrink"

    .line 3664
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 3668
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "shrinkPopupContainerNextToIcon, shrink: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    const/4 v0, 0x1

    if-eqz p1, :cond_8

    .line 3671
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 3672
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr v1, p2

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mRecyclerViewScrollable:Z

    goto :goto_2

    .line 3675
    :cond_8
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->bindHwScrollbar()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutsItemView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    .line 3676
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutsItemView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    .line 3677
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr v1, p2

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutsScrollable:Z

    .line 3680
    :goto_2
    invoke-virtual {p0, v2, v2}, Landroid/view/View;->measure(II)V

    return p2
.end method

.method public shrinkSetShortCutPopupWindow(ZLandroid/view/View;)V
    .locals 8

    const-string v0, "PopupContainerWithArrow "

    if-eqz p2, :cond_8

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    if-nez v1, :cond_0

    goto/16 :goto_3

    .line 3564
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 3565
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 3566
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    .line 3570
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/BubbleTip;->getInstance()Lcom/hihonor/android/launcher/BubbleTip;

    move-result-object v4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v7, 0x5

    invoke-virtual {v4, v6, v7}, Lcom/hihonor/android/launcher/BubbleTip;->shouldShowBubble(Landroid/content/Context;I)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 3572
    invoke-static {}, Lcom/hihonor/android/launcher/BubbleTip;->getInstance()Lcom/hihonor/android/launcher/BubbleTip;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/BubbleTip;->getDefaultHeight()I

    move-result v4

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_0
    if-eqz p1, :cond_3

    .line 3577
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/InsettableFrameLayout;->getInsets()Landroid/graphics/Rect;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 3578
    iget p2, p2, Landroid/graphics/Rect;->top:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr p2, v1

    .line 3579
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr v1, p2

    add-int/2addr v1, v4

    if-gtz v1, :cond_2

    const-string/jumbo p1, "shrinkSetShortCutPopupWindow, above icon has enough space not shrink"

    .line 3581
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 3582
    iget p1, p1, Landroid/graphics/Rect;->top:I

    add-int/2addr p1, v3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    sub-int/2addr p1, p2

    int-to-float p1, p1

    .line 3583
    invoke-virtual {p0, p1}, Landroid/view/View;->setY(F)V

    return-void

    .line 3586
    :cond_2
    iget p1, p1, Landroid/graphics/Rect;->top:I

    add-int/2addr p1, v3

    add-int/2addr p1, v4

    int-to-float p1, p1

    .line 3587
    invoke-virtual {p0, p1}, Landroid/view/View;->setY(F)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 3589
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getMinNavigationBar()Z

    move-result p1

    if-eqz p1, :cond_4

    move p1, v5

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getNavigationBarSize()I

    move-result p1

    .line 3590
    :goto_1
    move-object v6, p2

    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v7, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    .line 3592
    iget v7, v7, Landroid/graphics/Rect;->top:I

    add-int/2addr v7, v3

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    add-int/2addr v7, v6

    int-to-float v6, v7

    .line 3593
    invoke-virtual {p0, v6}, Landroid/view/View;->setY(F)V

    .line 3595
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v6, v7

    int-to-float v7, p1

    add-float/2addr v6, v7

    int-to-float v7, v4

    add-float/2addr v6, v7

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v7

    int-to-float v7, v7

    cmpg-float v6, v6, v7

    if-gtz v6, :cond_6

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->isNeedShrink()Z

    move-result v6

    if-nez v6, :cond_6

    const-string/jumbo p0, "shrinkSetShortCutPopupWindow, above navigationBar not shrink"

    .line 3596
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3599
    :cond_6
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    invoke-virtual {p0, v1, p2, v3, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getAvailableHeight(Lcom/hihonor/android/launcher/views/BaseDragLayer;III)I

    move-result p1

    .line 3600
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    sub-int/2addr p2, p1

    add-int v1, p2, v4

    if-gtz v1, :cond_7

    const-string/jumbo p0, "shrinkSetShortCutPopupWindow, below icon has enough space not shrink"

    .line 3602
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3606
    :cond_7
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "shrinkSetShortCutPopupWindow, shrink: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 3607
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    sub-int/2addr p1, v1

    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 3608
    invoke-virtual {p0, v5, v5}, Landroid/view/View;->measure(II)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mRecyclerViewScrollable:Z

    return-void

    :cond_8
    :goto_3
    const-string/jumbo p0, "shrinkSetShortCutPopupWindow, icon or mRecyclerView is null"

    .line 3561
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public supportsFlingToDelete()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public syncLoadShortCutViewsIcon()V
    .locals 9

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutsItemView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalWidget:Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    .line 4429
    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 4430
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getTag()Ljava/lang/Object;

    move-result-object v1

    .line 4431
    instance-of v2, v1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-nez v2, :cond_1

    return-void

    .line 4434
    :cond_1
    move-object v6, v1

    check-cast v6, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 4435
    invoke-virtual {p0, v0, v6}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getDeepShortCutItemInfos(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 4437
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    .line 4440
    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v2, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$$ExternalSyntheticLambda3;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$$ExternalSyntheticLambda3;-><init>()V

    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_0
    move-object v4, v0

    goto :goto_2

    :cond_3
    :goto_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 4438
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->getShortcutItems(Landroid/content/Context;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    .line 4442
    :goto_2
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->setShortCutItemInfos(Ljava/util/List;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    if-eqz v0, :cond_4

    .line 4444
    invoke-static {v4}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->reverseShortcutItems(Ljava/util/List;)V

    .line 4445
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->reverseShortcutItemInfos(Ljava/util/List;)V

    .line 4447
    :cond_4
    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getMaxWidth(Ljava/util/List;)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 4448
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getFinalItemWidth(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mMaxItemWidth:I

    .line 4449
    invoke-static {v0}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->setTextMaxWidth(I)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mShortcutsItemView:Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    .line 4451
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->getShortcutsLayout()Landroid/widget/LinearLayout;

    move-result-object v5

    iget-object v7, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mBlurView:Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;

    new-instance v8, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$$ExternalSyntheticLambda8;

    invoke-direct {v8, p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$$ExternalSyntheticLambda8;-><init>(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V

    .line 4450
    invoke-static/range {v3 .. v8}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->buildMenuItemLayout(Landroid/content/Context;Ljava/util/List;Landroid/widget/LinearLayout;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Landroid/view/View;Landroid/os/Handler$Callback;)V

    .line 4457
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->initItemViewList()V

    return-void
.end method

.method public trimNotifications(Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/hihonor/android/launcher/utils/PackageUserKey;",
            "Lcom/hihonor/android/launcher/badge/BadgeInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mNotificationItemView:Lcom/hihonor/android/launcher/notification/NotificationItemView;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_5

    if-nez p1, :cond_0

    goto/16 :goto_2

    .line 4518
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ItemInfo;

    .line 4519
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/PackageUserKey;->fromItemInfo(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/utils/PackageUserKey;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/badge/BadgeInfo;

    if-eqz p1, :cond_2

    .line 4520
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/badge/BadgeInfo;->getNotificationKeys()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mNotificationItemView:Lcom/hihonor/android/launcher/notification/NotificationItemView;

    .line 4551
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/badge/BadgeInfo;->getNotificationKeys()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/notification/NotificationKeyData;->extractKeysOnly(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/notification/NotificationItemView;->trimNotifications(Ljava/util/List;)V

    return-void

    .line 4521
    :cond_2
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->createAnimatorSet()Landroid/animation/AnimatorSet;

    move-result-object p1

    .line 4522
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0a0036

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    .line 4523
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070a72

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mNotificationItemView:Lcom/hihonor/android/launcher/notification/NotificationItemView;

    .line 4525
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0, v2, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->reduceNotificationViewHeight(II)Landroid/animation/Animator;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 4526
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getItemCount()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_4

    iget-boolean v4, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    const/4 v5, 0x2

    if-eqz v4, :cond_3

    sub-int/2addr v2, v5

    goto :goto_1

    :cond_3
    move v2, v3

    .line 4529
    :goto_1
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getItemViewAt(I)Lcom/hihonor/android/launcher/popup/PopupItemView;

    move-result-object v2

    if-eqz v2, :cond_4

    new-array v4, v5, [F

    fill-array-data v4, :array_0

    .line 4531
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    int-to-long v5, v0

    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v4

    .line 4532
    new-instance v5, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$InnerUpdateListener;

    invoke-direct {v5, v2, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$InnerUpdateListener;-><init>(Landroid/view/View;I)V

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 4533
    invoke-virtual {p1, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_4
    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mNotificationItemView:Lcom/hihonor/android/launcher/notification/NotificationItemView;

    sget-object v2, Landroid/widget/LinearLayout;->ALPHA:Landroid/util/Property;

    new-array v3, v3, [F

    const/4 v4, 0x0

    const/4 v5, 0x0

    aput v5, v3, v4

    .line 4536
    invoke-static {v1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 4537
    new-instance v1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$8;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$8;-><init>(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 4547
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 4548
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    :cond_5
    :goto_2
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final updateNotificationHeader()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    if-nez v0, :cond_0

    return-void

    .line 4366
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 4367
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getPopupDataProvider()Lcom/hihonor/android/launcher/popup/PopupDataProvider;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->getBadgeInfoForItem(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/badge/BadgeInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mNotificationItemView:Lcom/hihonor/android/launcher/notification/NotificationItemView;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 4369
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/BubbleTextView;->getBadgePalette()Lcom/hihonor/android/launcher/graphics/IconPalette;

    move-result-object v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mNotificationItemView:Lcom/hihonor/android/launcher/notification/NotificationItemView;

    .line 4370
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/badge/BadgeInfo;->getNotificationCount()I

    move-result v0

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/notification/NotificationItemView;->updateNotificationCount(ILcom/hihonor/android/launcher/graphics/IconPalette;)V

    :cond_1
    return-void
.end method

.method public updateNotificationHeader(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/hihonor/android/launcher/utils/PackageUserKey;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 4355
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ItemInfo;

    .line 4356
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/PackageUserKey;->fromItemInfo(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/utils/PackageUserKey;

    move-result-object v0

    .line 4357
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4358
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->updateNotificationHeader()V

    :cond_1
    :goto_0
    return-void
.end method

.method public updateSecondPopup(Landroid/view/View;Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V
    .locals 7

    .line 3692
    instance-of v0, p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    const-string v1, "PopupContainerWithArrow "

    if-nez v0, :cond_0

    const-string/jumbo p0, "updateSecondPopup, icon is not instanceof CardFolder"

    .line 3693
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p2, :cond_8

    if-nez p3, :cond_1

    goto/16 :goto_2

    .line 3700
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    move-object v2, p1

    check-cast v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getCardFolderWorkspace()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    .line 3701
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    .line 3702
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070a74

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 3703
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->getWindowWidth()I

    move-result v3

    iget v4, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mWidth:I

    .line 3705
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->isNextToIcon()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->isNeedShrink()Z

    move-result v5

    if-nez v5, :cond_2

    const-string/jumbo p0, "updateSecondPopup, first NextToIcon"

    .line 3707
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3710
    :cond_2
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->isNeedShrink()Z

    move-result v5

    if-eqz v5, :cond_3

    const-string/jumbo p0, "updateSecondPopup, first need shrink"

    .line 3712
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string/jumbo v5, "updateSecondPopup, first can aligned"

    .line 3716
    invoke-static {v1, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 3717
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->isCanAligned()Z

    move-result v5

    if-eqz v5, :cond_4

    const-string/jumbo p0, "updateSecondPopup, first & second all can aligned"

    .line 3719
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    const-string/jumbo v5, "updateSecondPopup, second can not aligned"

    .line 3721
    invoke-static {v1, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 3723
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_6

    .line 3724
    iget-boolean v5, p2, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsLeftAligned:Z

    if-nez v5, :cond_5

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    iget-object v5, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->right:I

    sub-int/2addr v5, v0

    if-lt p2, v5, :cond_5

    const-string/jumbo p1, "updateSecondPopup, rtl can not real aligned"

    .line 3725
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 3726
    div-int/lit8 v3, v3, 0x2

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    add-int/2addr v3, p0

    sub-int/2addr v2, v3

    goto :goto_0

    :cond_5
    const-string/jumbo p0, "updateSecondPopup, rtl can real aligned"

    .line 3728
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 3729
    iput-boolean v6, p3, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsCanAligned:Z

    .line 3730
    div-int/lit8 p1, p1, 0x2

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr p1, v4

    add-int v2, p1, v0

    goto :goto_0

    .line 3733
    :cond_6
    iget-boolean v5, p2, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsLeftAligned:Z

    if-eqz v5, :cond_7

    .line 3734
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    iget-object v5, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mTempRect:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->left:I

    sub-int v5, v3, v5

    add-int/2addr v5, v0

    if-lt p2, v5, :cond_7

    const-string/jumbo p1, "updateSecondPopup, not rtl can not real aligned"

    .line 3735
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 3736
    div-int/lit8 v3, v3, 0x2

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    add-int/2addr v3, p0

    sub-int v2, v3, v2

    goto :goto_0

    :cond_7
    const-string/jumbo p0, "updateSecondPopup, not rtl can real aligned"

    .line 3738
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 3739
    iput-boolean v6, p3, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsCanAligned:Z

    .line 3740
    div-int/lit8 v4, v4, 0x2

    div-int/lit8 p1, p1, 0x2

    sub-int/2addr v4, p1

    sub-int v2, v4, v0

    :goto_0
    int-to-float p0, v2

    .line 3743
    invoke-virtual {p3, p0}, Landroid/view/View;->setX(F)V

    :goto_1
    return-void

    :cond_8
    :goto_2
    const-string/jumbo p0, "updateSecondPopup, firstPopup or secondPopup is null"

    .line 3697
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
