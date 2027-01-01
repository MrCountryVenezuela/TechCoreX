.class public Lcom/hihonor/android/launcher/DragLayer;
.super Lcom/hihonor/android/launcher/views/BaseDragLayer;
.source "DragLayer.java"

# interfaces
.implements Lcom/hihonor/android/launcher/folder/FolderAnimationListener;
.implements Lcom/hihonor/android/launcher/Insettable;
.implements Lcom/hihonor/android/launcher/DragLayerImpl;
.implements Lcom/hihonor/android/launcher/pdk/view/IDragLayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/DragLayer$LayoutParams;,
        Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;,
        Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;
    }
.end annotation


# static fields
.field public static sAntiAlisFilter:Landroid/graphics/PaintFlagsDrawFilter;


# instance fields
.field public isAnimRunning:Z

.field public mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

.field public mActionDownX:I

.field public mActionDownY:I

.field public mActivePointerId:I

.field public mAnimationStatus:Z

.field public mAnimatorEntrys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;",
            ">;"
        }
    .end annotation
.end field

.field public mBackgroundFadeOutAnimation:Landroid/animation/ValueAnimator;

.field public mBaseResizeFrame:Lcom/hihonor/android/launcher/pdk/view/IResizeFrame;

.field public mCubicEaseOutInterpolator:Landroid/animation/TimeInterpolator;

.field public mCurrentResizeFrame:Lcom/hihonor/android/launcher/pdk/view/IResizeFrame;

.field public mDeltaX:I

.field public mDeltaY:I

.field public mDownMotionX:F

.field public mDownMotionY:F

.field public mDownX:F

.field public mDownY:F

.field public mDragController:Lcom/hihonor/android/launcher/DragController;

.field public mDragEndAnimator:Landroid/animation/Animator;

.field public mDragView:Lcom/android/launcher3/dragndrop/DragView;

.field public mEditModeSpacing:F

.field public mFrameDownX:I

.field public mFrameDownY:I

.field public mImpl:Lcom/hihonor/android/launcher/HnDragLayerImpl;

.field public mIsAnimateViewToDrop:Z

.field public mIsClipBlur:Z

.field public mIsClosePopupWhenAllTouch:Z

.field public mIsDropToHotseat:Z

.field public mIsFindViewAnim:Z

.field public volatile mIsFolderAnimating:Z

.field public mIsHoverPointClosesFolder:Z

.field public mIsMoveViewAnimating:Z

.field public mIsMultiTouch:Z

.field public mIsNeedInterceptWhenEnterEdit:Z

.field public mIsStartFromDock:Z

.field public mIsStayOpen:Z

.field public mLastMotionX:I

.field public mLastMotionY:I

.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public mLocationView:Landroid/view/View;

.field public mLocationViewBg:Landroid/graphics/drawable/Drawable;

.field public mLocationViewBgAlpha:F

.field public mLocationViewCoords:[I

.field public mLocationViewScale:F

.field public final mPath:Landroid/graphics/Path;

.field public final mRectF:Landroid/graphics/RectF;

.field public final mResizeFrames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/pdk/view/IResizeFrame;",
            ">;"
        }
    .end annotation
.end field

.field public mResizeFramesSizeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/hihonor/android/launcher/pdk/view/IResizeFrame;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mRoundRectRadius:I

.field public mScaleX:F

.field public mScaleY:F

.field public mSlop:I


# direct methods
.method public static synthetic $r8$lambda$99HVgfuOuYivjUrDBhJ3WHVHlTQ(Landroid/view/View;Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/DragLayer;->lambda$removeTheSpecifiedResizeFrame$2(Landroid/view/View;Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CS5yDTSqGT5h3EkgAITeBBrKaso(Lcom/hihonor/android/launcher/DragLayer;Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;Landroid/animation/TimeInterpolator;Landroid/animation/TimeInterpolator;Landroid/graphics/Rect;Landroid/graphics/Rect;FFFFLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p10}, Lcom/hihonor/android/launcher/DragLayer;->lambda$animateView$3(Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;Landroid/animation/TimeInterpolator;Landroid/animation/TimeInterpolator;Landroid/graphics/Rect;Landroid/graphics/Rect;FFFFLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fZ7sTftaCOAELI24SqpBFW0tYJA(Lcom/hihonor/android/launcher/DragLayer;Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/DragLayer;->lambda$initDragViewNeedRippleAnimate$5(Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$giDvKVCcqSPTQM3-a65FT3_-OFM(Lcom/hihonor/android/launcher/DragLayer;Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;Landroid/graphics/Rect;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/DragLayer;->lambda$initDragViewNeedRippleAnimate$6(Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;Landroid/graphics/Rect;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kEoFCBZZGutzQNTChsgw5J7e5d0(Lcom/hihonor/android/launcher/DragLayer;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DragLayer;->lambda$endDragEndAnimator$8()V

    return-void
.end method

.method public static synthetic $r8$lambda$kGpIBpB8vxRhjzGQP6ROv4BkETw(Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/DragLayer;->lambda$initDragViewNeedRippleAnimate$4(Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$o_fbJ5piP2g_Yf-byZo1bhmu1gw(Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/DragLayer;->lambda$dragViewAlphaAnim$7(Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$u8WlOxMJkq8uTOOgRbK7tFDK-hQ(Lcom/hihonor/android/launcher/DragLayer;Landroid/view/MotionEvent;Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/DragLayer;->lambda$handleTouchEvent$0(Landroid/view/MotionEvent;Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vc00QFzIGuJs_e3c2pV835JwHQQ(Lcom/hihonor/android/launcher/DragLayer;Landroid/view/View;[I)Ljava/lang/Float;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/DragLayer;->lambda$getLocationInDragLayer$1(Landroid/view/View;[I)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmAnimatorEntrys(Lcom/hihonor/android/launcher/DragLayer;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/DragLayer;->mAnimatorEntrys:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/DragLayer;)Lcom/hihonor/android/launcher/Launcher;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmAnimationStatus(Lcom/hihonor/android/launcher/DragLayer;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/DragLayer;->mAnimationStatus:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsAnimateViewToDrop(Lcom/hihonor/android/launcher/DragLayer;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/DragLayer;->mIsAnimateViewToDrop:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsMoveViewAnimating(Lcom/hihonor/android/launcher/DragLayer;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/DragLayer;->mIsMoveViewAnimating:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$mfadeOutDragView(Lcom/hihonor/android/launcher/DragLayer;Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DragLayer;->fadeOutDragView(Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$monAddDropEndAnimationEnd(Lcom/hihonor/android/launcher/DragLayer;Ljava/lang/Runnable;ZLcom/hihonor/android/launcher/DragLayer$AnimatorEntity;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/DragLayer;->onAddDropEndAnimationEnd(Ljava/lang/Runnable;ZLcom/hihonor/android/launcher/DragLayer$AnimatorEntity;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$monAddDropEndAnimationStart(Lcom/hihonor/android/launcher/DragLayer;Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DragLayer;->onAddDropEndAnimationStart(Ljava/lang/Runnable;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 237
    new-instance v0, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    sput-object v0, Lcom/hihonor/android/launcher/DragLayer;->sAntiAlisFilter:Landroid/graphics/PaintFlagsDrawFilter;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x4

    .line 357
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/views/BaseDragLayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/DragLayer;->mAnimationStatus:Z

    .line 244
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mAnimatorEntrys:Ljava/util/List;

    .line 255
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mResizeFrames:Ljava/util/List;

    .line 259
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->DEACCEL_1_5:Landroid/view/animation/Interpolator;

    iput-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mCubicEaseOutInterpolator:Landroid/animation/TimeInterpolator;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/DragLayer;->mIsHoverPointClosesFolder:Z

    .line 270
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mRectF:Landroid/graphics/RectF;

    .line 272
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mPath:Landroid/graphics/Path;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/DragLayer;->mIsAnimateViewToDrop:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mLocationViewScale:F

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mLocationViewCoords:[I

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/DragLayer;->mIsStartFromDock:Z

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/DragLayer;->mIsDropToHotseat:Z

    .line 309
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mResizeFramesSizeMap:Ljava/util/Map;

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mActivePointerId:I

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/DragLayer;->isAnimRunning:Z

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/DragLayer;->mIsNeedInterceptWhenEnterEdit:Z

    .line 360
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setMotionEventSplittingEnabled(Z)V

    const/4 p2, 0x1

    .line 361
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    .line 364
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DragLayer;->invokeSetChildrenLayerEnabled()V

    .line 365
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setChildrenDrawnWithCacheEnabled(Z)V

    .line 366
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setChildrenDrawingCacheEnabled(Z)V

    .line 367
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    .line 368
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v1, -0x1000000

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mBackground:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f070af7

    .line 369
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mRoundRectRadius:I

    const v0, 0x7f080aa2

    .line 370
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/DragLayer;->mLocationViewBg:Landroid/graphics/drawable/Drawable;

    .line 371
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/DragLayer;->mSlop:I

    .line 372
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "accessibility"

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/accessibility/AccessibilityManager;

    iput-object p2, p0, Lcom/hihonor/android/launcher/DragLayer;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    .line 373
    new-instance p2, Lcom/hihonor/android/launcher/HnDragLayerImpl;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/HnDragLayerImpl;-><init>(Lcom/hihonor/android/launcher/DragLayer;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/DragLayer;->mImpl:Lcom/hihonor/android/launcher/HnDragLayerImpl;

    .line 374
    invoke-static {p1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getEditModeSpacing(Landroid/content/Context;)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/DragLayer;->mEditModeSpacing:F

    return-void
.end method

.method private getEditDefaultCardHandler()Lcom/hihonor/plugin/launcher/cardstack/IEditDefaultCardHandler;
    .locals 1

    .line 612
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getCardStackPlugin()Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 616
    :cond_0
    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;->getEditDefaultStyleHandler()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/plugin/launcher/cardstack/IEditDefaultCardHandler;

    return-object p0
.end method

.method private handleTouchEvent(Landroid/view/MotionEvent;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 667
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getFloatingIconsPanel()Lcom/hihonor/android/launcher/FloatingIconsPanel;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 668
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FloatingIconsPanel;->hasIcons()Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    .line 670
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/DragLayer;->eventOverView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 673
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v0

    if-nez v1, :cond_2

    .line 675
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/DragLayer;->handleTouchFolder(Landroid/view/MotionEvent;Lcom/hihonor/android/launcher/Folder;)V

    .line 680
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getInstance()Lcom/hihonor/android/launcher/manualstack/ManualStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->findManualStackExpandGroup()Ljava/util/Optional;

    move-result-object v0

    .line 681
    new-instance v1, Lcom/hihonor/android/launcher/DragLayer$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/DragLayer$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/DragLayer;Landroid/view/MotionEvent;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private handleTouchEventDown(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1089
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mDownMotionX:F

    .line 1090
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mDownMotionY:F

    .line 1091
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onInterceptTouchEvent event:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DragLayer "

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1092
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->getInstance()Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->setTouchDownOnIcon(Z)V

    .line 1095
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getClient()Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;

    move-result-object p1

    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;->setHiBoardType(I)V

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mIsMultiTouch:Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1099
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1100
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isLauncherAnimation()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/DragLayer;->isAnimRunning:Z

    goto :goto_0

    :cond_0
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/DragLayer;->isAnimRunning:Z

    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p1, :cond_1

    .line 1107
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1108
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 1109
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController;->isSupportsInterruption()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 1110
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 1111
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getOverviewTouchResponseController()Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 1113
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController;->endPlayingAnimForNextResponse()V

    :cond_1
    return-void
.end method

.method public static isViewIntoPositionDoFadeOut(Landroid/view/View;)Z
    .locals 4

    .line 1882
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isCutBlurEffect()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1885
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->isCardStack(Landroid/view/View;)Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    .line 1889
    :cond_1
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getCardStackPlugin()Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;

    move-result-object p0

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    .line 1891
    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;->getStackView()Ljava/util/Optional;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/plugin/launcher/cardstack/IStackView;

    if-eqz v2, :cond_2

    .line 1893
    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;->isCapsuleStyle()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {v2}, Lcom/hihonor/plugin/launcher/cardstack/IStackView;->getCapsuleStatus()Z

    move-result p0

    if-eqz p0, :cond_2

    move v1, v0

    :cond_2
    xor-int/lit8 p0, v1, 0x1

    return p0
.end method

.method public static synthetic lambda$dragViewAlphaAnim$7(Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 3365
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropViewAlpha:F

    return-void
.end method

.method public static synthetic lambda$initDragViewNeedRippleAnimate$4(Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 2101
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 2102
    iput p1, p0, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropViewScale:F

    .line 2103
    iget-object p1, p0, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {p1}, Lcom/android/launcher3/dragndrop/DragView;->isDynamic()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2104
    iget-object p1, p0, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    iget v0, p0, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropViewScale:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 2105
    iget-object p1, p0, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    iget p0, p0, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropViewScale:F

    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$removeTheSpecifiedResizeFrame$2(Landroid/view/View;Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V
    .locals 2

    const-string v0, "DragLayer "

    const-string v1, "action_app_suggestion_resize_frame_remove..."

    .line 1482
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1483
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "remove_resize_frame_map_key"

    .line 1484
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "action_app_suggestion_resize_frame_remove"

    .line 1485
    invoke-interface {p1, p0, v0}, Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;->executePluginAction(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final actionChanged(Landroid/view/MotionEvent;)V
    .locals 4

    iget v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mActivePointerId:I

    .line 922
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    int-to-float v1, v0

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    return-void

    .line 930
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    const/4 p1, 0x3

    if-eq v1, p1, :cond_3

    const/4 p1, 0x6

    if-eq v1, p1, :cond_3

    goto :goto_0

    .line 932
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iget v3, p0, Lcom/hihonor/android/launcher/DragLayer;->mDownX:F

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v3, p0, Lcom/hihonor/android/launcher/DragLayer;->mSlop:I

    int-to-float v3, v3

    cmpl-float v1, v1, v3

    if-gtz v1, :cond_2

    .line 933
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iget v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mDownY:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mSlop:I

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_4

    :cond_2
    iput-boolean v2, p0, Lcom/hihonor/android/launcher/DragLayer;->mIsStayOpen:Z

    goto :goto_0

    :cond_3
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/DragLayer;->mIsStayOpen:Z

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/DragLayer;->mIsStayOpen:Z

    :cond_4
    :goto_0
    return-void
.end method

.method public final activatePointer(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1124
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 1125
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/DragLayer;->mDownX:F

    .line 1126
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/DragLayer;->mDownY:F

    .line 1127
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/DragLayer;->mActivePointerId:I

    return-void
.end method

.method public final addDropEndAniListener(Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;Ljava/lang/Runnable;Ljava/lang/Runnable;ZLandroid/animation/ValueAnimator;)V
    .locals 7

    .line 2373
    new-instance v6, Lcom/hihonor/android/launcher/DragLayer$9;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p3

    move v3, p4

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/DragLayer$9;-><init>(Lcom/hihonor/android/launcher/DragLayer;Ljava/lang/Runnable;ZLcom/hihonor/android/launcher/DragLayer$AnimatorEntity;Ljava/lang/Runnable;)V

    invoke-virtual {p5, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public addResizeFrame(Lcom/hihonor/android/launcher/ItemInfo;Landroid/view/View;Lcom/hihonor/android/launcher/CellLayout;)V
    .locals 9

    .line 1545
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addResizeFrame: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DragLayer "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1546
    instance-of v0, p2, Lcom/hihonor/android/launcher/pdk/view/IAppCardRootView;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/hihonor/android/launcher/pdk/view/IAppCardRootView;

    invoke-interface {v0}, Lcom/hihonor/android/launcher/pdk/view/IAppCardRootView;->getCardView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    if-eqz v0, :cond_0

    .line 1547
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getCardOperate()Ljava/util/Optional;

    move-result-object p3

    new-instance v0, Lcom/hihonor/android/launcher/DragLayer$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/hihonor/android/launcher/DragLayer$1;-><init>(Lcom/hihonor/android/launcher/DragLayer;Lcom/hihonor/android/launcher/ItemInfo;Landroid/view/View;)V

    invoke-virtual {p3, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    const/4 p3, 0x0

    .line 1552
    invoke-virtual {p1, p3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/pdk/view/IResizeFrame;

    iput-object p1, p0, Lcom/hihonor/android/launcher/DragLayer;->mBaseResizeFrame:Lcom/hihonor/android/launcher/pdk/view/IResizeFrame;

    goto :goto_0

    .line 1553
    :cond_0
    instance-of v0, p2, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    if-eqz v0, :cond_1

    .line 1554
    move-object v0, p2

    check-cast v0, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    .line 1555
    new-instance v8, Lcom/hihonor/android/launcher/resizeview/AppWidgetResizeFrame;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    move-object v2, v8

    move-object v4, p1

    move-object v5, v0

    move-object v6, p3

    move-object v7, p0

    invoke-direct/range {v2 .. v7}, Lcom/hihonor/android/launcher/resizeview/AppWidgetResizeFrame;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/DragLayer;)V

    iput-object v8, p0, Lcom/hihonor/android/launcher/DragLayer;->mBaseResizeFrame:Lcom/hihonor/android/launcher/pdk/view/IResizeFrame;

    .line 1558
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/DragLayer;->getWidgetSize(Landroid/appwidget/AppWidgetHostView;)Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, Lcom/hihonor/android/launcher/DragLayer;->mResizeFramesSizeMap:Ljava/util/Map;

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mBaseResizeFrame:Lcom/hihonor/android/launcher/pdk/view/IResizeFrame;

    .line 1559
    invoke-interface {p3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 1561
    :cond_1
    new-instance v0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    move-object v2, v0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p0

    invoke-direct/range {v2 .. v7}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Landroid/view/View;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/DragLayer;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mBaseResizeFrame:Lcom/hihonor/android/launcher/pdk/view/IResizeFrame;

    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/DragLayer;->mBaseResizeFrame:Lcom/hihonor/android/launcher/pdk/view/IResizeFrame;

    if-nez p1, :cond_2

    const-string p0, "addResizeFrame, mBaseResizeFrame is null"

    .line 1564
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p3, p0, Lcom/hihonor/android/launcher/DragLayer;->mResizeFrames:Ljava/util/List;

    .line 1567
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1568
    new-instance p1, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    const/4 p3, -0x1

    invoke-direct {p1, p3, p3}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;-><init>(II)V

    const/4 p3, 0x1

    iput-boolean p3, p1, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->isCustomPosition:Z

    .line 1570
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/DragLayer;->hideResizeIconBadge(Landroid/view/View;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/DragLayer;->mBaseResizeFrame:Lcom/hihonor/android/launcher/pdk/view/IResizeFrame;

    .line 1571
    invoke-interface {p2}, Lcom/hihonor/android/launcher/pdk/view/IResizeFrame;->getView()Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_3

    const-string p0, "addResizeFrame, frameView is null"

    .line 1573
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1576
    :cond_3
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragLayer;->mBaseResizeFrame:Lcom/hihonor/android/launcher/pdk/view/IResizeFrame;

    const/4 p1, 0x0

    .line 1577
    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/pdk/view/IResizeFrame;->snapToView(Z)V

    return-void
.end method

.method public animateBackgroundGradient(FZ)V
    .locals 6

    const/16 v3, 0x15e

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    .line 3025
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/DragLayer;->animateBackgroundGradient(FZIILandroid/view/animation/Interpolator;)V

    return-void
.end method

.method public animateBackgroundGradient(FZIILandroid/view/animation/Interpolator;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mBackground:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    return-void

    .line 2893
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->isThirdLiveOrScrollableWallpaper()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 2894
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isCutBlurEffect()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 2897
    :cond_1
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/DragLayer;->setBackgroundAlpha(F)V

    goto :goto_1

    .line 2895
    :cond_2
    :goto_0
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/DragLayer;->setBlurAlpha(F)V

    :goto_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/DragLayer;->mBackgroundFadeOutAnimation:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_3

    .line 2901
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/android/launcher/DragLayer;->mBackgroundFadeOutAnimation:Landroid/animation/ValueAnimator;

    :cond_3
    if-nez v0, :cond_5

    .line 2905
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isCutBlurEffect()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    .line 2908
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DragLayer;->getBlurAlpha()F

    move-result v1

    goto :goto_3

    .line 2906
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DragLayer;->getBackgroundAlpha()F

    move-result v1

    :goto_3
    sub-float v2, p1, v1

    .line 2910
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x33d6bf95    # 1.0E-7f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_a

    if-eqz p2, :cond_7

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/DragLayer;->mAnimationStatus:Z

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v1, v2, v3

    aput p1, v2, p2

    .line 2913
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/DragLayer;->mBackgroundFadeOutAnimation:Landroid/animation/ValueAnimator;

    .line 2914
    new-instance p2, Lcom/hihonor/android/launcher/DragLayer$15;

    invoke-direct {p2, p0, v0}, Lcom/hihonor/android/launcher/DragLayer$15;-><init>(Lcom/hihonor/android/launcher/DragLayer;Z)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/DragLayer;->mBackgroundFadeOutAnimation:Landroid/animation/ValueAnimator;

    .line 2924
    new-instance p2, Lcom/hihonor/android/launcher/DragLayer$16;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/DragLayer$16;-><init>(Lcom/hihonor/android/launcher/DragLayer;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    if-nez p5, :cond_6

    iget-object p1, p0, Lcom/hihonor/android/launcher/DragLayer;->mBackgroundFadeOutAnimation:Landroid/animation/ValueAnimator;

    .line 2937
    sget-object p2, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    .line 2938
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_4

    :cond_6
    iget-object p1, p0, Lcom/hihonor/android/launcher/DragLayer;->mBackgroundFadeOutAnimation:Landroid/animation/ValueAnimator;

    .line 2940
    invoke-virtual {p1, p5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :goto_4
    iget-object p1, p0, Lcom/hihonor/android/launcher/DragLayer;->mBackgroundFadeOutAnimation:Landroid/animation/ValueAnimator;

    int-to-long p2, p3

    .line 2942
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/hihonor/android/launcher/DragLayer;->mBackgroundFadeOutAnimation:Landroid/animation/ValueAnimator;

    int-to-long p2, p4

    .line 2943
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragLayer;->mBackgroundFadeOutAnimation:Landroid/animation/ValueAnimator;

    .line 2944
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_6

    :cond_7
    if-nez v0, :cond_9

    .line 2946
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isCutBlurEffect()Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_5

    .line 2949
    :cond_8
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DragLayer;->setBlurAlpha(F)V

    goto :goto_6

    .line 2947
    :cond_9
    :goto_5
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DragLayer;->setBackgroundAlpha(F)V

    :cond_a
    :goto_6
    return-void
.end method

.method public animateDragView(Ljava/util/ArrayList;Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;Landroid/graphics/Rect;Landroid/graphics/Rect;FILandroid/animation/TimeInterpolator;Landroid/animation/TimeInterpolator;Landroid/animation/TimeInterpolator;Ljava/lang/Runnable;Ljava/lang/Runnable;ZZ)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/animation/Animator;",
            ">;",
            "Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;",
            "Landroid/graphics/Rect;",
            "Landroid/graphics/Rect;",
            "FI",
            "Landroid/animation/TimeInterpolator;",
            "Landroid/animation/TimeInterpolator;",
            "Landroid/animation/TimeInterpolator;",
            "Ljava/lang/Runnable;",
            "Ljava/lang/Runnable;",
            "ZZ)V"
        }
    .end annotation

    move-object v6, p0

    move-object v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    iget-object v0, v6, Lcom/hihonor/android/launcher/DragLayer;->mAnimatorEntrys:Ljava/util/List;

    .line 3319
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3320
    iget-object v0, v8, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropAnim:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 3321
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 3323
    :cond_0
    iget-object v0, v8, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mFadeOutAnim:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    .line 3324
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 3326
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v11

    iput-object v11, v8, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropAnim:Landroid/animation/ValueAnimator;

    if-nez p9, :cond_2

    if-nez p7, :cond_2

    iget-object v0, v6, Lcom/hihonor/android/launcher/DragLayer;->mCubicEaseOutInterpolator:Landroid/animation/TimeInterpolator;

    .line 3329
    invoke-virtual {v11, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_2
    move/from16 v0, p6

    .line 3331
    invoke-virtual {p0, v9, v10, v0}, Lcom/hihonor/android/launcher/DragLayer;->calculateAniDuration(Landroid/graphics/Rect;Landroid/graphics/Rect;I)I

    move-result v12

    int-to-long v0, v12

    .line 3332
    invoke-virtual {v11, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 3333
    invoke-virtual {v11}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 3334
    iget v5, v8, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropViewScale:F

    .line 3335
    new-instance v13, Lcom/hihonor/android/launcher/DragLayer$19;

    move-object v0, v13

    move-object v1, p0

    move-object/from16 v2, p8

    move-object/from16 v3, p2

    move/from16 v4, p5

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/DragLayer$19;-><init>(Lcom/hihonor/android/launcher/DragLayer;Landroid/animation/TimeInterpolator;Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;FF)V

    invoke-virtual {v11, v13}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 3344
    new-instance v0, Lcom/hihonor/android/launcher/DragLayer$20;

    invoke-direct {v0, p0, v8}, Lcom/hihonor/android/launcher/DragLayer$20;-><init>(Lcom/hihonor/android/launcher/DragLayer;Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;)V

    invoke-virtual {v11, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    move-object v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p10

    move-object/from16 v3, p11

    move/from16 v4, p12

    move-object v5, v11

    .line 3352
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/DragLayer;->addDropEndAniListener(Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;Ljava/lang/Runnable;Ljava/lang/Runnable;ZLandroid/animation/ValueAnimator;)V

    if-eqz p13, :cond_3

    .line 3354
    invoke-virtual {v11}, Landroid/animation/ValueAnimator;->start()V

    .line 3356
    :cond_3
    invoke-virtual {p1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3357
    invoke-virtual {p0, v12, v8}, Lcom/hihonor/android/launcher/DragLayer;->dragViewAlphaAnim(ILcom/hihonor/android/launcher/DragLayer$AnimatorEntity;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3358
    invoke-virtual {p0, v12, v8, v9, v10}, Lcom/hihonor/android/launcher/DragLayer;->dragViewPositionAnim(ILcom/hihonor/android/launcher/DragLayer$AnimatorEntity;Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public animateDragViewScale(Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;FILandroid/animation/TimeInterpolator;Ljava/lang/Runnable;Ljava/lang/Runnable;ZZ)Landroid/animation/Animator;
    .locals 10

    move-object v6, p1

    move-object v7, p0

    iget-object v0, v7, Lcom/hihonor/android/launcher/DragLayer;->mAnimatorEntrys:Ljava/util/List;

    .line 2339
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2340
    iget-object v0, v6, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropAnim:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 2341
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 2343
    :cond_0
    iget-object v0, v6, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mFadeOutAnim:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    .line 2344
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 2346
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    iput-object v8, v6, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropAnim:Landroid/animation/ValueAnimator;

    move v0, p3

    int-to-long v0, v0

    .line 2348
    invoke-virtual {v8, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 2349
    invoke-virtual {v8}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 2350
    iget v5, v6, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropViewScale:F

    .line 2351
    new-instance v9, Lcom/hihonor/android/launcher/DragLayer$8;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p4

    move v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/DragLayer$8;-><init>(Lcom/hihonor/android/launcher/DragLayer;Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;Landroid/animation/TimeInterpolator;FF)V

    invoke-virtual {v8, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p5

    move-object/from16 v3, p6

    move/from16 v4, p7

    move-object v5, v8

    .line 2364
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/DragLayer;->addDropEndAniListener(Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;Ljava/lang/Runnable;Ljava/lang/Runnable;ZLandroid/animation/ValueAnimator;)V

    if-eqz p8, :cond_2

    .line 2366
    invoke-virtual {v8}, Landroid/animation/ValueAnimator;->start()V

    :cond_2
    return-object v8

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public animateView(Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;Landroid/graphics/Rect;Landroid/graphics/Rect;FFILandroid/animation/TimeInterpolator;Landroid/animation/TimeInterpolator;Ljava/lang/Runnable;Ljava/lang/Runnable;ZZ)Landroid/animation/Animator;
    .locals 17

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    iget-object v0, v12, Lcom/hihonor/android/launcher/DragLayer;->mAnimatorEntrys:Ljava/util/List;

    .line 1996
    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1997
    iget-object v0, v13, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropAnim:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 1998
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 2001
    :cond_0
    iget-object v0, v13, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mFadeOutAnim:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    .line 2002
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 2005
    :cond_1
    iget-object v0, v13, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v14

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 2006
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v15

    iput-object v15, v13, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropAnim:Landroid/animation/ValueAnimator;

    move-object/from16 v11, p2

    move-object/from16 v10, p3

    move/from16 v0, p6

    .line 2009
    invoke-virtual {v12, v11, v10, v0}, Lcom/hihonor/android/launcher/DragLayer;->calculateAniDuration(Landroid/graphics/Rect;Landroid/graphics/Rect;I)I

    move-result v3

    int-to-long v0, v3

    .line 2010
    invoke-virtual {v15, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 2011
    invoke-virtual {v15}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 2012
    iget v9, v13, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropViewScale:F

    if-nez p8, :cond_2

    if-nez p7, :cond_2

    move-object/from16 v0, p0

    move-object v1, v15

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move v6, v9

    move-object/from16 v7, p10

    move/from16 v8, p11

    move/from16 v16, v9

    move-object/from16 v9, p9

    move/from16 v10, p5

    move/from16 v11, p12

    .line 2014
    invoke-virtual/range {v0 .. v11}, Lcom/hihonor/android/launcher/DragLayer;->initDragViewNeedRippleAnimate(Landroid/animation/ValueAnimator;Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;ILandroid/graphics/Rect;Landroid/graphics/Rect;FLjava/lang/Runnable;ZLjava/lang/Runnable;FZ)Z

    move-result v0

    .line 2016
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isFinalPlayRippleAnim: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DragLayer "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    iget-object v0, v12, Lcom/hihonor/android/launcher/DragLayer;->mDragEndAnimator:Landroid/animation/Animator;

    return-object v0

    :cond_2
    move/from16 v16, v9

    .line 2021
    :cond_3
    iget-object v0, v13, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v0}, Lcom/android/launcher3/dragndrop/DragView;->isDynamic()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 2022
    iget-object v0, v13, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/dragndrop/DragView;->setRemoveTillAnimation4DynamicBlur(Z)V

    .line 2024
    :cond_4
    new-instance v11, Lcom/hihonor/android/launcher/DragLayer$$ExternalSyntheticLambda4;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p8

    move-object/from16 v4, p7

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p5

    move/from16 v8, v16

    move/from16 v9, p4

    move v10, v14

    invoke-direct/range {v0 .. v10}, Lcom/hihonor/android/launcher/DragLayer$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/android/launcher/DragLayer;Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;Landroid/animation/TimeInterpolator;Landroid/animation/TimeInterpolator;Landroid/graphics/Rect;Landroid/graphics/Rect;FFFF)V

    invoke-virtual {v15, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    move-object/from16 p2, p0

    move-object/from16 p3, p1

    move-object/from16 p4, p9

    move-object/from16 p5, p10

    move/from16 p6, p11

    move-object/from16 p7, v15

    .line 2051
    invoke-virtual/range {p2 .. p7}, Lcom/hihonor/android/launcher/DragLayer;->addDropEndAniListener(Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;Ljava/lang/Runnable;Ljava/lang/Runnable;ZLandroid/animation/ValueAnimator;)V

    if-eqz p12, :cond_5

    .line 2053
    invoke-virtual {v15}, Landroid/animation/ValueAnimator;->start()V

    :cond_5
    iput-object v15, v12, Lcom/hihonor/android/launcher/DragLayer;->mDragEndAnimator:Landroid/animation/Animator;

    return-object v15

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public animateView(Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;Landroid/animation/ValueAnimator$AnimatorUpdateListener;ILandroid/animation/TimeInterpolator;Ljava/lang/Runnable;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mAnimatorEntrys:Ljava/util/List;

    .line 2705
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2707
    iget-object v0, p1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropAnim:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    .line 2708
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 2710
    :cond_1
    iget-object v0, p1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mFadeOutAnim:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    .line 2711
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 2715
    :cond_2
    iget-object v0, p1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v0}, Lcom/android/launcher3/dragndrop/DragView;->cancelAnimation()V

    .line 2716
    iget-object v0, p1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v0}, Lcom/android/launcher3/dragndrop/DragView;->resetLayoutParams()V

    .line 2719
    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v0, p1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropAnim:Landroid/animation/ValueAnimator;

    .line 2720
    invoke-virtual {v0, p4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2721
    iget-object p4, p1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropAnim:Landroid/animation/ValueAnimator;

    int-to-long v0, p3

    invoke-virtual {p4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 2722
    iget-object p3, p1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropAnim:Landroid/animation/ValueAnimator;

    const/4 p4, 0x2

    new-array p4, p4, [F

    fill-array-data p4, :array_0

    invoke-virtual {p3, p4}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 2723
    iget-object p3, p1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropAnim:Landroid/animation/ValueAnimator;

    invoke-virtual {p3, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 2724
    iget-object p2, p1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropAnim:Landroid/animation/ValueAnimator;

    new-instance p3, Lcom/hihonor/android/launcher/DragLayer$12;

    invoke-direct {p3, p0, p5, p6, p1}, Lcom/hihonor/android/launcher/DragLayer$12;-><init>(Lcom/hihonor/android/launcher/DragLayer;Ljava/lang/Runnable;ILcom/hihonor/android/launcher/DragLayer$AnimatorEntity;)V

    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2749
    iget-object p0, p1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropAnim:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final animateViewIntoPosition(Landroid/view/View;IIIIFLjava/lang/Runnable;ZIZ)Landroid/animation/Animator;
    .locals 13

    move-object v0, p0

    move v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    .line 1915
    sget-boolean v5, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v5, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 1916
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getNormalIconSize()I

    move-result v5

    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getIconSize()I

    move-result v6

    if-eq v5, v6, :cond_2

    .line 1917
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v5

    .line 1918
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v6

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/Workspace;->getDragTargetLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/hihonor/android/launcher/Launcher;->isHotseatLayout(Landroid/view/View;)Z

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    if-nez v5, :cond_0

    iget-boolean v7, v0, Lcom/hihonor/android/launcher/DragLayer;->mIsStartFromDock:Z

    if-eqz v7, :cond_0

    .line 1920
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getNormalIconSize()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v6

    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getIconSize()I

    move-result v6

    :goto_0
    int-to-float v6, v6

    div-float/2addr v5, v6

    goto :goto_1

    :cond_0
    if-eqz v5, :cond_1

    iget-boolean v5, v0, Lcom/hihonor/android/launcher/DragLayer;->mIsStartFromDock:Z

    if-nez v5, :cond_1

    .line 1922
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getIconSize()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v6

    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getNormalIconSize()I

    move-result v6

    goto :goto_0

    :cond_1
    move/from16 v5, p6

    .line 1924
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "after finalScale is:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "DragLayer "

    invoke-static {v7, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move/from16 v5, p6

    .line 1927
    :goto_2
    new-instance v6, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    add-int/2addr v7, v1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    add-int/2addr v8, v2

    invoke-direct {v6, p2, v2, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1928
    new-instance v7, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v4

    invoke-direct {v7, v3, v4, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1929
    new-instance v1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;-><init>()V

    .line 1930
    move-object v2, p1

    check-cast v2, Lcom/android/launcher3/dragndrop/DragView;

    iput-object v2, v1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    .line 1931
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v2

    iput v2, v1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropViewScale:F

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v2, v6

    move-object v3, v7

    move/from16 v6, p9

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p10

    .line 1932
    invoke-virtual/range {v0 .. v12}, Lcom/hihonor/android/launcher/DragLayer;->animateView(Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;Landroid/graphics/Rect;Landroid/graphics/Rect;FFILandroid/animation/TimeInterpolator;Landroid/animation/TimeInterpolator;Ljava/lang/Runnable;Ljava/lang/Runnable;ZZ)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method public animateViewIntoPosition(Lcom/android/launcher3/dragndrop/DragView;Landroid/view/View;ILjava/lang/Runnable;Landroid/view/ViewParent;Landroid/graphics/Rect;Z)Landroid/animation/Animator;
    .locals 9

    const/4 v8, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move/from16 v7, p7

    .line 1660
    invoke-virtual/range {v0 .. v8}, Lcom/hihonor/android/launcher/DragLayer;->animateViewIntoPosition(Lcom/android/launcher3/dragndrop/DragView;Landroid/view/View;ILjava/lang/Runnable;Landroid/view/ViewParent;Landroid/graphics/Rect;ZI)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method public animateViewIntoPosition(Lcom/android/launcher3/dragndrop/DragView;Landroid/view/View;ILjava/lang/Runnable;Landroid/view/ViewParent;Landroid/graphics/Rect;ZI)Landroid/animation/Animator;
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    const/4 v4, 0x0

    const-string v5, "DragLayer "

    if-nez v2, :cond_0

    const-string v0, "animateViewIntoPosition, child is null"

    .line 1687
    invoke-static {v5, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    .line 1690
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    .line 1692
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v7

    if-eqz v7, :cond_1

    .line 1693
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v7

    .line 1694
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v8

    invoke-virtual {v8}, Lcom/hihonor/android/launcher/Workspace;->getDragTargetLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/hihonor/android/launcher/Launcher;->isHotseatLayout(Landroid/view/View;)Z

    move-result v7

    iput-boolean v7, v0, Lcom/hihonor/android/launcher/DragLayer;->mIsDropToHotseat:Z

    :cond_1
    if-nez v6, :cond_2

    .line 1696
    instance-of v7, v3, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    if-eqz v7, :cond_2

    .line 1697
    check-cast v3, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    goto :goto_0

    .line 1698
    :cond_2
    instance-of v3, v6, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    if-eqz v3, :cond_3

    .line 1699
    move-object v3, v6

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    goto :goto_0

    :cond_3
    move-object v3, v4

    :goto_0
    if-nez v3, :cond_4

    const-string v0, ",animateViewIntoPosition:the darg view\'s Container is null,return null."

    .line 1702
    invoke-static {v5, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    .line 1705
    :cond_4
    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->measureChild(Landroid/view/View;)V

    .line 1707
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    if-nez p6, :cond_5

    .line 1711
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/dragndrop/DragView;->getCurrentLocation()Landroid/graphics/Rect;

    move-result-object v7

    if-nez v7, :cond_6

    .line 1713
    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 1714
    invoke-virtual {p0, v1, v7}, Lcom/hihonor/android/launcher/DragLayer;->getViewRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)V

    iget v8, v7, Landroid/graphics/Rect;->left:I

    .line 1715
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v9

    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/dragndrop/DragView;->getInitWidth()I

    move-result v10

    sub-int/2addr v9, v10

    div-int/lit8 v9, v9, 0x2

    add-int/2addr v8, v9

    iput v8, v7, Landroid/graphics/Rect;->left:I

    iget v8, v7, Landroid/graphics/Rect;->top:I

    .line 1716
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v9

    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/dragndrop/DragView;->getInitHeight()I

    move-result v10

    sub-int/2addr v9, v10

    div-int/lit8 v9, v9, 0x2

    add-int/2addr v8, v9

    iput v8, v7, Landroid/graphics/Rect;->top:I

    goto :goto_1

    :cond_5
    move-object/from16 v7, p6

    .line 1722
    :cond_6
    :goto_1
    iget v8, v4, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->x:I

    .line 1723
    iget v4, v4, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->y:I

    filled-new-array {v8, v4}, [I

    move-result-object v4

    move/from16 v8, p8

    .line 1726
    invoke-virtual {p0, v3, v4, v8}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantCoordRelativeToSelf(Landroid/view/View;[II)F

    move-result v8

    .line 1728
    instance-of v3, v1, Lcom/hihonor/android/launcher/HnDragView;

    if-eqz v3, :cond_7

    move-object v3, v1

    check-cast v3, Lcom/hihonor/android/launcher/HnDragView;

    .line 1729
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/HnDragView;->isStartFromHotseat()Z

    move-result v3

    iput-boolean v3, v0, Lcom/hihonor/android/launcher/DragLayer;->mIsStartFromDock:Z

    .line 1730
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "isStarFormDock\uff1a"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v9, v0, Lcom/hihonor/android/launcher/DragLayer;->mIsStartFromDock:Z

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1733
    :cond_7
    instance-of v3, v2, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    const/4 v9, 0x1

    if-nez v3, :cond_8

    instance-of v10, v2, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    if-eqz v10, :cond_9

    .line 1734
    :cond_8
    invoke-static {}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getsTransYyAnimDistance()I

    move-result v10

    if-eqz v10, :cond_9

    .line 1736
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "animateViewIntoPosition appCardRootView transY "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v11}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1737
    aget v5, v4, v9

    add-int/2addr v5, v10

    aput v5, v4, v9

    .line 1742
    :cond_9
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v5

    const/4 v10, 0x0

    if-eqz v5, :cond_b

    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/dragndrop/DragView;->isTwoScreen()Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v5, v0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1743
    invoke-interface {v5}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v5

    if-eqz v5, :cond_a

    .line 1744
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getScreenWidth()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    mul-float/2addr v5, v8

    iget v11, v0, Lcom/hihonor/android/launcher/DragLayer;->mEditModeSpacing:F

    add-float/2addr v5, v11

    float-to-int v5, v5

    goto :goto_2

    .line 1745
    :cond_a
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getScreenWidth()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    .line 1746
    :goto_2
    aget v11, v4, v10

    add-int/2addr v11, v5

    aput v11, v4, v10

    .line 1748
    :cond_b
    aget v5, v4, v10

    .line 1749
    aget v4, v4, v9

    .line 1750
    instance-of v10, v2, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const/high16 v11, 0x40000000    # 2.0f

    if-nez v10, :cond_e

    instance-of v10, v2, Lcom/hihonor/android/launcher/FolderIcon;

    if-nez v10, :cond_e

    if-eqz v3, :cond_c

    goto :goto_4

    .line 1761
    :cond_c
    instance-of v10, v2, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    if-eqz v10, :cond_d

    .line 1762
    invoke-virtual/range {p0 .. p2}, Lcom/hihonor/android/launcher/DragLayer;->getIconSizeForDrag(Lcom/android/launcher3/dragndrop/DragView;Landroid/view/View;)I

    move-result v10

    .line 1763
    move-object v12, v2

    check-cast v12, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    .line 1764
    invoke-virtual {v12}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->getManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object v12

    invoke-virtual {v12}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->getCardPaddingTop()I

    move-result v12

    int-to-float v12, v12

    int-to-float v10, v10

    div-float/2addr v10, v11

    add-float/2addr v12, v10

    mul-float/2addr v12, v8

    .line 1765
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v10

    .line 1766
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v12, v11

    mul-float/2addr v12, v8

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    .line 1767
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v13, v11

    .line 1768
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    int-to-float v14, v14

    div-float/2addr v14, v11

    int-to-float v10, v10

    sub-float/2addr v13, v10

    .line 1769
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v10

    sub-int/2addr v4, v10

    int-to-float v10, v12

    sub-float/2addr v14, v10

    .line 1770
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v10

    :goto_3
    sub-int/2addr v5, v10

    move v10, v4

    goto :goto_5

    .line 1772
    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    int-to-float v12, v12

    mul-float/2addr v12, v8

    sub-float/2addr v10, v12

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v10

    div-int/lit8 v10, v10, 0x2

    sub-int/2addr v4, v10

    .line 1773
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    int-to-float v12, v12

    mul-float/2addr v12, v8

    sub-float/2addr v10, v12

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v10

    div-int/lit8 v10, v10, 0x2

    goto :goto_3

    .line 1753
    :cond_e
    :goto_4
    invoke-virtual/range {p0 .. p2}, Lcom/hihonor/android/launcher/DragLayer;->getIconSizeForDrag(Lcom/android/launcher3/dragndrop/DragView;Landroid/view/View;)I

    move-result v10

    .line 1754
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getPaddingTop()I

    move-result v12

    int-to-float v12, v12

    int-to-float v10, v10

    div-float/2addr v10, v11

    add-float/2addr v12, v10

    mul-float/2addr v12, v8

    .line 1755
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v10

    .line 1756
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v12, v11

    mul-float/2addr v12, v8

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    .line 1757
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v13, v11

    .line 1758
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    int-to-float v14, v14

    div-float/2addr v14, v11

    int-to-float v10, v10

    sub-float/2addr v13, v10

    .line 1759
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v10

    sub-int/2addr v4, v10

    int-to-float v10, v12

    sub-float/2addr v14, v10

    .line 1760
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v10

    goto :goto_3

    .line 1776
    :goto_5
    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isNeedToAddPaddingToX(Landroid/view/View;)Z

    move-result v4

    const/4 v12, 0x0

    if-eqz v4, :cond_f

    .line 1777
    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isNeedToAddPaddingToX(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_6

    .line 1778
    :cond_f
    sget-boolean v4, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v4, :cond_11

    instance-of v4, v2, Lcom/hihonor/plugin/launcher/cardstack/IStackView;

    if-eqz v4, :cond_11

    .line 1780
    :goto_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutHorizonPadding()F

    move-result v4

    .line 1781
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v13

    if-eqz v13, :cond_10

    move v4, v12

    :cond_10
    int-to-float v5, v5

    mul-float/2addr v4, v8

    add-float/2addr v5, v4

    float-to-int v5, v5

    .line 1788
    :cond_11
    instance-of v4, v2, Lcom/hihonor/plugin/launcher/cardstack/IStackView;

    if-eqz v4, :cond_13

    .line 1789
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v4

    if-eqz v4, :cond_12

    .line 1790
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutHorizonPadding()F

    move-result v4

    int-to-float v5, v5

    mul-float/2addr v4, v8

    sub-float/2addr v5, v4

    float-to-int v5, v5

    .line 1793
    :cond_12
    sget-boolean v4, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-nez v4, :cond_13

    iget-object v4, v0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1794
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Workspace;->getDragBitmapPadding()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v11

    float-to-int v4, v4

    add-int/2addr v5, v4

    :cond_13
    move v4, v5

    .line 1797
    iget v5, v7, Landroid/graphics/Rect;->left:I

    .line 1798
    iget v7, v7, Landroid/graphics/Rect;->top:I

    const/4 v11, 0x4

    .line 1799
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1800
    invoke-virtual {v2, v12}, Landroid/view/View;->setAlpha(F)V

    .line 1801
    new-instance v11, Lcom/hihonor/android/launcher/DragLayer$2;

    move-object/from16 v12, p4

    invoke-direct {v11, p0, v2, v12, v6}, Lcom/hihonor/android/launcher/DragLayer$2;-><init>(Lcom/hihonor/android/launcher/DragLayer;Landroid/view/View;Ljava/lang/Runnable;Landroid/view/ViewParent;)V

    .line 1851
    instance-of v6, v2, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    if-eqz v6, :cond_14

    .line 1854
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    float-to-int v2, v2

    sub-int/2addr v4, v2

    sub-int v6, v10, v2

    const/4 v9, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move v2, v5

    move v3, v7

    move v5, v6

    move v6, v8

    move-object v7, v11

    move v8, v9

    move/from16 v9, p3

    move/from16 v10, p7

    .line 1855
    invoke-virtual/range {v0 .. v10}, Lcom/hihonor/android/launcher/DragLayer;->animateViewIntoPosition(Landroid/view/View;IIIIFLjava/lang/Runnable;ZIZ)Landroid/animation/Animator;

    move-result-object v0

    return-object v0

    .line 1858
    :cond_14
    instance-of v6, v2, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    if-nez v6, :cond_16

    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->isCardStack(Landroid/view/View;)Z

    move-result v6

    if-nez v6, :cond_16

    instance-of v6, v2, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    if-nez v6, :cond_16

    .line 1859
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    if-eqz v6, :cond_15

    goto :goto_7

    .line 1870
    :cond_15
    instance-of v2, v2, Lcom/hihonor/android/launcher/FolderIcon;

    xor-int/2addr v9, v2

    move-object v0, p0

    move-object/from16 v1, p1

    move v2, v5

    move v3, v7

    move v5, v10

    move v6, v8

    move-object v7, v11

    move v8, v9

    move/from16 v9, p3

    move/from16 v10, p7

    invoke-virtual/range {v0 .. v10}, Lcom/hihonor/android/launcher/DragLayer;->animateViewIntoPosition(Landroid/view/View;IIIIFLjava/lang/Runnable;ZIZ)Landroid/animation/Animator;

    move-result-object v0

    return-object v0

    .line 1860
    :cond_16
    :goto_7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    float-to-int v6, v6

    if-nez v3, :cond_17

    .line 1861
    instance-of v3, v2, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    if-nez v3, :cond_17

    .line 1862
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    if-nez v3, :cond_17

    sub-int/2addr v4, v6

    sub-int/2addr v10, v6

    .line 1866
    :cond_17
    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/DragLayer;->isViewIntoPositionDoFadeOut(Landroid/view/View;)Z

    move-result v9

    move-object v0, p0

    move-object/from16 v1, p1

    move v2, v5

    move v3, v7

    move v5, v10

    move v6, v8

    move-object v7, v11

    move v8, v9

    move/from16 v9, p3

    move/from16 v10, p7

    .line 1867
    invoke-virtual/range {v0 .. v10}, Lcom/hihonor/android/launcher/DragLayer;->animateViewIntoPosition(Landroid/view/View;IIIIFLjava/lang/Runnable;ZIZ)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method public animateViewIntoPosition(Lcom/android/launcher3/dragndrop/DragView;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 1607
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/DragLayer;->animateViewIntoPosition(Lcom/android/launcher3/dragndrop/DragView;Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method

.method public animateViewIntoPosition(Lcom/android/launcher3/dragndrop/DragView;Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 8

    const/4 v3, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    .line 1643
    invoke-virtual/range {v0 .. v7}, Lcom/hihonor/android/launcher/DragLayer;->animateViewIntoPosition(Lcom/android/launcher3/dragndrop/DragView;Landroid/view/View;ILjava/lang/Runnable;Landroid/view/ViewParent;Landroid/graphics/Rect;Z)Landroid/animation/Animator;

    return-void
.end method

.method public animateViewIntoPosition(Lcom/android/launcher3/dragndrop/DragView;[IFLjava/lang/Runnable;)V
    .locals 11

    .line 1619
    invoke-virtual {p1}, Lcom/android/launcher3/dragndrop/DragView;->getCurrentLocation()Landroid/graphics/Rect;

    move-result-object v1

    if-nez v1, :cond_0

    .line 1621
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 1622
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/DragLayer;->getViewRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)V

    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 1623
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {p1}, Lcom/android/launcher3/dragndrop/DragView;->getInitWidth()I

    move-result v5

    sub-int/2addr v4, v5

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    iput v3, v1, Landroid/graphics/Rect;->left:I

    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 1624
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-virtual {p1}, Lcom/android/launcher3/dragndrop/DragView;->getInitHeight()I

    move-result v5

    sub-int/2addr v4, v5

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    iput v3, v1, Landroid/graphics/Rect;->top:I

    .line 1626
    :cond_0
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 1627
    iget v4, v1, Landroid/graphics/Rect;->top:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1628
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Workspace;->isCurrentChildNoSpace()Z

    move-result v1

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    .line 1629
    aput v3, p2, v6

    .line 1630
    aput v4, p2, v5

    .line 1632
    :cond_1
    aget v6, p2, v6

    aget v5, p2, v5

    const/4 v8, 0x1

    const/4 v9, -0x1

    const/4 v10, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, v3

    move v3, v4

    move v4, v6

    move v6, p3

    move-object v7, p4

    invoke-virtual/range {v0 .. v10}, Lcom/hihonor/android/launcher/DragLayer;->animateViewIntoPosition(Landroid/view/View;IIIIFLjava/lang/Runnable;ZIZ)Landroid/animation/Animator;

    return-void
.end method

.method public animateViewPosition(Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;Landroid/graphics/Rect;Landroid/graphics/Rect;ILandroid/animation/TimeInterpolator;Landroid/animation/TimeInterpolator;Ljava/lang/Runnable;Ljava/lang/Runnable;ZZ)Landroid/animation/Animator;
    .locals 11

    move-object v7, p0

    move-object v8, p1

    iget-object v0, v7, Lcom/hihonor/android/launcher/DragLayer;->mAnimatorEntrys:Ljava/util/List;

    .line 2213
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2215
    iget-object v0, v8, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropAnim:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 2216
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 2219
    :cond_0
    iget-object v0, v8, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mFadeOutAnim:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    .line 2220
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 2223
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    iput-object v9, v8, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropAnim:Landroid/animation/ValueAnimator;

    if-nez p5, :cond_2

    iget-object v0, v7, Lcom/hihonor/android/launcher/DragLayer;->mCubicEaseOutInterpolator:Landroid/animation/TimeInterpolator;

    .line 2226
    invoke-virtual {v9, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_2
    move v0, p4

    int-to-long v0, v0

    .line 2228
    invoke-virtual {v9, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 2229
    invoke-virtual {v9}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 2230
    new-instance v10, Lcom/hihonor/android/launcher/DragLayer$5;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/DragLayer$5;-><init>(Lcom/hihonor/android/launcher/DragLayer;Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;Landroid/animation/TimeInterpolator;Landroid/animation/TimeInterpolator;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    invoke-virtual {v9, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 2251
    new-instance v0, Lcom/hihonor/android/launcher/DragLayer$6;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/DragLayer$6;-><init>(Lcom/hihonor/android/launcher/DragLayer;Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;)V

    invoke-virtual {v9, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p7

    move-object/from16 v3, p8

    move/from16 v4, p9

    move-object v5, v9

    .line 2259
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/DragLayer;->addDropEndAniListener(Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;Ljava/lang/Runnable;Ljava/lang/Runnable;ZLandroid/animation/ValueAnimator;)V

    if-eqz p10, :cond_3

    .line 2261
    invoke-virtual {v9}, Landroid/animation/ValueAnimator;->start()V

    :cond_3
    return-object v9

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public animateViewScale(Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;FILandroid/animation/TimeInterpolator;Ljava/lang/Runnable;Ljava/lang/Runnable;ZZ)Landroid/animation/Animator;
    .locals 10

    move-object v6, p1

    move-object v7, p0

    iget-object v0, v7, Lcom/hihonor/android/launcher/DragLayer;->mAnimatorEntrys:Ljava/util/List;

    .line 2282
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2284
    iget-object v0, v6, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropAnim:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 2285
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 2288
    :cond_0
    iget-object v0, v6, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mFadeOutAnim:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    .line 2289
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 2292
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    iput-object v8, v6, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropAnim:Landroid/animation/ValueAnimator;

    move v0, p3

    int-to-long v0, v0

    .line 2295
    invoke-virtual {v8, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 2296
    invoke-virtual {v8}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 2297
    iget v5, v6, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropViewScale:F

    .line 2298
    new-instance v9, Lcom/hihonor/android/launcher/DragLayer$7;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p4

    move v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/DragLayer$7;-><init>(Lcom/hihonor/android/launcher/DragLayer;Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;Landroid/animation/TimeInterpolator;FF)V

    invoke-virtual {v8, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p5

    move-object/from16 v3, p6

    move/from16 v4, p7

    move-object v5, v8

    .line 2316
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/DragLayer;->addDropEndAniListener(Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;Ljava/lang/Runnable;Ljava/lang/Runnable;ZLandroid/animation/ValueAnimator;)V

    if-eqz p8, :cond_2

    .line 2318
    invoke-virtual {v8}, Landroid/animation/ValueAnimator;->start()V

    :cond_2
    return-object v8

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final calculateAniDuration(Landroid/graphics/Rect;Landroid/graphics/Rect;I)I
    .locals 4

    .line 2463
    iget v0, p2, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v1

    int-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    iget p2, p2, Landroid/graphics/Rect;->top:I

    iget p1, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr p2, p1

    int-to-double p1, p2

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    add-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    .line 2464
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0a002e

    .line 2465
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    int-to-float v0, v0

    if-gez p3, :cond_0

    const p3, 0x7f0a002f

    .line 2469
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p3

    cmpg-float p2, p1, v0

    if-gez p2, :cond_0

    int-to-float p2, p3

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragLayer;->mCubicEaseOutInterpolator:Landroid/animation/TimeInterpolator;

    div-float/2addr p1, v0

    .line 2471
    invoke-interface {p0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    mul-float/2addr p2, p0

    float-to-int p3, p2

    :cond_0
    const/16 p0, 0xc8

    if-le p3, p0, :cond_1

    goto :goto_0

    :cond_1
    move p3, p0

    :goto_0
    return p3
.end method

.method public cancelFadeOutAnimation()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mAnimatorEntrys:Ljava/util/List;

    .line 2774
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/DragLayer;->mAnimatorEntrys:Ljava/util/List;

    .line 2776
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;

    .line 2777
    iget-object v2, v1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropAnim:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_0

    .line 2778
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 2780
    :cond_0
    iget-object v1, v1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mFadeOutAnim:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    .line 2781
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public clearAllResizeFrames()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PreferForInArrayList"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mResizeFrames:Ljava/util/List;

    .line 1447
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mResizeFrames:Ljava/util/List;

    .line 1448
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/pdk/view/IResizeFrame;

    if-eqz v1, :cond_3

    .line 1449
    invoke-interface {v1}, Lcom/hihonor/android/launcher/pdk/view/IResizeFrame;->getView()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 1453
    :cond_1
    invoke-interface {v1}, Lcom/hihonor/android/launcher/pdk/view/IResizeFrame;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1454
    instance-of v2, v1, Lcom/hihonor/android/launcher/resizeview/AppWidgetResizeFrame;

    if-eqz v2, :cond_2

    .line 1455
    move-object v2, v1

    check-cast v2, Lcom/hihonor/android/launcher/resizeview/AppWidgetResizeFrame;

    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/DragLayer;->reportAdjustWidgetSize(Lcom/hihonor/android/launcher/resizeview/AppWidgetResizeFrame;)V

    .line 1457
    :cond_2
    instance-of v2, v1, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;

    .line 1458
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->showResizeIconBadge()V

    goto :goto_0

    :cond_3
    :goto_1
    const-string v1, "DragLayer "

    const-string v2, "clearAllResizeFrames, frame == null or frame.getView() == null"

    .line 1450
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mResizeFrames:Ljava/util/List;

    .line 1461
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragLayer;->mResizeFramesSizeMap:Ljava/util/Map;

    .line 1462
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 1464
    invoke-static {}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->getInstance()Lcom/hihonor/android/launcher/utils/FindSpaceUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->clear()V

    :cond_5
    return-void
.end method

.method public clearAnimatedView(Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;)V
    .locals 2

    .line 2758
    iget-object v0, p1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropAnim:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 2759
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 2761
    :cond_0
    iget-object v0, p1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/DragLayer;->mDragController:Lcom/hihonor/android/launcher/DragController;

    .line 2762
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/DragController;->onDeferredEndDrag(Lcom/android/launcher3/dragndrop/DragView;)V

    :cond_1
    const/4 v0, 0x0

    .line 2764
    iput-object v0, p1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mAnimatorEntrys:Ljava/util/List;

    .line 2765
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 2766
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public clearObject()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object v1, p0, Lcom/hihonor/android/launcher/DragLayer;->mDragController:Lcom/hihonor/android/launcher/DragController;

    .line 2793
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/DragController;->clearDropTarget()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mDragController:Lcom/hihonor/android/launcher/DragController;

    return-void
.end method

.method public final closeFolderIfNeeded(Landroid/view/MotionEvent;Lcom/hihonor/android/launcher/Folder;)V
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mIsStayOpen:Z

    .line 883
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DragLayer;->actionChanged(Landroid/view/MotionEvent;)V

    .line 884
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    if-nez v0, :cond_1

    .line 885
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 887
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->isServiceCardVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 888
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/DragLayer;->mActivePointerId:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 889
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getOpenShortcutsContainer()Lcom/android/launcher3/AbstractFloatingView;

    move-result-object v0

    if-nez v0, :cond_1

    .line 890
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->getInstance()Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->isTouchOnCard(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v2, :cond_1

    .line 892
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/DragLayer;->isClickedSmallFolderIconRegionOnAnimExecuting(Landroid/view/MotionEvent;Lcom/hihonor/android/launcher/Folder;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 894
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/Launcher;->closeFolder(Lcom/hihonor/android/launcher/Folder;)V

    :cond_1
    return-void
.end method

.method public final closeManualStackIfNeed(Landroid/view/MotionEvent;Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_5

    if-nez p2, :cond_0

    goto :goto_0

    .line 774
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getOpenShortcutsContainer()Lcom/android/launcher3/AbstractFloatingView;

    move-result-object v0

    if-eqz v0, :cond_1

    return-void

    .line 777
    :cond_1
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->getManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object p2

    if-nez p2, :cond_2

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mIsStayOpen:Z

    .line 782
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DragLayer;->actionChanged(Landroid/view/MotionEvent;)V

    .line 783
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_5

    if-eqz v0, :cond_3

    goto :goto_0

    .line 786
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 790
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->isServiceCardVisible()Z

    move-result p0

    if-eqz p0, :cond_4

    return-void

    .line 794
    :cond_4
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->closeManualStack()V

    :cond_5
    :goto_0
    return-void
.end method

.method public final dismissEditingIfNeeded(Landroid/view/MotionEvent;Lcom/hihonor/android/launcher/Folder;)V
    .locals 2

    .line 955
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 960
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iget p0, p0, Lcom/hihonor/android/launcher/DragLayer;->mActivePointerId:I

    if-ne p1, p0, :cond_1

    .line 961
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Folder;->dismissEditingName()V

    :cond_1
    :goto_0
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mBackground:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mBackgroundAlpha:F

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-lez v2, :cond_0

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    .line 2568
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 2569
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 2570
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 2572
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DragLayer;->drawBlurEffect(Landroid/graphics/Canvas;)V

    .line 2573
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2574
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DragLayer;->drawLocationEffect(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mAnimatorEntrys:Ljava/util/List;

    .line 2575
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/DragLayer;->mAnimatorEntrys:Ljava/util/List;

    .line 2577
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;

    .line 2580
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/DragLayer;->drawDragView(Landroid/graphics/Canvas;Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_2

    .line 2583
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getMutilSelectedIcons()Lcom/hihonor/android/launcher/MutilSelectedIcons;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2584
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->canStartDrawDragViews()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2585
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DragLayer;->drawDragViews(Landroid/graphics/Canvas;)V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mDragView:Lcom/android/launcher3/dragndrop/DragView;

    if-eqz v0, :cond_3

    .line 2589
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mDragView:Lcom/android/launcher3/dragndrop/DragView;

    .line 2590
    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v1

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    :cond_3
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 488
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 489
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->closeShortcutsContainer()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mDragController:Lcom/hihonor/android/launcher/DragController;

    .line 491
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/DragController;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public dispatchUnhandledMove(Landroid/view/View;I)Z
    .locals 0

    .line 1380
    invoke-super {p0, p1, p2}, Landroid/view/View;->dispatchUnhandledMove(Landroid/view/View;I)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragLayer;->mDragController:Lcom/hihonor/android/launcher/DragController;

    .line 1381
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/DragController;->dispatchUnhandledMove(Landroid/view/View;I)Z

    move-result p0

    return p0
.end method

.method public doBkgFadeOutAnimation(FZIILandroid/view/animation/Interpolator;)V
    .locals 3

    const/4 v0, 0x0

    .line 2966
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/DragLayer;->setBackgroundAlpha(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mBackgroundFadeOutAnimation:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 2968
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mBackgroundFadeOutAnimation:Landroid/animation/ValueAnimator;

    .line 2971
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DragLayer;->getBlurAlpha()F

    move-result v0

    sub-float v1, p1, v0

    .line 2972
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x33d6bf95    # 1.0E-7f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/DragLayer;->mAnimationStatus:Z

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v0, v1, v2

    aput p1, v1, p2

    .line 2974
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/DragLayer;->mBackgroundFadeOutAnimation:Landroid/animation/ValueAnimator;

    .line 2975
    new-instance p2, Lcom/hihonor/android/launcher/DragLayer$17;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/DragLayer$17;-><init>(Lcom/hihonor/android/launcher/DragLayer;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/DragLayer;->mBackgroundFadeOutAnimation:Landroid/animation/ValueAnimator;

    .line 2981
    new-instance p2, Lcom/hihonor/android/launcher/DragLayer$18;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/DragLayer$18;-><init>(Lcom/hihonor/android/launcher/DragLayer;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/DragLayer;->mBackgroundFadeOutAnimation:Landroid/animation/ValueAnimator;

    .line 3002
    invoke-virtual {p1, p5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/DragLayer;->mBackgroundFadeOutAnimation:Landroid/animation/ValueAnimator;

    int-to-long p2, p3

    .line 3003
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/hihonor/android/launcher/DragLayer;->mBackgroundFadeOutAnimation:Landroid/animation/ValueAnimator;

    int-to-long p2, p4

    .line 3004
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragLayer;->mBackgroundFadeOutAnimation:Landroid/animation/ValueAnimator;

    .line 3005
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void
.end method

.method public final dragViewAlphaAnim(ILcom/hihonor/android/launcher/DragLayer$AnimatorEntity;)Landroid/animation/ValueAnimator;
    .locals 2

    const/4 p0, 0x2

    new-array p0, p0, [F

    fill-array-data p0, :array_0

    .line 3362
    invoke-static {p0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    int-to-long v0, p1

    .line 3363
    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 3364
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 3365
    new-instance p1, Lcom/hihonor/android/launcher/DragLayer$$ExternalSyntheticLambda3;

    invoke-direct {p1, p2}, Lcom/hihonor/android/launcher/DragLayer$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;)V

    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object p0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f19999a    # 0.6f
    .end array-data
.end method

.method public final dragViewPositionAnim(ILcom/hihonor/android/launcher/DragLayer$AnimatorEntity;Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/animation/ValueAnimator;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 3370
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    int-to-long v1, p1

    .line 3371
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 3372
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 3373
    new-instance p1, Lcom/hihonor/android/launcher/DragLayer$21;

    invoke-direct {p1, p0, p2, p3, p4}, Lcom/hihonor/android/launcher/DragLayer$21;-><init>(Lcom/hihonor/android/launcher/DragLayer;Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
    .end array-data
.end method

.method public final drawBlurEffect(Landroid/graphics/Canvas;)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mBlurEffect:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    return-void

    .line 3178
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mIsClipBlur:Z

    if-eqz v0, :cond_1

    .line 3180
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    sget-object v0, Lcom/hihonor/android/launcher/DragLayer;->sAntiAlisFilter:Landroid/graphics/PaintFlagsDrawFilter;

    .line 3181
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mPath:Landroid/graphics/Path;

    .line 3182
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mPath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/hihonor/android/launcher/DragLayer;->mRectF:Landroid/graphics/RectF;

    iget v2, p0, Lcom/hihonor/android/launcher/DragLayer;->mRoundRectRadius:I

    int-to-float v3, v2

    iget v4, p0, Lcom/hihonor/android/launcher/DragLayer;->mScaleX:F

    mul-float/2addr v3, v4

    int-to-float v2, v2

    iget v4, p0, Lcom/hihonor/android/launcher/DragLayer;->mScaleY:F

    mul-float/2addr v2, v4

    .line 3183
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mPath:Landroid/graphics/Path;

    .line 3184
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mBlurEffect:Landroid/graphics/drawable/Drawable;

    .line 3185
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const/4 p0, 0x0

    .line 3186
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 3187
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mBlurEffect:Landroid/graphics/drawable/Drawable;

    .line 3189
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :goto_0
    return-void
.end method

.method public final drawDragView(Landroid/graphics/Canvas;Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;)V
    .locals 4

    .line 2638
    iget-object p0, p2, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    if-eqz p0, :cond_1

    .line 2639
    invoke-virtual {p0}, Lcom/android/launcher3/dragndrop/DragView;->isDynamic()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 2644
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2645
    iget-object p0, p2, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropViewPos:Landroid/graphics/Point;

    iget p0, p0, Landroid/graphics/Point;->x:I

    iget-object v0, p2, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr p0, v0

    .line 2646
    iget-object v0, p2, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropViewPos:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    iget-object v1, p2, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v1

    sub-int/2addr v0, v1

    .line 2647
    iget-object v1, p2, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    .line 2648
    iget-object v2, p2, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float p0, p0

    int-to-float v0, v0

    .line 2649
    invoke-virtual {p1, p0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2650
    iget p0, p2, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropViewScale:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v3, v0, p0

    int-to-float v1, v1

    mul-float/2addr v3, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v3, v1

    sub-float/2addr v0, p0

    int-to-float p0, v2

    mul-float/2addr v0, p0

    div-float/2addr v0, v1

    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2652
    iget p0, p2, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropViewScale:F

    invoke-virtual {p1, p0, p0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 2653
    iget-object p0, p2, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    iget v0, p2, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropViewAlpha:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 2654
    iget-object p0, p2, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/dragndrop/DragView;->draw(Landroid/graphics/Canvas;)V

    .line 2655
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    return-void
.end method

.method public drawDragViews(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2665
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getMutilSelectedIcons()Lcom/hihonor/android/launcher/MutilSelectedIcons;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->getDragViews()Ljava/util/List;

    move-result-object v0

    .line 2666
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_0

    return-void

    :cond_0
    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    .line 2671
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;

    .line 2672
    invoke-virtual {p0, p1, v2}, Lcom/hihonor/android/launcher/DragLayer;->drawDragView(Landroid/graphics/Canvas;Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final drawLocationEffect(Landroid/graphics/Canvas;)V
    .locals 4

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mIsFindViewAnim:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/DragLayer;->mLocationViewBg:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    iget v2, p0, Lcom/hihonor/android/launcher/DragLayer;->mLocationViewBgAlpha:F

    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    if-lez v3, :cond_0

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    .line 2602
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mLocationViewBg:Landroid/graphics/drawable/Drawable;

    .line 2603
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mLocationViewBg:Landroid/graphics/drawable/Drawable;

    .line 2604
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 2605
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DragLayer;->drawLocationView(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 2608
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DragLayer;->drawLocationView(Landroid/graphics/Canvas;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final drawLocationView(Landroid/graphics/Canvas;)V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mLocationView:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 2621
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    sget-object v0, Lcom/hihonor/android/launcher/DragLayer;->sAntiAlisFilter:Landroid/graphics/PaintFlagsDrawFilter;

    .line 2622
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mLocationView:Landroid/view/View;

    .line 2623
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/DragLayer;->mLocationView:Landroid/view/View;

    .line 2624
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/DragLayer;->mLocationViewCoords:[I

    const/4 v3, 0x0

    .line 2625
    aget v3, v2, v3

    int-to-float v3, v3

    iget v4, p0, Lcom/hihonor/android/launcher/DragLayer;->mLocationViewScale:F

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float v6, v5, v4

    int-to-float v0, v0

    mul-float/2addr v6, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    add-float/2addr v3, v6

    const/4 v6, 0x1

    .line 2626
    aget v2, v2, v6

    int-to-float v2, v2

    sub-float/2addr v5, v4

    int-to-float v1, v1

    mul-float/2addr v5, v1

    div-float/2addr v5, v0

    add-float/2addr v2, v5

    .line 2627
    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mLocationViewScale:F

    .line 2628
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mLocationView:Landroid/view/View;

    .line 2630
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/DragLayer;->mLocationView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragLayer;->mLocationView:Landroid/view/View;

    .line 2631
    invoke-virtual {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    const/4 p0, 0x0

    .line 2632
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 2633
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    return-void
.end method

.method public endDragEndAnimator()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mDragEndAnimator:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    .line 3394
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3395
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    const-string v2, "DragLayer "

    if-eq v0, v1, :cond_0

    const-string v0, "end DragEnd Animator not is main thread"

    .line 3396
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 3397
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/DragLayer$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/DragLayer$$ExternalSyntheticLambda5;-><init>(Lcom/hihonor/android/launcher/DragLayer;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mDragEndAnimator:Landroid/animation/Animator;

    .line 3405
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    const-string v0, "end DragEnd Animator"

    .line 3406
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mDragEndAnimator:Landroid/animation/Animator;

    return-void
.end method

.method public final eventOverBubbleTextView(Lcom/hihonor/android/launcher/Folder;Landroid/view/MotionEvent;)Z
    .locals 6

    const-string v0, "DragLayer "

    const/4 v1, 0x0

    if-eqz p1, :cond_8

    if-nez p2, :cond_0

    goto :goto_2

    .line 850
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->getFolderWorkspace()Lcom/hihonor/android/launcher/FolderWorkspace;

    move-result-object v2

    if-nez v2, :cond_1

    const-string p0, "eventOverBubbleTextView folderWorkspace is null"

    .line 852
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 855
    :cond_1
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/FolderWorkspace;->getCurrentScreen()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_2

    const-string p0, "eventOverBubbleTextView folderCellLayout is null"

    .line 857
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 860
    :cond_2
    check-cast v2, Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v2

    if-nez v2, :cond_3

    const-string p0, "eventOverBubbleTextView shortcutAndWidgetContainer is null"

    .line 862
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mDragController:Lcom/hihonor/android/launcher/DragController;

    .line 864
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DragController;->isDragging()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_4

    .line 865
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->getFolderContent()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/DragLayer;->eventOverView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_4

    return v3

    .line 868
    :cond_4
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    move v0, v1

    :goto_0
    if-ge v0, p1, :cond_7

    .line 870
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 871
    invoke-virtual {p0, v4, p2}, Lcom/hihonor/android/launcher/DragLayer;->eventOverView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->isPressed()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_6
    :goto_1
    return v3

    :cond_7
    return v1

    :cond_8
    :goto_2
    const-string p0, "eventOverBubbleTextView param is null"

    .line 847
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public final eventOverView(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mHitRect:Landroid/graphics/Rect;

    .line 498
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    iget p1, p0, Lcom/hihonor/android/launcher/DragLayer;->mActivePointerId:I

    .line 501
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result p1

    int-to-float v1, p1

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1

    return v0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mHitRect:Landroid/graphics/Rect;

    .line 506
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, v0, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public final eventOverViewForCavv(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mHitRect:Landroid/graphics/Rect;

    .line 518
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    iget-object p0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mHitRect:Landroid/graphics/Rect;

    .line 519
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    return p0
.end method

.method public final eventOverViewForFolder(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    if-eqz p1, :cond_1

    .line 510
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 513
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/DragLayer;->eventOverView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final fadeOutDragView(Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;)V
    .locals 3

    .line 2532
    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v0, p1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mFadeOutAnim:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x96

    .line 2534
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    .line 2535
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 2536
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 2537
    new-instance v1, Lcom/hihonor/android/launcher/DragLayer$10;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/DragLayer$10;-><init>(Lcom/hihonor/android/launcher/DragLayer;Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 2552
    new-instance v1, Lcom/hihonor/android/launcher/DragLayer$11;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/DragLayer$11;-><init>(Lcom/hihonor/android/launcher/DragLayer;Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2561
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public getActionDownX()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/DragLayer;->mActionDownX:I

    return p0
.end method

.method public getAnimatedView()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragLayer;->mAnimatorEntrys:Ljava/util/List;

    const/4 v0, 0x0

    .line 2686
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;

    if-eqz p0, :cond_0

    .line 2687
    iget-object p0, p0, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getBackgroundAlpha()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mBackgroundAlpha:F

    return p0
.end method

.method public getBaseResizeFrame()Lcom/hihonor/android/launcher/pdk/view/IResizeFrame;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/DragLayer;->mBaseResizeFrame:Lcom/hihonor/android/launcher/pdk/view/IResizeFrame;

    return-object p0
.end method

.method public getBlurAlpha()F
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mBlurEffect:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    .line 3132
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p0, v0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getDeltaX()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/DragLayer;->mDeltaX:I

    return p0
.end method

.method public getDeltaY()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/DragLayer;->mDeltaY:I

    return p0
.end method

.method public getDragEndAnimator()Landroid/animation/Animator;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/DragLayer;->mDragEndAnimator:Landroid/animation/Animator;

    return-object p0
.end method

.method public getEditModeAnimationStatus()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/DragLayer;->mAnimationStatus:Z

    return p0
.end method

.method public final getIconSizeForDrag(Lcom/android/launcher3/dragndrop/DragView;Landroid/view/View;)I
    .locals 1

    .line 1900
    instance-of v0, p2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-nez v0, :cond_2

    instance-of v0, p2, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-nez v0, :cond_2

    instance-of p2, p2, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/DragLayer;->mIsDropToHotseat:Z

    if-eqz p1, :cond_1

    .line 1906
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getIconSize()I

    move-result p0

    return p0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1908
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result p0

    float-to-int p0, p0

    return p0

    .line 1902
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method public getInsets()Landroid/graphics/Rect;
    .locals 3

    .line 3277
    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getNavigationBarSize()I

    move-result v0

    .line 3278
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->isVerticalDock(Landroid/content/Context;)Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    move v0, v1

    .line 3281
    :cond_0
    new-instance p0, Landroid/graphics/Rect;

    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getStatusBarHeight()I

    move-result v2

    invoke-direct {p0, v1, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0
.end method

.method public getLocationInDragLayer(Landroid/view/View;[I)F
    .locals 2

    const/4 v0, 0x0

    .line 1340
    aput v0, p2, v0

    const/4 v1, 0x1

    .line 1341
    aput v0, p2, v1

    .line 1342
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 1343
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantCoordRelativeToSelf(Landroid/view/View;[I)F

    move-result p0

    return p0

    .line 1346
    :cond_0
    :try_start_0
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/DragLayer$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/android/launcher/DragLayer$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/DragLayer;Landroid/view/View;[I)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const-string p0, "DragLayer "

    const-string p1, "getDescendantCoordRelativeToSelf failed!!!"

    .line 1348
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public getResizeFrames()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/pdk/view/IResizeFrame;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/DragLayer;->mResizeFrames:Ljava/util/List;

    return-object p0
.end method

.method public getViewRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 4

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 1365
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 p0, 0x0

    aget v1, v0, p0

    const/4 v2, 0x1

    aget v3, v0, v2

    .line 1369
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget p0, v0, p0

    aget v0, v0, v2

    sub-int/2addr p0, v1

    sub-int/2addr v0, v3

    .line 1375
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, p0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    add-int/2addr p1, v0

    invoke-virtual {p2, p0, v0, v1, p1}, Landroid/graphics/Rect;->set(IIII)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final getWidgetSize(Landroid/appwidget/AppWidgetHostView;)Ljava/lang/String;
    .locals 1

    .line 1594
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 1595
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1596
    iget v0, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellHSpan:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "*"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellVSpan:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1597
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final handleEdit(Landroid/view/MotionEvent;Lcom/hihonor/plugin/launcher/cardstack/IEditDefaultCardHandler;)Z
    .locals 3

    .line 654
    invoke-interface {p2}, Lcom/hihonor/plugin/launcher/cardstack/IEditDefaultCardHandler;->getEditDefaultCard()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/DragLayer;->eventOverView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 658
    :cond_0
    invoke-interface {p2}, Lcom/hihonor/plugin/launcher/cardstack/IEditDefaultCardHandler;->close()Z

    move-result v0

    .line 659
    invoke-interface {p2}, Lcom/hihonor/plugin/launcher/cardstack/IEditDefaultCardHandler;->getEditDefaultCard()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/launcher/DragLayer;->eventOverView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    const/4 p1, 0x1

    xor-int/2addr p0, p1

    .line 660
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "close edit default style card "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    move v2, p1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "DragLayer "

    invoke-static {v2, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    if-eqz p0, :cond_2

    move v1, p1

    :cond_2
    return v1
.end method

.method public final handlePopupContainerWithArrow(Landroid/view/MotionEvent;Lcom/android/launcher3/AbstractFloatingView;)Z
    .locals 1

    .line 629
    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/launcher/DragLayer;->eventOverView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 637
    :cond_0
    invoke-virtual {p2}, Lcom/android/launcher3/AbstractFloatingView;->getExtendedTouchView()Landroid/view/View;

    move-result-object v0

    .line 638
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/DragLayer;->eventOverView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_2

    .line 640
    instance-of v0, p2, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    if-eqz v0, :cond_1

    .line 641
    move-object v0, p2

    check-cast v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->removeBlurView()V

    .line 643
    :cond_1
    instance-of v0, p2, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;

    if-eqz v0, :cond_2

    .line 644
    check-cast p2, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->removeBlurView()V

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 648
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->closeShortcutsContainer()V

    return p1
.end method

.method public final handleResourceLibEnter(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 686
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibSettingUtil;->checkLibraryEnable()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mIsMultiTouch:Z

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_a

    .line 693
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v0

    if-nez v0, :cond_a

    .line 694
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getInstance()Lcom/hihonor/android/launcher/manualstack/ManualStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->findManualStackExpandGroup()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    .line 697
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isBackGroundAppState()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 700
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isOverviewState()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    .line 705
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-eqz v0, :cond_5

    return v1

    :cond_5
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/DragLayer;->isAnimRunning:Z

    if-eqz v0, :cond_6

    const-string p0, "DragLayer "

    const-string p1, "application launch animation can not open resource library"

    .line 709
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_6
    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mDragController:Lcom/hihonor/android/launcher/DragController;

    .line 713
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DragController;->isDragging()Z

    move-result v0

    if-eqz v0, :cond_7

    return v1

    .line 717
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v2, p0, Lcom/hihonor/android/launcher/DragLayer;->mDownMotionX:F

    sub-float/2addr v0, v2

    .line 718
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v3, p0, Lcom/hihonor/android/launcher/DragLayer;->mDownMotionY:F

    sub-float/2addr v2, v3

    .line 721
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_8

    return v1

    .line 725
    :cond_8
    invoke-virtual {p0, p1, v2}, Lcom/hihonor/android/launcher/DragLayer;->isScrollToHiLibrary(Landroid/view/MotionEvent;F)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 728
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->customCancelLongPress()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 729
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 730
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Hotseat;->getLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->cancelLongPress()V

    :cond_9
    return p1

    :cond_a
    :goto_0
    return v1
.end method

.method public final handleTouchDown(Landroid/view/MotionEvent;Z)Z
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PreferForInArrayList"
        }
    .end annotation

    .line 524
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 525
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    .line 526
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/DragLayer;->mResizeFrames:Ljava/util/List;

    .line 528
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 529
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "DragLayer "

    if-eqz v3, :cond_3

    .line 530
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/pdk/view/IResizeFrame;

    if-nez v3, :cond_0

    goto :goto_0

    .line 534
    :cond_0
    invoke-interface {v3}, Lcom/hihonor/android/launcher/pdk/view/IResizeFrame;->getView()Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v3, "handleTouchDown, resizeFrame is null"

    .line 536
    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 539
    :cond_1
    invoke-virtual {v5, p2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 540
    invoke-virtual {p2, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 541
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v4

    sub-int v4, v0, v4

    .line 542
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v5

    sub-int v5, v1, v5

    .line 541
    invoke-interface {v3, v4, v5}, Lcom/hihonor/android/launcher/pdk/view/IResizeFrame;->beginResizeIfPointInRegion(II)Z

    move-result v4

    if-eqz v4, :cond_2

    iput-object v3, p0, Lcom/hihonor/android/launcher/DragLayer;->mCurrentResizeFrame:Lcom/hihonor/android/launcher/pdk/view/IResizeFrame;

    iput v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mFrameDownX:I

    iput v1, p0, Lcom/hihonor/android/launcher/DragLayer;->mFrameDownY:I

    iput v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mActionDownX:I

    iput v1, p0, Lcom/hihonor/android/launcher/DragLayer;->mActionDownY:I

    const/4 p1, 0x1

    .line 548
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return p1

    .line 555
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 556
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/DragLayer;->removeTheSpecifiedResizeFrame(Lcom/hihonor/android/launcher/pdk/view/IResizeFrame;)V

    .line 558
    invoke-static {}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->getInstance()Lcom/hihonor/android/launcher/utils/FindSpaceUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->clear()V

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 561
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->getPauseStatus()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    return v0

    :cond_4
    iget-object p2, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 566
    invoke-static {p2}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->closeProductivityMenu()V

    iget-object p2, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 571
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->getOpenShortcutsContainer()Lcom/android/launcher3/AbstractFloatingView;

    move-result-object p2

    .line 572
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->getInstance()Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->isOpen()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 573
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->getInstance()Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->getOpenWindow()Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    move-result-object v1

    if-eqz v1, :cond_6

    goto :goto_1

    .line 577
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->getInstance()Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->isOpen()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 578
    invoke-static {}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->getInstance()Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->getOpenWindow()Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    move-result-object v1

    if-eqz v1, :cond_6

    :goto_1
    move-object p2, v1

    :cond_6
    if-eqz p2, :cond_7

    .line 584
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/DragLayer;->handlePopupContainerWithArrow(Landroid/view/MotionEvent;Lcom/android/launcher3/AbstractFloatingView;)Z

    move-result p0

    return p0

    .line 586
    :cond_7
    invoke-direct {p0}, Lcom/hihonor/android/launcher/DragLayer;->getEditDefaultCardHandler()Lcom/hihonor/plugin/launcher/cardstack/IEditDefaultCardHandler;

    move-result-object p2

    if-eqz p2, :cond_9

    .line 587
    invoke-interface {p2}, Lcom/hihonor/plugin/launcher/cardstack/IEditDefaultCardHandler;->getEditDefaultCard()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 588
    invoke-interface {p2}, Lcom/hihonor/plugin/launcher/cardstack/IEditDefaultCardHandler;->isNeedTouchEvent()Z

    move-result v1

    if-eqz v1, :cond_8

    return v0

    .line 591
    :cond_8
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/DragLayer;->handleEdit(Landroid/view/MotionEvent;Lcom/hihonor/plugin/launcher/cardstack/IEditDefaultCardHandler;)Z

    move-result p0

    return p0

    :cond_9
    iget-object p1, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p1, :cond_a

    .line 594
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->closeWorkProfileGuideDialog()V

    .line 596
    :cond_a
    invoke-static {}, Lcom/hihonor/android/feature/FeatureManager;->getInstance()Lcom/hihonor/android/feature/FeatureManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/feature/FeatureManager;->getLauncherCallbackWrap()Lcom/hihonor/android/feature/wrapper/LauncherCallbackWrap;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/feature/wrapper/LauncherCallbackWrap;->dismissDialogs()V

    .line 597
    sget-boolean p1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_SUPPORT_RIGHT_SECOND_SCREEN:Z

    if-eqz p1, :cond_b

    const-string/jumbo p1, "recover_process, dismissDialog-handleTouchDown"

    .line 598
    invoke-static {v4, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 599
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->getInstance()Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->dismissDialog()V

    .line 601
    :cond_b
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper;->dismissAlertDialog()V

    .line 602
    invoke-static {}, Lcom/hihonor/android/launcher/BubbleTip;->getInstance()Lcom/hihonor/android/launcher/BubbleTip;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTip;->dismiss()V

    .line 603
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->getInstance()Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;->reset()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 604
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 605
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarUIController;->getTaskBarView()Lcom/android/launcher3/taskbar/TaskbarView;

    move-result-object p0

    instance-of p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    if-eqz p1, :cond_c

    check-cast p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    .line 606
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->dismissBubbleView()V

    :cond_c
    return v0
.end method

.method public final handleTouchFolder(Landroid/view/MotionEvent;Lcom/hihonor/android/launcher/Folder;)V
    .locals 10

    if-eqz p2, :cond_d

    .line 801
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Folder;->isEditingName()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 804
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Folder;->getEditTextRegion()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/DragLayer;->eventOverView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 805
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/DragLayer;->dismissEditingIfNeeded(Landroid/view/MotionEvent;Lcom/hihonor/android/launcher/Folder;)V

    :cond_0
    return-void

    .line 814
    :cond_1
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Folder;->getInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isLiveFolder(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v0

    .line 816
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Folder;->getFolderName()Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Lcom/hihonor/android/launcher/DragLayer;->eventOverView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    .line 817
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Folder;->getFolderContent()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {p0, v2, p1}, Lcom/hihonor/android/launcher/DragLayer;->eventOverView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v2

    .line 818
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Folder;->getLiveFolderDetailBtn()Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    move-result-object v3

    invoke-virtual {p0, v3, p1}, Lcom/hihonor/android/launcher/DragLayer;->eventOverView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v3

    .line 819
    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/launcher/DragLayer;->eventOverViewForFolder(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    .line 820
    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/launcher/DragLayer;->eventOverBubbleTextView(Lcom/hihonor/android/launcher/Folder;Landroid/view/MotionEvent;)Z

    move-result v7

    if-nez v7, :cond_2

    .line 821
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Folder;->getFolderContent()Landroid/widget/FrameLayout;

    move-result-object v7

    check-cast v7, Lcom/hihonor/android/launcher/FolderContent;

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/FolderContent;->isDragOutlineShowing()Z

    move-result v7

    if-nez v7, :cond_2

    move v7, v6

    goto :goto_0

    :cond_2
    move v7, v5

    .line 822
    :goto_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Folder;->getRecommendMoreView()Landroid/view/View;

    move-result-object v8

    .line 823
    invoke-virtual {p0, v8, p1}, Lcom/hihonor/android/launcher/DragLayer;->eventOverView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-nez v8, :cond_3

    move v8, v6

    goto :goto_1

    :cond_3
    move v8, v5

    :goto_1
    if-eqz v0, :cond_a

    .line 825
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Folder;->getCloudFolderTopView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/DragLayer;->eventOverView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v2, :cond_4

    if-nez v1, :cond_4

    if-nez v3, :cond_4

    if-eqz v0, :cond_5

    :cond_4
    if-nez v4, :cond_6

    :cond_5
    if-eqz v8, :cond_7

    :cond_6
    if-eqz v7, :cond_8

    :cond_7
    move v5, v6

    .line 831
    :cond_8
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Folder;->isNewCloudFolder()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Folder;->getCloudFolderExpendView()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 832
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Folder;->getCloudFolderExpendView()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    if-eqz v5, :cond_9

    .line 833
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Folder;->getCloudFolderExpendView()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/DragLayer;->eventOverView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    :cond_9
    if-eqz v5, :cond_d

    goto :goto_2

    :cond_a
    if-nez v2, :cond_b

    if-eqz v1, :cond_c

    :cond_b
    if-eqz v4, :cond_c

    if-eqz v7, :cond_d

    .line 840
    :cond_c
    :goto_2
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/DragLayer;->closeFolderIfNeeded(Landroid/view/MotionEvent;Lcom/hihonor/android/launcher/Folder;)V

    :cond_d
    return-void
.end method

.method public final handleTouchManualStack(Landroid/view/MotionEvent;Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    .line 762
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->getManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/DragLayer;->eventOverView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 764
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/DragLayer;->closeManualStackIfNeed(Landroid/view/MotionEvent;Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;)V

    :cond_1
    return-void
.end method

.method public hasResizeFrames()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragLayer;->mResizeFrames:Ljava/util/List;

    .line 1534
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hideResizeIconBadge(Landroid/view/View;)V
    .locals 1

    .line 1581
    instance-of p0, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 1582
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->setHideResizeIconBadge(Z)V

    .line 1583
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->setDynamicIconSuspendUpdate(Z)V

    .line 1584
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->setNeedHideBadge(Z)V

    .line 1586
    :cond_0
    instance-of p0, p1, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz p0, :cond_1

    move-object p0, p1

    check-cast p0, Lcom/hihonor/android/launcher/FolderIcon;

    instance-of p1, p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-nez p1, :cond_1

    .line 1588
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/FolderIcon;->setHideMarkFlag(Z)V

    .line 1589
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final initDragViewNeedRippleAnimate(Landroid/animation/ValueAnimator;Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;ILandroid/graphics/Rect;Landroid/graphics/Rect;FLjava/lang/Runnable;ZLjava/lang/Runnable;FZ)Z
    .locals 14

    move-object v6, p0

    move-object v0, p1

    move-object/from16 v4, p2

    move-object/from16 v1, p5

    iget-object v2, v6, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2063
    invoke-static {v2}, Lcom/android/launcher3/AbstractFloatingView;->isShowing(Lcom/hihonor/android/launcher/views/ActivityContext;)Z

    move-result v2

    const-string v3, "DragLayer "

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v6, Lcom/hihonor/android/launcher/DragLayer;->mCubicEaseOutInterpolator:Landroid/animation/TimeInterpolator;

    .line 2064
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-string v0, "Popup view isShowing"

    .line 2065
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    .line 2068
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DragLayer;->isDragMultiIcons()Z

    move-result v2

    if-nez v2, :cond_7

    iget-boolean v2, v4, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mIsMutilIconsDrop:Z

    if-eqz v2, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v0, v6, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2074
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2077
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 2079
    :goto_0
    iget-boolean v2, v4, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mIsToCardFolder:Z

    if-eqz v2, :cond_3

    .line 2080
    new-instance v0, Lcom/hihonor/android/launcher/animutils/rippleanim/RippleAnimationUtils;

    new-instance v2, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndForCardFolder;

    iget-object v3, v6, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object v7, v4, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mCardFold:Lcom/hihonor/android/launcher/FolderIcon;

    invoke-direct {v2, v3, v7}, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndForCardFolder;-><init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderIcon;)V

    invoke-direct {v0, v2}, Lcom/hihonor/android/launcher/animutils/rippleanim/RippleAnimationUtils;-><init>(Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;)V

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    .line 2082
    new-instance v2, Lcom/hihonor/android/launcher/animutils/rippleanim/RippleAnimationUtils;

    new-instance v3, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndInFolderWorkSpace;

    iget-object v7, v6, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-direct {v3, v7, v0, v1}, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndInFolderWorkSpace;-><init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/Folder;Landroid/graphics/Rect;)V

    invoke-direct {v2, v3}, Lcom/hihonor/android/launcher/animutils/rippleanim/RippleAnimationUtils;-><init>(Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;)V

    move-object v0, v2

    goto :goto_1

    .line 2084
    :cond_4
    new-instance v0, Lcom/hihonor/android/launcher/animutils/rippleanim/RippleAnimationUtils;

    new-instance v2, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndInWorkSpace;

    iget-object v3, v6, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-direct {v2, v3, v1}, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndInWorkSpace;-><init>(Lcom/hihonor/android/launcher/Launcher;Landroid/graphics/Rect;)V

    invoke-direct {v0, v2}, Lcom/hihonor/android/launcher/animutils/rippleanim/RippleAnimationUtils;-><init>(Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;)V

    :goto_1
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2086
    iput v2, v4, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropViewAlpha:F

    const/4 v3, 0x2

    new-array v7, v3, [F

    aput p6, v7, v5

    const v8, 0x3f666666    # 0.9f

    mul-float v8, v8, p10

    const/4 v9, 0x1

    aput v8, v7, v9

    .line 2087
    invoke-static {v7}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v7

    .line 2089
    sget-object v10, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->DRAG_VIEW_SCALE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    invoke-virtual {v7, v10}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    move/from16 v11, p3

    int-to-long v11, v11

    .line 2090
    invoke-virtual {v7, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 2091
    new-instance v13, Lcom/hihonor/android/launcher/DragLayer$3;

    invoke-direct {v13, p0, v0}, Lcom/hihonor/android/launcher/DragLayer$3;-><init>(Lcom/hihonor/android/launcher/DragLayer;Lcom/hihonor/android/launcher/animutils/rippleanim/RippleAnimationUtils;)V

    invoke-virtual {v7, v13}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2100
    new-instance v0, Lcom/hihonor/android/launcher/DragLayer$$ExternalSyntheticLambda6;

    invoke-direct {v0, v4}, Lcom/hihonor/android/launcher/DragLayer$$ExternalSyntheticLambda6;-><init>(Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;)V

    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v9, [F

    aput v2, v0, v5

    .line 2109
    invoke-static {v5, v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofFloat(I[F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 2110
    invoke-virtual {v0, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 2111
    sget-object v2, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->DRAG_VIEW_POSITION_INTERPOLATOR:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2112
    new-instance v2, Lcom/hihonor/android/launcher/DragLayer$$ExternalSyntheticLambda7;

    move-object/from16 v11, p4

    invoke-direct {v2, p0, v4, v11, v1}, Lcom/hihonor/android/launcher/DragLayer$$ExternalSyntheticLambda7;-><init>(Lcom/hihonor/android/launcher/DragLayer;Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v2, v3, [F

    aput v8, v2, v5

    aput p10, v2, v9

    .line 2128
    invoke-static {v2}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    .line 2130
    invoke-virtual {v2, v10}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v10, 0x12c

    .line 2131
    invoke-virtual {v2, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 2132
    new-instance v3, Lcom/hihonor/android/launcher/DragLayer$$ExternalSyntheticLambda8;

    invoke-direct {v3, p0, v4, v1}, Lcom/hihonor/android/launcher/DragLayer$$ExternalSyntheticLambda8;-><init>(Lcom/hihonor/android/launcher/DragLayer;Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;Landroid/graphics/Rect;)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 2148
    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    .line 2149
    iget-object v1, v4, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v1}, Lcom/android/launcher3/dragndrop/DragView;->isDynamic()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 2150
    iget-object v1, v4, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v1, v9}, Lcom/android/launcher3/dragndrop/DragView;->setRemoveTillAnimation4DynamicBlur(Z)V

    .line 2152
    :cond_5
    invoke-virtual {v8, v7}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 2153
    new-instance v7, Lcom/hihonor/android/launcher/DragLayer$4;

    move-object v0, v7

    move-object v1, p0

    move-object/from16 v2, p7

    move/from16 v3, p8

    move-object/from16 v4, p2

    move-object/from16 v5, p9

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/DragLayer$4;-><init>(Lcom/hihonor/android/launcher/DragLayer;Ljava/lang/Runnable;ZLcom/hihonor/android/launcher/DragLayer$AnimatorEntity;Ljava/lang/Runnable;)V

    invoke-virtual {v8, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    if-eqz p11, :cond_6

    .line 2178
    invoke-virtual {v8}, Landroid/animation/AnimatorSet;->start()V

    :cond_6
    iput-object v8, v6, Lcom/hihonor/android/launcher/DragLayer;->mDragEndAnimator:Landroid/animation/Animator;

    return v9

    :cond_7
    :goto_2
    iget-object v1, v6, Lcom/hihonor/android/launcher/DragLayer;->mCubicEaseOutInterpolator:Landroid/animation/TimeInterpolator;

    .line 2069
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-string v0, "is Mutil Selected Icons animating"

    .line 2070
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v5
.end method

.method public final invalidatePointer()V
    .locals 1

    .line 0
    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mActivePointerId:I

    return-void
.end method

.method public final invokeSetChildrenLayerEnabled()V
    .locals 7

    const-string v0, "DragLayer "

    .line 445
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string/jumbo v2, "setChildrenLayersEnabled"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    .line 446
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v3, v2, v6

    .line 447
    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "InvocationTargetException:invoke setChildrenLayersEnabled error."

    .line 456
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string p0, "IllegalAccessException:invoke setChildrenLayersEnabled error."

    .line 454
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_2
    const-string p0, "IllegalArgumentException:invoke setChildrenLayersEnabled error."

    .line 452
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_3
    const-string p0, "invokeSetChildrenLayerEnabled:not such method setChildrenLayersEnabled"

    .line 450
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public isAnimateViewToDrop()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/DragLayer;->mIsAnimateViewToDrop:Z

    return p0
.end method

.method public final isClickedSmallFolderIconRegionOnAnimExecuting(Landroid/view/MotionEvent;Lcom/hihonor/android/launcher/Folder;)Z
    .locals 5

    .line 900
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Folder;->isCardFolder()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 906
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->getInstance()Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->getFolderState()Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    move-result-object v0

    .line 907
    sget-object v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->ANIM_CLOSING:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    if-eq v0, v2, :cond_2

    sget-object v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->ANIM_OPENNING:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    return v1

    .line 909
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    .line 910
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    .line 911
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 912
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 913
    invoke-virtual {p0, v3}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 914
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Folder;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    float-to-int p0, v0

    float-to-int p2, v2

    .line 915
    invoke-virtual {v4, p0, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 916
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_3

    move v1, p1

    :cond_3
    return v1
.end method

.method public final isDragMultiIcons()Z
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2186
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getMutilSelectedIcons()Lcom/hihonor/android/launcher/MutilSelectedIcons;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2188
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->isInMutilSelectMode()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 2190
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isDragMultiIcons : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DragLayer "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public isFolderAnimating()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/DragLayer;->mIsFolderAnimating:Z

    return p0
.end method

.method public isMoveViewAnimating()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/DragLayer;->mIsMoveViewAnimating:Z

    return p0
.end method

.method public final isOverFolder(Lcom/hihonor/android/launcher/Folder;Landroid/view/MotionEvent;Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    .line 1181
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1182
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/DragLayer;->eventOverViewForCavv(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 1184
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/DragLayer;->eventOverView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez p1, :cond_2

    if-eqz p3, :cond_1

    invoke-virtual {p0, p3, p2}, Lcom/hihonor/android/launcher/DragLayer;->eventOverView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final isScrollToHiLibrary(Landroid/view/MotionEvent;F)Z
    .locals 3

    .line 744
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 745
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getState()Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {p1, v1, p0}, Lcom/hihonor/android/launcher/utils/HiBoardUtil;->isShowLibrary(Landroid/view/MotionEvent;ZLcom/hihonor/android/launcher/GridPagedWorkspace$State;)Z

    move-result p0

    if-nez p0, :cond_0

    return v1

    .line 750
    :cond_0
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v0

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    cmpg-float p0, p2, p0

    if-gez p0, :cond_2

    const/4 v1, 0x1

    .line 754
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ":isScrollToHiLibrary = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", deltaY = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, ". MOVED."

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "DragLayer "

    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 755
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/utils/HiBoardUtil;->scrollToHiLibrary(Landroid/view/MotionEvent;Z)Z

    move-result p0

    return p0
.end method

.method public final synthetic lambda$animateView$3(Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;Landroid/animation/TimeInterpolator;Landroid/animation/TimeInterpolator;Landroid/graphics/Rect;Landroid/graphics/Rect;FFFFLandroid/animation/ValueAnimator;)V
    .locals 4

    .line 2025
    iget-object v0, p1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    if-eqz v0, :cond_3

    .line 2026
    invoke-virtual {p10}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p10

    check-cast p10, Ljava/lang/Float;

    invoke-virtual {p10}, Ljava/lang/Float;->floatValue()F

    move-result p10

    .line 2028
    iget-object v0, p1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    .line 2029
    iget-object v1, p1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-nez p2, :cond_0

    move p2, p10

    goto :goto_0

    .line 2030
    :cond_0
    invoke-interface {p2, p10}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p2

    :goto_0
    if-nez p3, :cond_1

    goto :goto_1

    .line 2032
    :cond_1
    invoke-interface {p3, p10}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p10

    .line 2034
    :goto_1
    iget-object p3, p1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropViewPos:Landroid/graphics/Point;

    iget v2, p4, Landroid/graphics/Rect;->left:I

    iget v3, p5, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v2

    int-to-float v3, v3

    mul-float/2addr v3, p10

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    add-int/2addr v2, v3

    iput v2, p3, Landroid/graphics/Point;->x:I

    .line 2035
    iget-object p3, p1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropViewPos:Landroid/graphics/Point;

    iget v2, p4, Landroid/graphics/Rect;->top:I

    iget v3, p5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v2

    int-to-float v3, v3

    mul-float/2addr v3, p10

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    add-int/2addr v2, v3

    iput v2, p3, Landroid/graphics/Point;->y:I

    sub-float/2addr p6, p7

    mul-float/2addr p6, p10

    add-float/2addr p6, p7

    .line 2036
    iput p6, p1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropViewScale:F

    mul-float/2addr p8, p2

    const/high16 p3, 0x3f800000    # 1.0f

    sub-float/2addr p3, p2

    mul-float/2addr p3, p9

    add-float/2addr p8, p3

    .line 2037
    iput p8, p1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropViewAlpha:F

    .line 2038
    iget-object p2, p1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {p2}, Lcom/android/launcher3/dragndrop/DragView;->isDynamic()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 2039
    iget-object p0, p1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    iget p2, p1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropViewAlpha:F

    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 2040
    iget-object p0, p1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    iget p2, p1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropViewScale:F

    invoke-virtual {p0, p2}, Landroid/view/View;->setScaleX(F)V

    .line 2041
    iget-object p0, p1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    iget p2, p1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropViewScale:F

    invoke-virtual {p0, p2}, Landroid/view/View;->setScaleY(F)V

    .line 2042
    iget-object p0, p1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    iget p2, p5, Landroid/graphics/Rect;->left:I

    iget p3, p4, Landroid/graphics/Rect;->left:I

    sub-int/2addr p2, p3

    int-to-float p2, p2

    mul-float/2addr p2, p10

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 2043
    iget-object p0, p1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    iget p2, p5, Landroid/graphics/Rect;->top:I

    iget p3, p4, Landroid/graphics/Rect;->top:I

    sub-int/2addr p2, p3

    int-to-float p2, p2

    mul-float/2addr p2, p10

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 2044
    iget-object p0, p1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_2

    .line 2046
    :cond_2
    iget-object p1, p1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropViewPos:Landroid/graphics/Point;

    iget p2, p1, Landroid/graphics/Point;->x:I

    sub-int p3, p2, v0

    iget p1, p1, Landroid/graphics/Point;->y:I

    sub-int p4, p1, v1

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr p2, v0

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr p1, v1

    invoke-virtual {p0, p3, p4, p2, p1}, Landroid/view/View;->invalidate(IIII)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final synthetic lambda$endDragEndAnimator$8()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mDragEndAnimator:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    .line 3399
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mDragEndAnimator:Landroid/animation/Animator;

    :cond_0
    return-void
.end method

.method public final synthetic lambda$getLocationInDragLayer$1(Landroid/view/View;[I)Ljava/lang/Float;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1346
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantCoordRelativeToSelf(Landroid/view/View;[I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic lambda$handleTouchEvent$0(Landroid/view/MotionEvent;Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;)V
    .locals 0

    .line 681
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/DragLayer;->handleTouchManualStack(Landroid/view/MotionEvent;Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;)V

    return-void
.end method

.method public final synthetic lambda$initDragViewNeedRippleAnimate$5(Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 2113
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result p4

    .line 2114
    iget-object v0, p1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    .line 2115
    iget-object v1, p1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    .line 2116
    iget-object v2, p1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropViewPos:Landroid/graphics/Point;

    iget v3, p2, Landroid/graphics/Rect;->left:I

    iget v4, p3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v4, v3

    int-to-float v4, v4

    mul-float/2addr v4, p4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    add-int/2addr v3, v4

    iput v3, v2, Landroid/graphics/Point;->x:I

    .line 2117
    iget-object v2, p1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropViewPos:Landroid/graphics/Point;

    iget v3, p2, Landroid/graphics/Rect;->top:I

    iget v4, p3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v3

    int-to-float v4, v4

    mul-float/2addr v4, p4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    add-int/2addr v3, v4

    iput v3, v2, Landroid/graphics/Point;->y:I

    .line 2118
    iget-object v2, p1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v2}, Lcom/android/launcher3/dragndrop/DragView;->isDynamic()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 2119
    iget-object p0, p1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    iget v0, p3, Landroid/graphics/Rect;->left:I

    iget v1, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, p4

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 2120
    iget-object p0, p1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    iget p3, p3, Landroid/graphics/Rect;->top:I

    iget p2, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr p3, p2

    int-to-float p2, p3

    mul-float/2addr p2, p4

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 2121
    iget-object p0, p1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    .line 2123
    :cond_0
    iget-object p1, p1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropViewPos:Landroid/graphics/Point;

    iget p2, p1, Landroid/graphics/Point;->x:I

    sub-int p3, p2, v0

    iget p1, p1, Landroid/graphics/Point;->y:I

    sub-int p4, p1, v1

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr p2, v0

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr p1, v1

    invoke-virtual {p0, p3, p4, p2, p1}, Landroid/view/View;->invalidate(IIII)V

    :goto_0
    return-void
.end method

.method public final synthetic lambda$initDragViewNeedRippleAnimate$6(Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;Landroid/graphics/Rect;Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 2133
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    .line 2134
    iput p3, p1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropViewScale:F

    .line 2135
    iget-object p3, p1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    .line 2136
    iget-object v0, p1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    .line 2137
    iget-object v1, p1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v1}, Lcom/android/launcher3/dragndrop/DragView;->isDynamic()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2138
    iget-object p0, p1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    iget p2, p1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropViewScale:F

    invoke-virtual {p0, p2}, Landroid/view/View;->setScaleX(F)V

    .line 2139
    iget-object p0, p1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    iget p2, p1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropViewScale:F

    invoke-virtual {p0, p2}, Landroid/view/View;->setScaleY(F)V

    .line 2140
    iget-object p0, p1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    .line 2142
    :cond_0
    iget-object p1, p1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropViewPos:Landroid/graphics/Point;

    iget v1, p2, Landroid/graphics/Rect;->left:I

    iput v1, p1, Landroid/graphics/Point;->x:I

    .line 2143
    iget p2, p2, Landroid/graphics/Rect;->top:I

    iput p2, p1, Landroid/graphics/Point;->y:I

    sub-int p1, v1, p3

    sub-int v2, p2, v0

    mul-int/lit8 p3, p3, 0x2

    add-int/2addr v1, p3

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr p2, v0

    .line 2144
    invoke-virtual {p0, p1, v2, v1, p2}, Landroid/view/View;->invalidate(IIII)V

    :goto_0
    return-void
.end method

.method public moveViewWithAnimation(Landroid/view/View;Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;)V
    .locals 11

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mIsMoveViewAnimating:Z

    .line 2837
    new-instance v3, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-direct {v3, v1, v2}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;-><init>(II)V

    iput-boolean v0, v3, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->isCustomPosition:Z

    .line 2839
    iget-object v4, p2, Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;->startP:Landroid/graphics/Point;

    .line 2840
    iget v1, v4, Landroid/graphics/Point;->x:I

    iput v1, v3, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->x:I

    .line 2841
    iget v1, v4, Landroid/graphics/Point;->y:I

    iput v1, v3, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->y:I

    .line 2842
    invoke-virtual {p0, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2845
    iget-object v1, p2, Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;->endP:Landroid/graphics/Point;

    .line 2846
    iget v2, v1, Landroid/graphics/Point;->x:I

    iget v5, v4, Landroid/graphics/Point;->x:I

    sub-int v5, v2, v5

    .line 2847
    iget v1, v1, Landroid/graphics/Point;->y:I

    iget v2, v4, Landroid/graphics/Point;->y:I

    sub-int v6, v1, v2

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    .line 2848
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v10

    .line 2849
    iget v1, p2, Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;->duration:I

    if-nez v1, :cond_1

    const-wide/16 v1, 0x1f4

    goto :goto_0

    :cond_1
    int-to-long v1, v1

    :goto_0
    invoke-virtual {v10, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 2851
    iget-object v1, p2, Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;->interpolator:Landroid/animation/TimeInterpolator;

    if-nez v1, :cond_2

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v2, 0x40400000    # 3.0f

    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    :cond_2
    invoke-virtual {v10, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2853
    iget v1, p2, Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;->alpha:F

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_4

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :cond_4
    :goto_1
    move v7, v0

    .line 2854
    new-instance v0, Lcom/hihonor/android/launcher/DragLayer$13;

    move-object v1, v0

    move-object v2, p0

    move-object v8, p1

    move-object v9, p2

    invoke-direct/range {v1 .. v9}, Lcom/hihonor/android/launcher/DragLayer$13;-><init>(Lcom/hihonor/android/launcher/DragLayer;Lcom/hihonor/android/launcher/DragLayer$LayoutParams;Landroid/graphics/Point;IIZLandroid/view/View;Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;)V

    invoke-virtual {v10, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 2866
    new-instance v0, Lcom/hihonor/android/launcher/DragLayer$14;

    invoke-direct {v0, p0, p1, p2}, Lcom/hihonor/android/launcher/DragLayer$14;-><init>(Lcom/hihonor/android/launcher/DragLayer;Landroid/view/View;Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;)V

    invoke-virtual {v10, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2876
    invoke-virtual {v10}, Landroid/animation/ValueAnimator;->start()V

    return-void

    .line 2831
    :cond_5
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " moveViewWithAnimation targetView = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " config = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DragLayer "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onAddDropEndAnimationEnd(Ljava/lang/Runnable;ZLcom/hihonor/android/launcher/DragLayer$AnimatorEntity;)V
    .locals 2

    const-string v0, "DragLayer "

    if-eqz p1, :cond_0

    const-string v1, "mDropAnim onAnimationEnd, execute onCompleteRunnable."

    .line 2419
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2420
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    if-eqz p2, :cond_1

    .line 2423
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/DragLayer;->fadeOutDragView(Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/DragLayer;->mIsAnimateViewToDrop:Z

    const/4 p1, 0x0

    .line 2426
    iput-object p1, p3, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropAnim:Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/hihonor/android/launcher/DragLayer;->mAnimatorEntrys:Ljava/util/List;

    .line 2427
    invoke-interface {p1, p3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez p1, :cond_2

    const-string p0, "mDropAnim onAnimationEnd, mLauncher is null"

    .line 2430
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2433
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getState()Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    move-result-object p1

    sget-object p2, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->EDIT_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    if-eq p1, p2, :cond_4

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2434
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->isMultiChoiceMode()Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_4
    iget-object p1, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2435
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getMutilSelectedIcons()Lcom/hihonor/android/launcher/MutilSelectedIcons;

    move-result-object p1

    .line 2436
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->isInMutilSelectMode()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 2437
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->canShowShakeTip()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->hasSelectedIcons()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2438
    invoke-interface {p1}, Lcom/hihonor/android/launcher/ability/HatPanelAbility;->getHatDropTargetBar()Lcom/hihonor/android/launcher/HatDropTargetBar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/HatDropTargetBar;->isDeferOnDragEnd()Z

    move-result p1

    if-nez p1, :cond_8

    :cond_5
    iget-object p1, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2441
    invoke-interface {p1}, Lcom/hihonor/android/launcher/ability/HatPanelAbility;->showCardHatTip()V

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2443
    invoke-interface {p1}, Lcom/hihonor/android/launcher/ability/HatPanelAbility;->getHatDropTargetBar()Lcom/hihonor/android/launcher/HatDropTargetBar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/HatDropTargetBar;->isDeferOnDragEnd()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2444
    invoke-interface {p1}, Lcom/hihonor/android/launcher/ability/HatPanelAbility;->showCardHatTip()V

    goto :goto_1

    :cond_7
    const-string p1, "mDropAnim onAnimationEnd, not show hat tip"

    .line 2446
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2451
    invoke-interface {p1}, Lcom/hihonor/android/launcher/ability/EditableAbility$View;->exitSpringLoaded()V

    .line 2452
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DragLayer;->relayoutHotseat()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2455
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2456
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DragController;->callOnDragAnimationEnd()V

    .line 2458
    :cond_9
    invoke-static {}, Lcom/hihonor/android/feature/FeatureManager;->getInstance()Lcom/hihonor/android/feature/FeatureManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/feature/FeatureManager;->getDragEventCallbackWrap()Lcom/hihonor/android/feature/wrapper/DragEventCallbackWrap;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/feature/wrapper/DragEventCallbackWrap;->onDragAnimationEnd()V

    return-void
.end method

.method public final onAddDropEndAnimationStart(Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mIsAnimateViewToDrop:Z

    if-eqz p1, :cond_0

    .line 2402
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public onFolderAnimationEnd(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public onFolderAnimationStart(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onInterceptHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1135
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 1142
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v2

    .line 1143
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getVisibleExpendView()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-object v3, p0, Lcom/hihonor/android/launcher/DragLayer;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    .line 1150
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v3

    if-nez v3, :cond_3

    return v1

    .line 1153
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    .line 1154
    invoke-virtual {p0, v2, p1, v0}, Lcom/hihonor/android/launcher/DragLayer;->isOverFolder(Lcom/hihonor/android/launcher/Folder;Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result p1

    const/16 v0, 0x9

    const/4 v4, 0x1

    if-ne v3, v0, :cond_5

    if-nez p1, :cond_4

    .line 1157
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Folder;->isEditingName()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DragLayer;->sendTapOutsideFolderAccessibilityEvent(Z)V

    iput-boolean v4, p0, Lcom/hihonor/android/launcher/DragLayer;->mIsHoverPointClosesFolder:Z

    return v4

    :cond_4
    iput-boolean v1, p0, Lcom/hihonor/android/launcher/DragLayer;->mIsHoverPointClosesFolder:Z

    return v1

    :cond_5
    const/4 v0, 0x7

    if-ne v3, v0, :cond_8

    if-nez p1, :cond_6

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mIsHoverPointClosesFolder:Z

    if-nez v0, :cond_6

    .line 1167
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Folder;->isEditingName()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DragLayer;->sendTapOutsideFolderAccessibilityEvent(Z)V

    iput-boolean v4, p0, Lcom/hihonor/android/launcher/DragLayer;->mIsHoverPointClosesFolder:Z

    return v4

    :cond_6
    if-eqz p1, :cond_7

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/DragLayer;->mIsHoverPointClosesFolder:Z

    return v1

    :cond_7
    return v4

    :catch_0
    :cond_8
    return v1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const-string v0, "DragLayer "

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    .line 973
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getFlags()I

    move-result v2

    const/high16 v3, 0x10000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    const-string/jumbo p0, "onInterceptTouchEvent  PRIVATE_FLAG_EXCLUDE_TRANSFER_EVENT,return"

    .line 974
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v3, 0x0

    if-eqz v2, :cond_12

    .line 978
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->isConfigChanging()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 982
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->isLocatingView()Z

    move-result v2

    const-string/jumbo v4, "onInterceptTouchEvent InAnimating return."

    if-eqz v2, :cond_3

    .line 983
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-object v2, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 984
    invoke-static {v2}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->getInstance(Lcom/hihonor/android/launcher/Launcher;)Lcom/hihonor/android/launcher/locate/LocationViewManager;

    move-result-object v2

    .line 985
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->getBeginLocationTime()J

    move-result-wide v7

    sub-long/2addr v5, v7

    const-wide/16 v7, 0xfa0

    cmp-long v2, v5, v7

    if-lez v2, :cond_2

    const-string v2, "DragLayer onInterceptTouchEvent from beginLocationTime has passed 4000ms. Something wrong, we endLocation directly"

    .line 986
    invoke-static {v2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 988
    invoke-static {v2}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->getInstance(Lcom/hihonor/android/launcher/Launcher;)Lcom/hihonor/android/launcher/locate/LocationViewManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->endLocationView()V

    goto :goto_0

    .line 990
    :cond_2
    invoke-static {v0, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 995
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getInAnimating()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 996
    invoke-static {v0, v4}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_4
    iget-object v2, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 999
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->isRearrangeAnimating()Z

    move-result v2

    if-eqz v2, :cond_5

    const-string/jumbo p0, "onInterceptTouchEvent isRearrangeItemsAfterUninstallApp return."

    .line 1000
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 1003
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->getInstance()Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->isDropDownDragging()Z

    move-result v2

    if-eqz v2, :cond_6

    const-string/jumbo p0, "onInterceptTouchEvent isDropDownDragging return."

    .line 1004
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 1007
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    .line 1010
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->getInstance()Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->isInProcessFromAppLibraryToDesktopAndDraggingOnDesktop()Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_8

    if-eq v2, v5, :cond_7

    .line 1012
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onInterceptTouchEvent, in process from AppLibrary to Desktop and dragging on Desktop, motionEvent = "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return v1

    :cond_8
    iget-boolean v4, p0, Lcom/hihonor/android/launcher/DragLayer;->mIsNeedInterceptWhenEnterEdit:Z

    if-eqz v4, :cond_a

    if-eq v2, v5, :cond_9

    .line 1019
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onInterceptTouchEvent, mIsNeedInterceptWhenEnterEdit = true, actionMasked = "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 1021
    :cond_9
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/DragLayer;->setIsNeedInterceptWhenEnterEdit(Z)V

    return v1

    :cond_a
    packed-switch v2, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    const-string/jumbo v4, "onInterceptTouchEvent ACTION_POINTER_DOWN"

    .line 1038
    invoke-static {v0, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1039
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DragLayer;->activatePointer(Landroid/view/MotionEvent;)V

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/DragLayer;->mIsMultiTouch:Z

    iget-object v4, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v4, :cond_d

    .line 1042
    invoke-virtual {v4, v3}, Lcom/hihonor/android/launcher/Launcher;->setDoubleClickCount(I)V

    goto/16 :goto_1

    :pswitch_1
    const-string/jumbo v4, "onInterceptTouchEvent ACTION_OUTSIDE"

    .line 1065
    invoke-static {v0, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 1046
    :pswitch_2
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/DragLayer;->handleTouchEvent(Landroid/view/MotionEvent;)V

    .line 1047
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DragLayer;->handleResourceLibEnter(Landroid/view/MotionEvent;)Z

    move-result v4

    if-eqz v4, :cond_b

    return v1

    .line 1051
    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget v5, p0, Lcom/hihonor/android/launcher/DragLayer;->mDownX:F

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v5, p0, Lcom/hihonor/android/launcher/DragLayer;->mSlop:I

    int-to-float v5, v5

    cmpl-float v4, v4, v5

    if-gtz v4, :cond_c

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget v5, p0, Lcom/hihonor/android/launcher/DragLayer;->mDownY:F

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v5, p0, Lcom/hihonor/android/launcher/DragLayer;->mSlop:I

    int-to-float v5, v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_d

    :cond_c
    iget-object v4, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v4, :cond_d

    .line 1053
    invoke-virtual {v4, v3}, Lcom/hihonor/android/launcher/Launcher;->setDoubleClickCount(I)V

    goto :goto_1

    .line 1057
    :pswitch_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "onInterceptTouchEvent motionEvent.getAction "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1059
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/DragLayer;->handleTouchEvent(Landroid/view/MotionEvent;)V

    .line 1061
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    iget v5, p0, Lcom/hihonor/android/launcher/DragLayer;->mActivePointerId:I

    if-ne v4, v5, :cond_d

    .line 1062
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DragLayer;->invalidatePointer()V

    goto :goto_1

    .line 1029
    :pswitch_4
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DragLayer;->activatePointer(Landroid/view/MotionEvent;)V

    .line 1030
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/DragLayer;->handleTouchEventDown(Landroid/view/MotionEvent;)V

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/DragLayer;->mIsStayOpen:Z

    .line 1032
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/DragLayer;->handleTouchDown(Landroid/view/MotionEvent;Z)Z

    move-result v4

    if-eqz v4, :cond_d

    const-string/jumbo p0, "onInterceptTouchEvent handleTouchDown return."

    .line 1033
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_d
    :goto_1
    iget-object v4, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1070
    invoke-interface {v4}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->getInstance()Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->isInProcessFromAppLibraryToDesktop()Z

    move-result v4

    if-nez v4, :cond_e

    .line 1071
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object v4

    invoke-virtual {v4, p1, v2}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->onInterceptTouchEvent(Landroid/view/MotionEvent;I)Z

    move-result v4

    if-eqz v4, :cond_e

    .line 1072
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "onInterceptTouchEvent. hiboradClientManager intercept touch event:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1073
    invoke-static {v2}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1072
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 1076
    :cond_e
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_f

    if-eq v2, v1, :cond_10

    .line 1078
    :cond_f
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DragLayer;->clearAllResizeFrames()V

    :cond_10
    iget-object v2, p0, Lcom/hihonor/android/launcher/DragLayer;->mDragController:Lcom/hihonor/android/launcher/DragController;

    .line 1080
    invoke-virtual {v2, p1}, Lcom/hihonor/android/launcher/DragController;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_11

    const-string/jumbo p0, "onInterceptTouchEvent, DragController intercept touch event"

    .line 1081
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 1085
    :cond_11
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 979
    :cond_12
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onInterceptTouchEvent mLauncher is null:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez p0, :cond_13

    move v3, v1

    :cond_13
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public onLayout(ZIIII)V
    .locals 2

    .line 1403
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 1404
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_3

    .line 1406
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    .line 1407
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    check-cast p4, Landroid/widget/FrameLayout$LayoutParams;

    .line 1408
    instance-of p5, p4, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    if-eqz p5, :cond_0

    .line 1409
    check-cast p4, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    .line 1410
    iget-boolean p5, p4, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->isCustomPosition:Z

    if-eqz p5, :cond_0

    .line 1411
    iget p5, p4, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->x:I

    iget v0, p4, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->y:I

    iget v1, p4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    add-int/2addr v1, p5

    iget p4, p4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    add-int/2addr p4, v0

    invoke-virtual {p3, p5, v0, v1, p4}, Landroid/view/View;->layout(IIII)V

    .line 1414
    :cond_0
    instance-of p4, p3, Lcom/hihonor/android/launcher/Hotseat;

    if-eqz p4, :cond_1

    .line 1415
    move-object p4, p3

    check-cast p4, Lcom/hihonor/android/launcher/Hotseat;

    invoke-virtual {p4}, Lcom/hihonor/android/launcher/Hotseat;->setDockLessCellGap()V

    .line 1418
    :cond_1
    instance-of p4, p3, Lcom/hihonor/android/launcher/QuickNavigationView;

    if-eqz p4, :cond_2

    .line 1419
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/DragLayer;->onLayoutQuickNavigation(Landroid/view/View;)V

    :cond_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final onLayoutQuickNavigation(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_1

    .line 1425
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1426
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DeviceProfile;->getHeightPx()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1427
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/DeviceProfile;->getWidthPx()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1428
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/DeviceProfile;->getNavigationWidth()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1429
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/DeviceProfile;->getNavigationHeight()I

    move-result v3

    .line 1428
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(II)I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1430
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/DeviceProfile;->getNavigationMarginBottom()I

    move-result v3

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1432
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object p0

    sget-object v4, Lcom/hihonor/android/launcher/graphics/RotationMode;->ROTATION_LANDSCAPE:Lcom/hihonor/android/launcher/graphics/RotationMode;

    if-ne p0, v4, :cond_0

    sub-int/2addr v0, v2

    sub-int v3, v0, v3

    :cond_0
    const/4 p0, 0x0

    add-int/2addr v2, v3

    .line 1438
    invoke-virtual {p1, v3, p0, v2, v1}, Landroid/view/View;->layout(IIII)V

    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v1, 0x0

    const-string v2, "DragLayer "

    const/4 v3, 0x1

    if-eqz v0, :cond_11

    .line 1213
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isConfigChanging()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1217
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getInAnimating()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo p0, "onTouchEvent InAnimating retur."

    .line 1218
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1221
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isRearrangeAnimating()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo p0, "onTouchEvent isRearrangeItemsAfterUninstallApp return."

    .line 1222
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 1226
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    .line 1230
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->getInstance()Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->isInProcessFromAppLibraryToDesktop()Z

    move-result v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1231
    invoke-interface {v5}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v5

    if-nez v5, :cond_3

    if-nez v4, :cond_3

    .line 1232
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object v5

    invoke-virtual {v5, p1, v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->onTouchEvent(Landroid/view/MotionEvent;I)Z

    move-result v5

    if-eqz v5, :cond_3

    return v3

    .line 1238
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v5

    const/4 v6, 0x2

    if-ge v5, v6, :cond_4

    .line 1240
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->getInstance()Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->isInProcessOfDraggingOnDesktop()Z

    move-result v5

    if-eqz v5, :cond_8

    :cond_4
    iget-object v5, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1241
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v5, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/DragController;->isDragging()Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v5, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1245
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/Launcher;->getOpenShortcutsContainer()Lcom/android/launcher3/AbstractFloatingView;

    move-result-object v5

    if-eqz v5, :cond_5

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/DragLayer;->mIsClosePopupWhenAllTouch:Z

    iget-object v5, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1248
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/Launcher;->closeShortcutsContainer()V

    .line 1250
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isDesktopBigDataStatistics()Z

    move-result v5

    if-eqz v5, :cond_6

    .line 1251
    invoke-static {v3}, Lcom/hihonor/android/launcher/report/DragIconReporter;->setIsTwoFinger(Z)V

    :cond_6
    iget-object v5, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1253
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v5

    .line 1254
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v5

    .line 1255
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getInstance()Lcom/hihonor/android/launcher/manualstack/ManualStackManager;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getOpenedManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object v7

    if-nez v5, :cond_7

    if-nez v7, :cond_8

    iget-object v5, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1258
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v5

    invoke-virtual {v5, p1}, Lcom/hihonor/android/launcher/PagedView;->scrollScreenInDraggingMode(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 1261
    :cond_7
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/Folder;->getFolderWorkspace()Lcom/hihonor/android/launcher/FolderWorkspace;

    move-result-object v5

    invoke-virtual {v5, p1}, Lcom/hihonor/android/launcher/FolderWorkspace;->scrollScreenInDraggingMode(Landroid/view/MotionEvent;)V

    .line 1266
    :cond_8
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    float-to-int v5, v5

    .line 1267
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    float-to-int v7, v7

    if-nez v0, :cond_9

    .line 1269
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/DragLayer;->handleTouchDown(Landroid/view/MotionEvent;Z)Z

    move-result v1

    if-eqz v1, :cond_9

    return v3

    :cond_9
    if-eq v0, v3, :cond_a

    const/4 v1, 0x3

    if-eq v0, v1, :cond_a

    .line 1274
    invoke-static {}, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;->getInstance()Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;->getIsReverseAnimationEndAndFingerDown()Z

    move-result v1

    if-eqz v1, :cond_a

    return v3

    :cond_a
    iget-object v1, p0, Lcom/hihonor/android/launcher/DragLayer;->mCurrentResizeFrame:Lcom/hihonor/android/launcher/pdk/view/IResizeFrame;

    if-eqz v1, :cond_d

    const-string/jumbo v1, "onTouchEvent motionEvent.getAction "

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1285
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getOpenShortcutsContainer()Lcom/android/launcher3/AbstractFloatingView;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mCurrentResizeFrame:Lcom/hihonor/android/launcher/pdk/view/IResizeFrame;

    .line 1286
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/DragLayer;->removeShortCutWidgetBeginResize(Lcom/hihonor/android/launcher/pdk/view/IResizeFrame;Lcom/android/launcher3/AbstractFloatingView;)V

    if-eqz p1, :cond_c

    .line 1288
    instance-of v0, p1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    if-eqz v0, :cond_b

    .line 1289
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->hideIconImage()V

    .line 1291
    :cond_b
    invoke-virtual {p1, v3}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    :cond_c
    iget p1, p0, Lcom/hihonor/android/launcher/DragLayer;->mFrameDownX:I

    sub-int p1, v5, p1

    iput p1, p0, Lcom/hihonor/android/launcher/DragLayer;->mDeltaX:I

    iget p1, p0, Lcom/hihonor/android/launcher/DragLayer;->mFrameDownY:I

    sub-int p1, v7, p1

    iput p1, p0, Lcom/hihonor/android/launcher/DragLayer;->mDeltaY:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/DragLayer;->mCurrentResizeFrame:Lcom/hihonor/android/launcher/pdk/view/IResizeFrame;

    iget v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mActionDownX:I

    sub-int v0, v5, v0

    iget v1, p0, Lcom/hihonor/android/launcher/DragLayer;->mActionDownY:I

    sub-int v1, v7, v1

    .line 1295
    invoke-interface {p1, v0, v1}, Lcom/hihonor/android/launcher/pdk/view/IResizeFrame;->visualizeResizeForDelta(II)V

    iput v5, p0, Lcom/hihonor/android/launcher/DragLayer;->mLastMotionX:I

    iput v7, p0, Lcom/hihonor/android/launcher/DragLayer;->mLastMotionY:I

    goto :goto_1

    .line 1300
    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/DragLayer;->mCurrentResizeFrame:Lcom/hihonor/android/launcher/pdk/view/IResizeFrame;

    iget v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mActionDownX:I

    sub-int/2addr v5, v0

    iget v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mActionDownY:I

    sub-int/2addr v7, v0

    .line 1301
    invoke-interface {p1, v5, v7}, Lcom/hihonor/android/launcher/pdk/view/IResizeFrame;->commitResizeForDelta(II)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/DragLayer;->mCurrentResizeFrame:Lcom/hihonor/android/launcher/pdk/view/IResizeFrame;

    const/4 p1, -0x1

    iput p1, p0, Lcom/hihonor/android/launcher/DragLayer;->mActionDownX:I

    iput p1, p0, Lcom/hihonor/android/launcher/DragLayer;->mActionDownY:I

    iput p1, p0, Lcom/hihonor/android/launcher/DragLayer;->mLastMotionX:I

    iput p1, p0, Lcom/hihonor/android/launcher/DragLayer;->mLastMotionY:I

    goto :goto_1

    .line 1282
    :pswitch_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return v3

    :cond_d
    if-eqz v4, :cond_f

    if-eq v0, v6, :cond_e

    .line 1320
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onTouchEvent, in process from AppLibrary to Desktop, motionEvent = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    return v3

    :cond_f
    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mDragController:Lcom/hihonor/android/launcher/DragController;

    .line 1324
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/DragController;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_10

    return v3

    .line 1329
    :cond_10
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 1214
    :cond_11
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onTouchEvent mLauncher is null:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez p0, :cond_12

    move v1, v3

    :cond_12
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public reInitDownPosition()V
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mActionDownX:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mActionDownY:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mLastMotionX:I

    iput v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mActionDownX:I

    iget v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mLastMotionY:I

    iput v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mActionDownY:I

    :cond_0
    return-void
.end method

.method public recreateControllers()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mActivity:Landroid/content/Context;

    .line 481
    instance-of v1, v0, Lcom/hihonor/android/launcher/Launcher;

    if-eqz v1, :cond_0

    .line 482
    check-cast v0, Lcom/hihonor/android/launcher/Launcher;

    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/UiFactory;->createTouchControllers(Lcom/hihonor/android/launcher/Launcher;)[Lcom/hihonor/android/launcher/quickstep/util/TouchController;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mControllers:[Lcom/hihonor/android/launcher/quickstep/util/TouchController;

    :cond_0
    return-void
.end method

.method public final relayoutHotseat()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_0

    return-void

    .line 2410
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2411
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2414
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Hotseat;->getLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final removeShortCutWidgetBeginResize(Lcom/hihonor/android/launcher/pdk/view/IResizeFrame;Lcom/android/launcher3/AbstractFloatingView;)V
    .locals 0

    .line 3438
    instance-of p0, p1, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;

    if-eqz p0, :cond_0

    return-void

    .line 3441
    :cond_0
    instance-of p0, p2, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOPopupContainer;

    if-eqz p0, :cond_1

    .line 3442
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->getInstance()Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->getSecondPop()Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 3444
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->removeShortCutWidgetIcon()V

    goto :goto_0

    .line 3447
    :cond_1
    instance-of p0, p2, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    if-eqz p0, :cond_2

    check-cast p2, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 3448
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->removeShortCutWidgetIcon()V

    :cond_2
    :goto_0
    return-void
.end method

.method public removeTheSpecifiedResizeFrame(Lcom/hihonor/android/launcher/pdk/view/IResizeFrame;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 1479
    :cond_0
    invoke-interface {p1}, Lcom/hihonor/android/launcher/pdk/view/IResizeFrame;->getView()Landroid/view/View;

    move-result-object v0

    .line 1481
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getAction()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lcom/hihonor/android/launcher/DragLayer$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0}, Lcom/hihonor/android/launcher/DragLayer$$ExternalSyntheticLambda0;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-nez v0, :cond_1

    const-string p0, "DragLayer "

    const-string/jumbo p1, "removeTheSpecifiedResizeFrame, frameToBeRemoved == null"

    .line 1488
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1491
    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1492
    instance-of v0, p1, Lcom/hihonor/android/launcher/resizeview/AppWidgetResizeFrame;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/resizeview/AppWidgetResizeFrame;

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragLayer;->mResizeFramesSizeMap:Ljava/util/Map;

    .line 1494
    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1496
    :cond_2
    instance-of p0, p1, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;

    if-eqz p0, :cond_3

    check-cast p1, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;

    .line 1497
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->showResizeIconBadge()V

    :cond_3
    return-void
.end method

.method public final reportAdjustWidgetSize(Lcom/hihonor/android/launcher/resizeview/AppWidgetResizeFrame;)V
    .locals 4

    .line 1510
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/resizeview/AppWidgetResizeFrame;->getHostView()Landroid/appwidget/AppWidgetHostView;

    move-result-object v0

    const-string v1, "DragLayer "

    if-nez v0, :cond_0

    const-string/jumbo p0, "widgetView null , no need reportAdjustWidgetSize"

    .line 1512
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1515
    :cond_0
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/DragLayer;->getWidgetSize(Landroid/appwidget/AppWidgetHostView;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/DragLayer;->mResizeFramesSizeMap:Ljava/util/Map;

    .line 1516
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p0, Lcom/hihonor/android/launcher/DragLayer;->mResizeFramesSizeMap:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 1520
    :cond_1
    invoke-virtual {v0}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p0, "getAppWidgetInfo null , no need reportAdjustWidgetSize"

    .line 1521
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1524
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 1525
    invoke-virtual {v0}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/16 v0, 0x428

    const-string/jumbo v1, "{\"size\":\"%s\", \"component\":\"%s\"}"

    .line 1524
    invoke-static {p0, v0, v1, p1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    :goto_0
    const-string/jumbo p0, "tmpSize null , no need reportAdjustWidgetSize"

    .line 1517
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public resetBlurEffect(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mBlurEffect:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mBlurEffect:Landroid/graphics/drawable/Drawable;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 3159
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DragLayer;->setBackgroundAlpha(F)V

    :cond_0
    return-void
.end method

.method public resetView()V
    .locals 0

    .line 3457
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DragLayer;->restoreDefaultTranslation()V

    .line 3458
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DragLayer;->restoreDefaultScale()V

    .line 3459
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DragLayer;->restoreDefaultAlpha()V

    .line 3460
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DragLayer;->restoreDefaultVisibility()V

    return-void
.end method

.method public restoreDefaultAlpha()V
    .locals 4

    .line 3499
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 3500
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_0

    return-void

    .line 3503
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "restoreDefaultAlpha, alpha = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "DragLayer "

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 3504
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->setAlpha(F)V

    return-void
.end method

.method public restoreDefaultScale()V
    .locals 5

    .line 3483
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 3484
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    const-string v3, "DragLayer "

    if-eqz v2, :cond_0

    .line 3485
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "restoreDefaultScale, scaleX = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 3486
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 3488
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v0

    .line 3489
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_1

    .line 3490
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "restoreDefaultScale, scaleY = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 3491
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    :cond_1
    return-void
.end method

.method public restoreDefaultTranslation()V
    .locals 5

    .line 3467
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    const/4 v1, 0x0

    .line 3468
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    const-string v3, "DragLayer "

    if-eqz v2, :cond_0

    .line 3469
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "restoreDefaultTranslation, translationX = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 3470
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 3472
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    .line 3473
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_1

    .line 3474
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "restoreDefaultTranslation, translationY = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 3475
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    return-void
.end method

.method public restoreDefaultVisibility()V
    .locals 3

    .line 3511
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3515
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "restoreDefaultVisibility, visibility = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DragLayer "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3516
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final sendTapOutsideFolderAccessibilityEvent(Z)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    .line 1189
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const p1, 0x7f120279

    goto :goto_0

    :cond_0
    const p1, 0x7f120278

    :goto_0
    const/16 v0, 0x8

    .line 1191
    invoke-static {v0}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    .line 1192
    invoke-virtual {p0, v0}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 1193
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragLayer;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    .line 1194
    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 1196
    :try_start_0
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityEvent;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p0, "DragLayer "

    const-string/jumbo p1, "sendTapOutsideFolderAccessibilityEvent: event has been recycled"

    .line 1198
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public setAnimationLeftSize(Landroid/view/View;II)Landroid/view/View;
    .locals 5

    if-nez p1, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1948
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1949
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getCurrentWorkspaceScreen()I

    move-result v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1950
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/CellLayout;

    const/4 v2, 0x2

    new-array v3, v2, [I

    if-eqz p0, :cond_6

    const/4 v4, 0x1

    .line 1954
    invoke-virtual {p0, v3, v4, v4}, Lcom/hihonor/android/launcher/CellLayout;->findCellForSpan([III)Z

    move-result p0

    if-nez p0, :cond_6

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 p0, 0x0

    if-eq p3, v2, :cond_3

    const/4 v0, 0x4

    if-ne p3, v0, :cond_2

    goto :goto_0

    :cond_2
    move p3, p0

    goto :goto_1

    :cond_3
    :goto_0
    move p3, v4

    :goto_1
    if-eq p2, v4, :cond_5

    if-eqz p3, :cond_4

    .line 1962
    invoke-virtual {p1, p0}, Landroid/view/View;->setLeft(I)V

    :cond_4
    return-object p1

    :cond_5
    mul-int/lit16 v1, v1, 0x438

    .line 1966
    div-int/2addr v1, v2

    add-int/lit16 v1, v1, 0x438

    .line 1967
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p0

    if-nez p0, :cond_6

    .line 1968
    invoke-virtual {p1, v1}, Landroid/view/View;->setLeft(I)V

    :cond_6
    :goto_2
    return-object p1
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 3291
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 3292
    instance-of v1, v0, Lcom/hihonor/android/launcher/BlurWithIconDrawable;

    if-eqz v1, :cond_0

    .line 3293
    check-cast v0, Lcom/hihonor/android/launcher/BlurWithIconDrawable;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BlurWithIconDrawable;->release()V

    .line 3295
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setBackgroundAlpha(F)V
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mBackgroundAlpha:F

    sub-float v0, p1, v0

    .line 3035
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x33d6bf95    # 1.0E-7f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iput p1, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mBackgroundAlpha:F

    .line 3037
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setBlur(Landroid/graphics/drawable/Drawable;Z)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mBlurEffect:Landroid/graphics/drawable/Drawable;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/DragLayer;->mIsClipBlur:Z

    return-void
.end method

.method public setBlurAlpha(F)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mBlurEffect:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr p1, v1

    float-to-int p1, p1

    .line 3121
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 3122
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setBlurEffect(Landroid/graphics/drawable/Drawable;Z)V
    .locals 0

    .line 3146
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/DragLayer;->setBlur(Landroid/graphics/drawable/Drawable;Z)V

    return-void
.end method

.method public setDragView(Lcom/android/launcher3/dragndrop/DragView;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/DragLayer;->mDragView:Lcom/android/launcher3/dragndrop/DragView;

    return-void
.end method

.method public setFindViewAnim(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/DragLayer;->mIsFindViewAnim:Z

    .line 3248
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setFolderAlpha(F)V
    .locals 0

    .line 0
    return-void
.end method

.method public setFolderAnimating(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/DragLayer;->mIsFolderAnimating:Z

    return-void
.end method

.method public setInsets(Landroid/graphics/Rect;)V
    .locals 4

    .line 1386
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setInsets:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DragLayer "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1387
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/InsettableFrameLayout;->setInsets(Landroid/graphics/Rect;)V

    .line 1388
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DragLayer;->clearAllResizeFrames()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1389
    instance-of p1, p1, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-eqz p1, :cond_1

    .line 1390
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_1

    .line 1392
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 1393
    instance-of v3, v2, Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;

    if-eqz v3, :cond_0

    .line 1394
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public setIsAnimateViewToDrop(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/DragLayer;->mIsAnimateViewToDrop:Z

    return-void
.end method

.method public setIsNeedInterceptWhenEnterEdit(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mIsNeedInterceptWhenEnterEdit:Z

    if-eq v0, p1, :cond_0

    .line 3526
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setIsNeedInterceptWhenEnterEdit isNeedInterceptWhenEnterEdit:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DragLayer "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/DragLayer;->mIsNeedInterceptWhenEnterEdit:Z

    return-void
.end method

.method public setLocationView(Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/hihonor/android/launcher/DragLayer;->mLocationView:Landroid/view/View;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mLocationViewCoords:[I

    .line 3237
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/DragLayer;->getLocationInDragLayer(Landroid/view/View;[I)F

    :cond_0
    return-void
.end method

.method public setLocationViewBgAlpha(F)V
    .locals 0

    iput p1, p0, Lcom/hihonor/android/launcher/DragLayer;->mLocationViewBgAlpha:F

    .line 3258
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setLocationViewScale(F)V
    .locals 0

    iput p1, p0, Lcom/hihonor/android/launcher/DragLayer;->mLocationViewScale:F

    .line 3268
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setMoveViewAnimating(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/DragLayer;->mIsMoveViewAnimating:Z

    return-void
.end method

.method public setViewRect(FLandroid/graphics/Rect;)V
    .locals 6

    .line 3094
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->getInstance()Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;

    move-result-object v0

    .line 3095
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->getBackgroundPadding()Landroid/graphics/Rect;

    move-result-object v1

    .line 3096
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->getScaleX(F)F

    move-result v2

    iput v2, p0, Lcom/hihonor/android/launcher/DragLayer;->mScaleX:F

    .line 3097
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->getScaleY(F)F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/DragLayer;->mScaleY:F

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer;->mRectF:Landroid/graphics/RectF;

    .line 3098
    iget v2, p2, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v3, v1, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget p0, p0, Lcom/hihonor/android/launcher/DragLayer;->mScaleX:F

    mul-float/2addr v3, p0

    add-float/2addr v2, v3

    iget v3, p2, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    iget v4, v1, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    mul-float/2addr v4, p1

    add-float/2addr v3, v4

    iget v4, p2, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    iget v5, v1, Landroid/graphics/Rect;->right:I

    int-to-float v5, v5

    mul-float/2addr v5, p0

    sub-float/2addr v4, v5

    iget p0, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float p0, p0

    iget p2, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float p2, p2

    mul-float/2addr p2, p1

    sub-float/2addr p0, p2

    invoke-virtual {v0, v2, v3, v4, p0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public setup(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragLayer;->mImpl:Lcom/hihonor/android/launcher/HnDragLayerImpl;

    .line 462
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/HnDragLayerImpl;->setup(Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method

.method public setup(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/DragController;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/DragLayer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iput-object p2, p0, Lcom/hihonor/android/launcher/DragLayer;->mDragController:Lcom/hihonor/android/launcher/DragController;

    .line 474
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DragLayer;->recreateControllers()V

    return-void
.end method
