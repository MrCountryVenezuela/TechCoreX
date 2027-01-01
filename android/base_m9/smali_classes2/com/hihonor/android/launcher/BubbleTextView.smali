.class public Lcom/hihonor/android/launcher/BubbleTextView;
.super Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;
.source "BubbleTextView.java"

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/view/View$OnTouchListener;
.implements Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView$FastScrollFocusableView;
.implements Lcom/hihonor/android/launcher/Launcher$OnResumeCallback;
.implements Lcom/hihonor/android/launcher/pdk/view/IAppView;
.implements Lcom/hihonor/android/launcher/ability/IViewSupportManualResize;
.implements Lcom/hihonor/android/launcher/pressfeedback/IPressFeedback;
.implements Lcom/hihonor/android/launcher/hidden/IRefreshTitleControl;
.implements Lcom/hihonor/android/launcher/dragndrop/DraggableView;
.implements Lcom/hihonor/android/launcher/longclickentereditmode/interfaces/IDesktopElement;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/BubbleTextView$BubbleCancelAnimInterface;,
        Lcom/hihonor/android/launcher/BubbleTextView$BubbleTextShadowHandler;
    }
.end annotation


# static fields
.field private static final DOWN_TIMEOUT:I = 0x64

.field private static final FAST_SCROLL_FOCUS_FADE_IN_DURATION:I = 0xaf

.field private static final FAST_SCROLL_FOCUS_FADE_OUT_DURATION:I = 0x7d

.field private static final FAST_SCROLL_FOCUS_MAX_SCALE:F = 1.15f

.field private static final FAST_SCROLL_FOCUS_MODE_NONE:I = 0x0

.field private static final FAST_SCROLL_FOCUS_MODE_SCALE_ICON:I = 0x1

.field private static final FAST_SCROLL_MODE:I = 0x1

.field private static final ICON_SIZE_NUMBER:I = -0x1

.field public static final MAX_CLICK_ANIMATION_DURATION:I = 0xfa

.field static final PADDING_VERTICAL:F = 3.0f

.field private static final PAINT_FLAGS:Landroid/graphics/PaintFlagsDrawFilter;

.field private static final PI_DIVISOR:I = 0x2

.field private static final SHORT_PRESS_TIMEOUT:I = 0x12c

.field private static final SHORT_PRESS_TIMEOUT_FOR_TASKBAR:I = 0xc8

.field protected static final TAG:Ljava/lang/String; = "BubbleTextView "

.field private static porterDuffColorFilter:Landroid/graphics/PorterDuffColorFilter; = null

.field private static final sIsNeedNewAppAnim:Z = false

.field private static sNewInstallDotPaint:Landroid/graphics/Paint;

.field private static final sPaint:Landroid/graphics/Paint;

.field private static sStudentModeColorFilter:Landroid/graphics/PorterDuffColorFilter;

.field private static final sWavePaint:Landroid/graphics/Paint;


# instance fields
.field private cardReadInit:Z

.field private final executorService:Ljava/util/concurrent/ExecutorService;

.field protected info:Lcom/hihonor/android/launcher/ShortcutInfo;

.field private isAttachedToWindow:Z

.field private mAbilityFormRemindHelper:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormRemindHelper;

.field private final mAlarm:Lcom/android/launcher3/Alarm;

.field private mAnimateCount:I

.field private final mAnimateHanlder:Landroid/os/Handler;

.field private final mAnimateRunnable:Ljava/lang/Runnable;

.field private mAnimateTranslateX:I

.field private mAnimateTranslateY:I

.field private mBackground:Landroid/graphics/drawable/Drawable;

.field private mBadgeHelper:Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;

.field private mCancelScaleAnim:Lcom/hihonor/android/launcher/BubbleTextView$BubbleCancelAnimInterface;

.field private mDetector:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormSwipeDetector;

.field private mDotGap:F

.field private mDotRadius:F

.field private mFastScrollFocusAnimator:Landroid/animation/ObjectAnimator;

.field private mFastScrollFocusFraction:F

.field private mFastScrollFocused:Z

.field private mFeedbackAnimatorWhenActionDown:Landroid/animation/Animator;

.field private mHasBackgroundSizeChanged:Z

.field private mHasDrawSelectedLabel:Z

.field private mHasSetColorFilter:Z

.field protected mIcon:Landroid/graphics/drawable/Drawable;

.field private mIconBitmap:Landroid/graphics/Bitmap;

.field private mIconHeight:I

.field private mIconSize:I

.field private mIconWidth:I

.field private mIsAlreadyDraw:Z

.field private mIsBadgeNeedHide:Z

.field private mIsFoldDeviceDecoScreen:Z

.field private final mIsHasInstalled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mIsHideResizeIconBadge:Z

.field private mIsHideTitle:Z

.field private mIsInterruptLandscapeAnim:Z

.field private mIsLayoutChanging:Z

.field private mIsPreviewIconSize:Z

.field private mIsSplitScreen:Z

.field private mIsStayPressed:Z

.field private mIsSuggestionApp:Z

.field private mIsSuspend:Z

.field private mIsThemeSetTextColor:Z

.field private final mIsThreadIsRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mIsTouchEventEnable:Z

.field private mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field private mLeftSide:F

.field private mLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

.field private mMaxDownloadLevelline:F

.field private mMoveLen:F

.field private mNeedDoRemoveAnimation:Z

.field private mNeedShadow:Z

.field private mPointsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private mRemoveAnimationProgress:F

.field private mSelectedLabel:Landroid/graphics/drawable/Drawable;

.field private mSlop:I

.field private mSplitScreenIconScale:F

.field private mSyncNumOfAnimate:I

.field private mSyncNumOfThread:I

.field private mUnSelectedLabel:Landroid/graphics/drawable/Drawable;

.field private mWaveHeight:F

.field private mWavePath:Landroid/graphics/Path;

.field private mWaveWidth:F

.field private mYoYoRecommendHostView:Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

.field private pkgName:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$4p2_DqifQkt1QE_LmRJ3XM1CnNQ(Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/IconCache;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/BubbleTextView;->lambda$reloadIconAsync$5(Lcom/hihonor/android/launcher/IconCache;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$ONYFZ3ijdqkkVsBTdqq0A-oTs5U(Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/FastBitmapDrawable;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/BubbleTextView;->lambda$refreshApplyFromShortInfoInner$1(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/FastBitmapDrawable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ye8XNxS2pdYMh8D0SchbVrpujfE(Lcom/hihonor/android/launcher/BubbleTextView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->lambda$removeDownloadSet$7()V

    return-void
.end method

.method public static synthetic $r8$lambda$_BQQ2luz3IZGVMLvC6J7jdJiOOM(Lcom/hihonor/android/launcher/BubbleTextView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->lambda$updateAdaptiveIcon$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$fQRmSKe46MZ_EkYKm90UA0DfRJI(Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/IconCache;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/BubbleTextView;->lambda$refreshAndApplyFromShortcutInfoAsync$2(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/IconCache;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fgivCh4F39JnxDAjZ75hZJrEXl4(Lcom/hihonor/android/launcher/BubbleTextView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->lambda$new$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$hnje9sBRzl1YQQktJsKPOVOf63A(Lcom/hihonor/android/launcher/BubbleTextView;Landroid/view/ViewGroup$LayoutParams;IIIILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p6}, Lcom/hihonor/android/launcher/BubbleTextView;->lambda$changeViewSizeAnim$4(Landroid/view/ViewGroup$LayoutParams;IIIILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$l5YUfeEy0H8gWvosb_vN_xvJW4g(Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->lambda$applyShortcutInfo$6(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/BubbleTextView;)Lcom/hihonor/android/launcher/Launcher;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$msetDescription(Lcom/hihonor/android/launcher/BubbleTextView;Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/BubbleTextView;->setDescription(Ljava/lang/String;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 187
    new-instance v0, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    sput-object v0, Lcom/hihonor/android/launcher/BubbleTextView;->PAINT_FLAGS:Landroid/graphics/PaintFlagsDrawFilter;

    .line 216
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/BubbleTextView;->sPaint:Landroid/graphics/Paint;

    .line 218
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lcom/hihonor/android/launcher/BubbleTextView;->sWavePaint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    sput-object v0, Lcom/hihonor/android/launcher/BubbleTextView;->sNewInstallDotPaint:Landroid/graphics/Paint;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 389
    invoke-direct {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/BubbleTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 399
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/BubbleTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 410
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mNeedDoRemoveAnimation:Z

    const/4 v1, 0x0

    iput v1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mRemoveAnimationProgress:F

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIconBitmap:Landroid/graphics/Bitmap;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mNeedShadow:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsThemeSetTextColor:Z

    iput v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mAnimateTranslateX:I

    iput v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mAnimateTranslateY:I

    iput v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIconWidth:I

    iput v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIconHeight:I

    iput v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mAnimateCount:I

    iput v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mSyncNumOfThread:I

    iput v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mSyncNumOfAnimate:I

    const/high16 v2, 0x42a00000    # 80.0f

    iput v2, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mWaveHeight:F

    const/high16 v2, 0x43480000    # 200.0f

    iput v2, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mWaveWidth:F

    .line 283
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mAnimateHanlder:Landroid/os/Handler;

    .line 285
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsThreadIsRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsAlreadyDraw:Z

    .line 289
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsHasInstalled:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsSuggestionApp:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mHasSetColorFilter:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->cardReadInit:Z

    .line 303
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iput-object v2, p0, Lcom/hihonor/android/launcher/BubbleTextView;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 305
    new-instance v2, Lcom/hihonor/android/launcher/BubbleTextView$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/BubbleTextView$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/BubbleTextView;)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mAnimateRunnable:Ljava/lang/Runnable;

    .line 323
    new-instance v2, Lcom/android/launcher3/Alarm;

    invoke-direct {v2}, Lcom/android/launcher3/Alarm;-><init>()V

    iput-object v2, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mAlarm:Lcom/android/launcher3/Alarm;

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsSplitScreen:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsBadgeNeedHide:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsSuspend:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsInterruptLandscapeAnim:Z

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsTouchEventEnable:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsPreviewIconSize:Z

    .line 347
    new-instance v2, Lcom/hihonor/android/launcher/BubbleTextView$BubbleCancelAnimInterface;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/BubbleTextView$BubbleCancelAnimInterface;-><init>(Lcom/hihonor/android/launcher/BubbleTextView;)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mCancelScaleAnim:Lcom/hihonor/android/launcher/BubbleTextView$BubbleCancelAnimInterface;

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsFoldDeviceDecoScreen:Z

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsLayoutChanging:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsHideTitle:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsHideResizeIconBadge:Z

    .line 411
    sget-object v2, Lcom/hihonor/android/launcher/R$styleable;->BubbleTextView:[I

    invoke-virtual {p1, p2, v2, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p3

    .line 412
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v0

    float-to-int v0, v0

    const/4 v1, 0x2

    .line 413
    invoke-virtual {p3, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/IconSizeHelper;->scaleIconSizeForView(Landroid/view/View;I)I
    move-result v0
    iput v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIconSize:I

    .line 414
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    .line 415
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/BubbleTextView;->getShadowEnable(Landroid/util/AttributeSet;)V

    .line 416
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->convertContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    .line 417
    instance-of p2, p1, Lcom/hihonor/android/launcher/Launcher;

    if-eqz p2, :cond_0

    .line 418
    check-cast p1, Lcom/hihonor/android/launcher/Launcher;

    iput-object p1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 420
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->init()V

    .line 421
    invoke-direct {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->initHideIconTitle()V

    .line 422
    invoke-direct {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->initDotResources()V

    return-void
.end method

.method private abortPreStartAnim(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p0, :cond_0

    .line 1078
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getPreStartAnimController()Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1080
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->abortPreStartAnim(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private addBluePadding(IIII)V
    .locals 4

    .line 4038
    invoke-direct {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getPaddingForNewInstallDot()I

    move-result v0

    if-eq p1, v0, :cond_0

    .line 4040
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, p1, p2, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 4041
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr;->addRestorePaddingTask(Lcom/hihonor/android/launcher/BubbleTextView;Landroid/graphics/Rect;)V

    .line 4044
    :cond_0
    new-instance p1, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-direct {p1, p3, v1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 4045
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3, v0, p2, v0, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 4046
    invoke-virtual {p1, p3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 4047
    invoke-super {p0, v0, p2, v0, p4}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    return-void
.end method

.method private alarmPending()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mAlarm:Lcom/android/launcher3/Alarm;

    .line 1106
    invoke-virtual {p0}, Lcom/android/launcher3/Alarm;->alarmPending()Z

    move-result p0

    return p0
.end method

.method private animateForDownload(Landroid/graphics/Canvas;)V
    .locals 9

    .line 2119
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->isDownload()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->isLocationApp(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsHasInstalled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    .line 2120
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getDownloadInfo()Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2123
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getDownloadInfo()Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsThreadIsRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, -0x1

    .line 2124
    invoke-direct {p0, v0, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->initDownloadPara(II)V

    .line 2126
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getDownloadInfo()Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsThreadIsRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    .line 2127
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getDownloadInfo()Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadCurrentLevelLine()F

    move-result v0

    float-to-int v0, v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/hihonor/android/launcher/BubbleTextView;->initDownloadPara(II)V

    :cond_2
    iget v3, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIconSize:I

    iget-object v5, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mPointsList:Ljava/util/List;

    iget v6, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mLeftSide:F

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    move-object v4, p1

    .line 2129
    invoke-static/range {v2 .. v8}, Lcom/hihonor/android/launcher/IconViewAnimateHelper;->drawWaveAnimate(Landroid/view/View;ILandroid/graphics/Canvas;Ljava/util/List;FIF)V

    :cond_3
    return-void
.end method

.method private applyFromShortInfoInner(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/FastBitmapDrawable;)V
    .locals 0

    .line 710
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/BubbleTextView;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 711
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/ui/HwTextViewExtKt;->setShortcutInfo(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    const/4 p1, 0x0

    .line 712
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->setStudentModeIconFilter(Z)V

    return-void
.end method

.method private applyIconAndLabel(Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 1

    .line 2949
    new-instance v0, Lcom/hihonor/android/launcher/FastBitmapDrawable;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/FastBitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 2950
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->isDisabled()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/FastBitmapDrawable;->setIsDisabled(Z)V

    .line 2951
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 2952
    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/utils/ui/HwTextViewExtKt;->setShortcutTitle(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method private applyShortcutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 2

    .line 3342
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 3343
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/BubbleTextView$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/BubbleTextView$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 3348
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->applyFromShortcutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    const/4 p1, 0x0

    .line 3349
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->setStudentModeIconFilter(Z)V

    :goto_0
    return-void
.end method

.method private calNewInstallCanvasTranslate()Landroid/graphics/PointF;
    .locals 5

    .line 3867
    invoke-virtual {p0}, Landroid/view/View;->getBaseline()I

    move-result v0

    .line 3868
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    .line 3869
    iget v2, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 3870
    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    int-to-float v0, v0

    add-float/2addr v0, v1

    .line 3871
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    add-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr v0, v1

    .line 3872
    invoke-direct {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getEllipsisWidth()I

    move-result v1

    int-to-float v1, v1

    .line 3873
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    cmpl-float v4, v1, v3

    if-lez v4, :cond_0

    move v1, v3

    .line 3880
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 3881
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v1

    div-float/2addr v3, v2

    add-float/2addr v3, v1

    iget v1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mDotGap:F

    add-float/2addr v3, v1

    iget v1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mDotRadius:F

    add-float/2addr v3, v1

    goto :goto_0

    .line 3883
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v1

    div-float/2addr v3, v2

    iget v1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mDotGap:F

    sub-float/2addr v3, v1

    iget v1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mDotRadius:F

    sub-float/2addr v3, v1

    .line 3885
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v3, v1

    .line 3886
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr v0, p0

    .line 3887
    new-instance p0, Landroid/graphics/PointF;

    invoke-direct {p0, v3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0
.end method

.method private calculateDownloadWave(Lcom/hihonor/android/launcher/download/DownloadCutInfo;F)V
    .locals 4

    iget v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mWaveHeight:F

    .line 1919
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadCurrentLevelLine()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_0

    .line 1920
    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadCurrentLevelLine(F)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 1921
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result v1

    const/16 v3, 0xb

    if-ne v1, v3, :cond_0

    move v0, v2

    :cond_0
    iget v1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mLeftSide:F

    add-float/2addr v1, p2

    iput v1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mLeftSide:F

    iget-object p0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mPointsList:Ljava/util/List;

    .line 1927
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadCurrentLevelLine()F

    move-result p1

    .line 1926
    invoke-static {p0, p1, v0, p2}, Lcom/hihonor/android/launcher/IconViewAnimateHelper;->updateNewAppWavePoints(Ljava/util/List;FFF)V

    return-void
.end method

.method private cancelAlarm()V
    .locals 1

    .line 1100
    invoke-direct {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->alarmPending()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mAlarm:Lcom/android/launcher3/Alarm;

    .line 1101
    invoke-virtual {p0}, Lcom/android/launcher3/Alarm;->cancelAlarm()V

    :cond_0
    return-void
.end method

.method private cancelDownLongPress()V
    .locals 2

    .line 934
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->isSupport()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 942
    :cond_0
    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getRunningTask(Z)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    .line 943
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->isRunningTaskFreedom(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "BubbleTextView "

    const-string/jumbo v1, "when touch bubble text view, freedom window is over launcher"

    .line 944
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 945
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->cancelLongPress()V

    return-void

    .line 948
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->cancelLongPress()V

    return-void

    .line 935
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->cancelLongPress()V

    return-void
.end method

.method private checkCurrentDownloadStatus(Lcom/hihonor/android/launcher/download/DownloadCutInfo;)Z
    .locals 3

    .line 1904
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->isMoving(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->isEditMode(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->isLocationApp(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    return v1

    .line 1910
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result v0

    if-eqz v0, :cond_3

    .line 1911
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_2

    goto :goto_0

    .line 1914
    :cond_2
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->shouldAnimate(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    return v1
.end method

.method private clearNewAppIndicateInDb()V
    .locals 4

    .line 2305
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    .line 2306
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    .line 2308
    iput v2, v0, Lcom/hihonor/android/launcher/ItemInfo;->mIsNewInstalled:I

    const-string v3, "isNewInstalled"

    .line 2309
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 2310
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string/jumbo v2, "updateIsNewInstalled"

    invoke-static {p0, v1, v0, v2}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateItemInDatabaseHelper(Landroid/content/Context;Landroid/content/ContentValues;Lcom/hihonor/android/launcher/ItemInfo;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private clickColorFilter()V
    .locals 2

    .line 1142
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ItemInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->isDisabled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/BubbleTextView;->porterDuffColorFilter:Landroid/graphics/PorterDuffColorFilter;

    const/4 v1, 0x1

    .line 1145
    invoke-direct {p0, v0, v1}, Lcom/hihonor/android/launcher/BubbleTextView;->setIconColorFilter(Landroid/graphics/ColorFilter;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1146
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method private consumeActionUp(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 930
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget p0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mSlop:I

    invoke-static {p1, v0, v1, p0, p2}, Lcom/hihonor/android/launcher/utils/ViewUtils;->isPointInHotArea(Landroid/view/View;FFILandroid/view/MotionEvent;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private convertContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    .line 3642
    instance-of p0, p1, Lcom/hihonor/android/launcher/Launcher;

    if-eqz p0, :cond_0

    .line 3643
    check-cast p1, Lcom/hihonor/android/launcher/Launcher;

    return-object p1

    .line 3644
    :cond_0
    instance-of p0, p1, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;

    if-eqz p0, :cond_1

    .line 3645
    check-cast p1, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;

    return-object p1

    .line 3646
    :cond_1
    instance-of p0, p1, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;

    if-eqz p0, :cond_2

    return-object p1

    .line 3648
    :cond_2
    instance-of p0, p1, Landroid/view/ContextThemeWrapper;

    if-eqz p0, :cond_3

    .line 3649
    check-cast p1, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    return-object p0

    .line 3650
    :cond_3
    instance-of p0, p1, Landroid/content/ContextWrapper;

    if-eqz p0, :cond_4

    .line 3651
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    return-object p0

    :cond_4
    return-object p1
.end method

.method private doDownloadAnimation(Lcom/hihonor/android/launcher/download/DownloadCutInfo;Z)Z
    .locals 4

    .line 1940
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->checkCurrentDownloadStatus(Lcom/hihonor/android/launcher/download/DownloadCutInfo;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 1941
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return v1

    .line 1946
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result v0

    const/16 v2, 0xb

    if-eq v0, v2, :cond_3

    .line 1947
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result v0

    const/4 v3, 0x4

    if-ne v0, v3, :cond_1

    .line 1948
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadLastModifiedLevelline()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadCurrentLevelLine(F)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    .line 1950
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadCurrentLevelLine()F

    move-result v0

    .line 1951
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadLastModifiedLevelline()F

    move-result v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_2

    .line 1953
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadCurrentLevelLine()F

    move-result v0

    const v3, 0x3dcccccd    # 0.1f

    sub-float/2addr v0, v3

    .line 1952
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadCurrentLevelLine(F)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    goto :goto_0

    .line 1954
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadCurrentLevelLine()F

    move-result v0

    .line 1955
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadLastModifiedLevelline()F

    move-result v3

    cmpg-float v0, v0, v3

    if-gez v0, :cond_4

    .line 1956
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadLastModifiedLevelline()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadCurrentLevelLine(F)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    goto :goto_0

    .line 1959
    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadCurrentLevelLine()F

    move-result v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadLastModifiedLevelline()F

    move-result v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_4

    .line 1961
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadCurrentLevelLine()F

    move-result v0

    const/high16 v3, 0x3f000000    # 0.5f

    sub-float/2addr v0, v3

    .line 1960
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadCurrentLevelLine(F)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    :cond_4
    :goto_0
    const v0, 0x3fd9999a    # 1.7f

    :goto_1
    iget v3, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mMoveLen:F

    add-float/2addr v3, v0

    iput v3, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mMoveLen:F

    .line 1965
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->calculateDownloadWave(Lcom/hihonor/android/launcher/download/DownloadCutInfo;F)V

    iget v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mMoveLen:F

    iget v3, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mWaveWidth:F

    cmpl-float v0, v0, v3

    const/4 v3, 0x0

    if-ltz v0, :cond_5

    iput v3, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mMoveLen:F

    .line 1968
    invoke-direct {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->resetPoints()V

    .line 1970
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 1971
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadCurrentLevelLine()F

    move-result p0

    cmpl-float p0, p0, v3

    if-nez p0, :cond_6

    .line 1972
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result p0

    if-eq p0, v2, :cond_7

    :cond_6
    if-eqz p2, :cond_8

    :cond_7
    return v1

    .line 1977
    :cond_8
    :try_start_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 p1, 0xa

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/TimeUnit;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-string p0, "BubbleTextView "

    const-string p1, "DownloadAnimation sleep interrupted."

    .line 1980
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method private doNewInstallAppAnimation()Z
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsThreadIsRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2046
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 2047
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return v1

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mAnimateCount:I

    const/4 v2, 0x2

    if-le v0, v2, :cond_1

    .line 2051
    invoke-direct {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->clearNewAppIndicateInDb()V

    .line 2052
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return v1

    .line 2055
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->isMoving(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->isEditMode(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->isLocationApp(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 2056
    invoke-direct {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->isFolderAnimRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    .line 2061
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->isPause(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 2062
    invoke-static {}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->getInstance()Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->isAnimateForContinuityNewApp(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 2063
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->isAnimateForCloudNewApp(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return v1

    :cond_4
    iget v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mSyncNumOfThread:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mSyncNumOfThread:I

    .line 2068
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    iget v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIconWidth:I

    .line 2070
    div-int/lit8 v0, v0, 0x12

    iget v3, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIconHeight:I

    .line 2071
    div-int/lit8 v3, v3, 0x12

    .line 2073
    :try_start_0
    invoke-direct {p0, v0, v3}, Lcom/hihonor/android/launcher/BubbleTextView;->stepNewInstallAppAnimation(II)V

    iget v4, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mAnimateTranslateX:I

    iget v5, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIconWidth:I

    neg-int v5, v5

    .line 2074
    div-int/2addr v5, v2

    if-lt v4, v5, :cond_6

    iget v4, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mAnimateTranslateY:I

    iget v5, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIconHeight:I

    div-int/2addr v5, v2

    if-le v4, v5, :cond_5

    goto :goto_0

    .line 2083
    :cond_5
    invoke-direct {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->intervalNewInstallAppAnimation()V

    goto :goto_1

    .line 2077
    :cond_6
    :goto_0
    invoke-direct {p0, v0, v3}, Lcom/hihonor/android/launcher/BubbleTextView;->finishOneRoundNewInstallAppAnimation(II)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 2078
    invoke-direct {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->clearNewAppIndicateInDb()V

    .line 2079
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    const-string p0, "BubbleTextView "

    const-string v0, "NewInstallAppAnimation. sleep interrupted."

    .line 2086
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_1
    const/4 p0, 0x0

    return p0

    .line 2057
    :cond_8
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return v1
.end method

.method private drawLine(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1392
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 1396
    invoke-direct {p0, v0, v1}, Lcom/hihonor/android/launcher/BubbleTextView;->isDrawLine(Lcom/hihonor/android/launcher/Launcher;Z)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mAbilityFormRemindHelper:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormRemindHelper;

    if-nez v2, :cond_1

    .line 1398
    new-instance v2, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormRemindHelper;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormRemindHelper;-><init>(Lcom/hihonor/android/launcher/BubbleTextView;)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mAbilityFormRemindHelper:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormRemindHelper;

    .line 1401
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v2, :cond_2

    .line 1402
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v4

    const-wide/16 v6, -0x65

    cmp-long v2, v4, v6

    if-nez v2, :cond_2

    move v1, v3

    :cond_2
    iget-object v2, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mAbilityFormRemindHelper:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormRemindHelper;

    iget-boolean v4, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsPreviewIconSize:Z

    .line 1403
    invoke-virtual {v2, v4, v1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormRemindHelper;->initRemindLinePosition(ZZ)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mAbilityFormRemindHelper:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormRemindHelper;

    .line 1405
    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormRemindHelper;->drawRemindLine(Landroid/graphics/Canvas;)V

    :cond_3
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->cardReadInit:Z

    if-nez p1, :cond_5

    .line 1407
    invoke-direct {p0, v0, v3}, Lcom/hihonor/android/launcher/BubbleTextView;->isDrawLine(Lcom/hihonor/android/launcher/Launcher;Z)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 1408
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p1

    if-nez p1, :cond_4

    .line 1409
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 1410
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    .line 1412
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f1200dc

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1413
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "add description\uff1apkgName "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->pkgName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  description:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    .line 1414
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/BubbleTextView;->cardReadInit:Z

    :cond_5
    return-void
.end method

.method private drawNewInstallDotIfNeed(Landroid/graphics/Canvas;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsHideTitle:Z

    if-nez v0, :cond_2

    .line 3853
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/hihonor/android/launcher/BubbleTextView;->sNewInstallDotPaint:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3856
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->needDrawNewInstallDot()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 3859
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 3860
    invoke-direct {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->calNewInstallCanvasTranslate()Landroid/graphics/PointF;

    move-result-object v0

    .line 3861
    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget p0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mDotRadius:F

    sget-object v0, Lcom/hihonor/android/launcher/BubbleTextView;->sNewInstallDotPaint:Landroid/graphics/Paint;

    const/4 v1, 0x0

    .line 3862
    invoke-virtual {p1, v1, v1, p0, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 3863
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    :goto_0
    return-void
.end method

.method private finishOneRoundNewInstallAppAnimation(II)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mAnimateCount:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mAnimateCount:I

    const/4 v2, 0x2

    if-le v0, v2, :cond_0

    return v1

    .line 2011
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/BubbleTextView;->stepNewInstallAppAnimation(II)V

    .line 2012
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 2013
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->sleep(J)V

    .line 2014
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/BubbleTextView;->resetNewInstallAppAnimation(II)V

    const/4 p0, 0x0

    return p0
.end method

.method private getCurrentScreen(Landroid/content/Context;)I
    .locals 0

    .line 2295
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->convertContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    .line 2296
    instance-of p1, p0, Lcom/hihonor/android/launcher/Launcher;

    if-eqz p1, :cond_0

    .line 2297
    check-cast p0, Lcom/hihonor/android/launcher/Launcher;

    .line 2298
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getCurrentFocusedWorkspaceScreen(Lcom/hihonor/android/launcher/Workspace;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x2

    return p0
.end method

.method private getEllipsisWidth()I
    .locals 4

    .line 3891
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 3895
    :cond_0
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-nez v2, :cond_1

    return v1

    .line 3898
    :cond_1
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    .line 3899
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 3900
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 3901
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 3902
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result p0

    return p0
.end method

.method private getFastBitmapDrawable(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/IconCache;)Lcom/hihonor/android/launcher/FastBitmapDrawable;
    .locals 3

    const-string v0, "BubbleTextView "

    if-eqz p1, :cond_6

    if-nez p2, :cond_0

    goto/16 :goto_1

    .line 669
    :cond_0
    iget v1, p1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_1

    instance-of v2, p1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v2, :cond_1

    .line 670
    move-object p0, p1

    check-cast p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 671
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "refreshAndApplyFromShortcutInfo\uff1a"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " set download icon"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 673
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadIcon()Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    .line 674
    iget-object v0, p1, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 675
    invoke-static {v0}, Lcom/hihonor/android/launcher/work/WorkUtilities;->isManagedProfile(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->isAppIcon(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 676
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p2, p1}, Lcom/hihonor/android/launcher/work/WorkUtilities;->addBadgeForIcon(Landroid/content/Context;Lcom/hihonor/android/launcher/IconCache;Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_0

    .line 678
    :cond_2
    iget p0, p1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/16 v0, 0x10

    if-ne p0, v0, :cond_3

    .line 679
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon()Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_0

    :cond_3
    const/16 v0, 0x9

    if-ne p0, v0, :cond_4

    .line 681
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon()Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_0

    .line 683
    :cond_4
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon(Lcom/hihonor/android/launcher/IconCache;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 686
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->getBigIconSize()I

    move-result p2

    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/IconBitmapUtils;->zoomIfNeed(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 687
    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->createIconDrawable(Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/FastBitmapDrawable;

    move-result-object p0

    .line 688
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->isDisabled()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 689
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FastBitmapDrawable;->setDisableState(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    :cond_5
    return-object p0

    :cond_6
    :goto_1
    const-string/jumbo p0, "refreshAndApplyFromShortcutInfo() bad args"

    .line 664
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private getNewInstallDotPaint()Landroid/graphics/Paint;
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/BubbleTextView;->sNewInstallDotPaint:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    .line 3978
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 3979
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 3980
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f060aad

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p0, 0x1

    .line 3981
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sput-object v0, Lcom/hihonor/android/launcher/BubbleTextView;->sNewInstallDotPaint:Landroid/graphics/Paint;

    :cond_0
    sget-object p0, Lcom/hihonor/android/launcher/BubbleTextView;->sNewInstallDotPaint:Landroid/graphics/Paint;

    return-object p0
.end method

.method private getPaddingForNewInstallDot()I
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mDotRadius:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    iget p0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mDotGap:F

    add-float/2addr v0, p0

    .line 4056
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method private getPressTimeout()I
    .locals 1

    .line 1088
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayDragLayer;

    if-nez v0, :cond_2

    .line 1089
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1093
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p0, p0, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;

    if-eqz p0, :cond_1

    const/16 p0, 0x12c

    return p0

    .line 1096
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ui/UiUtil;->getLongPressTimeout()I

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/16 p0, 0xc8

    return p0
.end method

.method private getShadowEnable(Landroid/util/AttributeSet;)V
    .locals 1

    .line 1662
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mNeedShadow:Z

    goto :goto_0

    .line 1667
    :sswitch_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isSupportFolderAddApptextShadow()Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mNeedShadow:Z

    goto :goto_0

    :sswitch_1
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mNeedShadow:Z

    goto :goto_0

    .line 1693
    :sswitch_2
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isSupportFolderApptextShadow()Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mNeedShadow:Z

    goto :goto_0

    .line 1682
    :sswitch_3
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isSupportWorkspaceApptextShadow()Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mNeedShadow:Z

    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0900a4 -> :sswitch_3
        0x7f0900b8 -> :sswitch_3
        0x7f0900b9 -> :sswitch_2
        0x7f0901fe -> :sswitch_1
        0x7f0901ff -> :sswitch_1
        0x7f09020c -> :sswitch_3
        0x7f09020d -> :sswitch_2
        0x7f09025c -> :sswitch_2
        0x7f090265 -> :sswitch_3
        0x7f09026c -> :sswitch_0
        0x7f090614 -> :sswitch_3
    .end sparse-switch
.end method

.method private getViewContainer()I
    .locals 1

    .line 3962
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 3963
    instance-of v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLinearLayout;

    if-eqz v0, :cond_0

    .line 3964
    sget p0, Lcom/hihonor/android/launcher/CellLayout$ContainerType;->DRAW_PANEL:I

    return p0

    .line 3966
    :cond_0
    instance-of v0, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 3969
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 3970
    instance-of v0, p0, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/hihonor/android/launcher/CellLayout;

    .line 3973
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getContainerType()I

    move-result p0

    return p0

    .line 3971
    :cond_1
    sget p0, Lcom/hihonor/android/launcher/CellLayout$ContainerType;->UNKNOWN:I

    return p0

    .line 3967
    :cond_2
    sget p0, Lcom/hihonor/android/launcher/CellLayout$ContainerType;->UNKNOWN:I

    return p0
.end method

.method private giveFeedbackAnimatorForHandOffView(Z)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-string v1, "BubbleTextView "

    if-nez v0, :cond_0

    const-string p0, "giveFeedbackAnimatorForHandOffView, mLauncher is null"

    .line 2771
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2774
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getCapsuleHandOffView()Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "giveFeedbackAnimatorForHandOffView, capsuleHandOffView is null"

    .line 2776
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p1, :cond_2

    .line 2780
    invoke-static {}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->getInstance()Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;

    move-result-object p1

    .line 2782
    invoke-static {}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->getInstance()Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->getMinScaleForIconLike()F

    move-result v2

    .line 2781
    invoke-virtual {p1, v0, v1, v2}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->getFeedbackAnimatorOnTouchForIconLike(Landroid/view/View;FF)Landroid/animation/Animator;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mFeedbackAnimatorWhenActionDown:Landroid/animation/Animator;

    goto :goto_0

    .line 2784
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->getInstance()Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;

    move-result-object p0

    .line 2785
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result p1

    invoke-virtual {p0, v0, p1, v1}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->getFeedbackAnimatorOnTouchForIconLike(Landroid/view/View;FF)Landroid/animation/Animator;

    :goto_0
    return-void
.end method

.method private handleActionForAbilityForm(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1006
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isInCardFolder(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1011
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getParentLayout()Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    move-result-object v0

    const-string v1, "BubbleTextView "

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1012
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    iget v0, v0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    if-nez v0, :cond_1

    .line 1013
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getSwipeCardMgr()Lcom/hihonor/android/launcher/cardstyle/swipecard/ISwipeCardMgr;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hihonor/android/launcher/cardstyle/swipecard/ISwipeCardMgr;->hasSwipeCard(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "onTouchEvent touch down on Ability icon"

    .line 1014
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1015
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->getInstance()Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->setTouchDownOnIcon(Z)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mDetector:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormSwipeDetector;

    if-eqz v0, :cond_2

    .line 1020
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormSwipeDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_0

    .line 1022
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "handleActionUp, abilityFormSwipeDetector null."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private handleActionUp(Landroid/view/MotionEvent;)V
    .locals 2

    .line 869
    invoke-direct {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->cancelAlarm()V

    .line 870
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->cancelLongPress()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mYoYoRecommendHostView:Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    if-eqz v0, :cond_0

    .line 873
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;->isLongClicked()Z

    move-result v0

    if-nez v0, :cond_1

    .line 874
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->cancelColorFilter()V

    .line 876
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-nez v0, :cond_2

    .line 877
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 879
    :cond_2
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->handleActionForAbilityForm(Landroid/view/MotionEvent;)V

    .line 880
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f090222

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 882
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_4

    :cond_3
    const-string/jumbo v0, "not press event"

    .line 883
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->abortPreStartAnim(Ljava/lang/String;)V

    .line 885
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->handleActionForCloudFolder(Landroid/view/View;Landroid/view/MotionEvent;)V

    return-void
.end method

.method private handleContentDescription(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 3

    if-eqz p1, :cond_4

    .line 1370
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 1373
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1200dc

    .line 1374
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1375
    invoke-interface {p1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1376
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, ""

    .line 1377
    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1380
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    .line 1383
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    .line 1384
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 1385
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 1388
    :cond_3
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private handleTouchEventCancel(Landroid/view/MotionEvent;)V
    .locals 1

    .line 983
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->giveFeedbackAnimatorWhenActionCancel()V

    .line 984
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->handleActionUp(Landroid/view/MotionEvent;)V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsInterruptLandscapeAnim:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p1, :cond_0

    .line 986
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getRotationHelper()Lcom/hihonor/android/launcher/graphics/RotationHelper;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/graphics/RotationHelper;->setIsInterruptReturnHomeAnim(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 987
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getRotationHelper()Lcom/hihonor/android/launcher/graphics/RotationHelper;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/graphics/RotationHelper;->setCurrentStateRequest(I)V

    :cond_0
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsInterruptLandscapeAnim:Z

    return-void
.end method

.method private handleTouchEventDown(Landroid/view/MotionEvent;)V
    .locals 4

    .line 952
    invoke-direct {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->preparePreStartAnim()V

    .line 954
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 955
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->setOpenPosition(Landroid/view/View;)V

    .line 957
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->cancelDownLongPress()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 960
    invoke-direct {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getPressTimeout()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->postCheckForLongPress(I)V

    const/4 v0, 0x1

    .line 963
    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    .line 966
    invoke-direct {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->clickColorFilter()V

    .line 967
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 970
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->hasSelectedLabel()Z

    move-result v0

    if-nez v0, :cond_1

    .line 971
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->giveFeedbackAnimatorWhenActionDown()V

    .line 973
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-int v0, v0

    const/16 v1, 0x64

    if-le v0, v1, :cond_2

    .line 975
    invoke-static {v0}, Lcom/hihonor/android/launcher/monitor/LauncherMonitor;->reportIconDownTimeOut(I)V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 977
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->reclaimOnDownEvent(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 978
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->preloadAppliacationIfNeed(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 979
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->handleActionForCloudFolder(Landroid/view/View;Landroid/view/MotionEvent;)V

    return-void
.end method

.method private handleTouchEventMove(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 995
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    add-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    add-float/2addr v1, v2

    iget v2, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mSlop:I

    invoke-static {p0, v0, v1, v2, p1}, Lcom/hihonor/android/launcher/utils/ViewUtils;->isPointInHotArea(Landroid/view/View;FFILandroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 997
    invoke-direct {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->cancelAlarm()V

    .line 998
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->cancelLongPress()V

    .line 1000
    :cond_0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->handleActionForAbilityForm(Landroid/view/MotionEvent;)V

    const/4 p0, 0x0

    return p0
.end method

.method private init()V
    .locals 6

    .line 607
    new-instance v0, Lcom/hihonor/android/launcher/CheckLongPressHelper;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/CheckLongPressHelper;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 608
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 610
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060058

    .line 611
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    .line 612
    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 613
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v1, 0x0

    .line 617
    invoke-virtual {p0, v1}, Landroid/view/View;->setFadingEdgeLength(I)V

    const v2, 0x7f060272

    .line 618
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    .line 619
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v2, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    sput-object v4, Lcom/hihonor/android/launcher/BubbleTextView;->porterDuffColorFilter:Landroid/graphics/PorterDuffColorFilter;

    .line 620
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    const v4, 0x7f060ac8

    .line 621
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-direct {v2, v4, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    sput-object v2, Lcom/hihonor/android/launcher/BubbleTextView;->sStudentModeColorFilter:Landroid/graphics/PorterDuffColorFilter;

    const v2, 0x7f060bbc

    .line 622
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    iput-boolean v3, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsThemeSetTextColor:Z

    const/4 v0, 0x0

    .line 623
    invoke-virtual {p0, v0, v0, v0, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    const-string v0, "END_SMALL"

    .line 627
    invoke-static {v0}, Landroid/text/TextUtils$TruncateAt;->valueOf(Ljava/lang/String;)Landroid/text/TextUtils$TruncateAt;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 628
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mPointsList:Ljava/util/List;

    .line 629
    invoke-direct {p0, v2, v2}, Lcom/hihonor/android/launcher/BubbleTextView;->initDownloadPara(II)V

    .line 630
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mWavePath:Landroid/graphics/Path;

    iget v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIconSize:I

    .line 631
    invoke-static {v0}, Lcom/hihonor/android/launcher/IconViewAnimateHelper;->getLevelLineUpLimit(I)F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mMaxDownloadLevelline:F

    .line 632
    new-instance v0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;-><init>(Lcom/hihonor/android/launcher/BubbleTextView;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mBadgeHelper:Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;

    .line 633
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->pkgName:Ljava/lang/String;

    return-void
.end method

.method private initDotResources()V
    .locals 2

    .line 3837
    invoke-direct {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getNewInstallDotPaint()Landroid/graphics/Paint;

    .line 3838
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 3841
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0709cd

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mDotRadius:F

    .line 3842
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0709cc

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mDotGap:F

    .line 3843
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    .line 3844
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentLayoutModel()Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3845
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3846
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->getIconScale()F

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mDotRadius:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    int-to-float v0, v0

    iput v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mDotRadius:F

    :cond_1
    return-void
.end method

.method private initDownloadPara(II)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mPointsList:Ljava/util/List;

    .line 587
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIconSize:I

    .line 590
    invoke-static {v0}, Lcom/hihonor/android/launcher/IconViewAnimateHelper;->getNewAppWaveHeight(I)F

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mWaveHeight:F

    const/4 v2, -0x1

    if-eq p1, v2, :cond_0

    int-to-float p1, p1

    goto :goto_0

    :cond_0
    int-to-float p1, v0

    :goto_0
    if-eq p2, v2, :cond_1

    int-to-float v1, p2

    .line 601
    :cond_1
    invoke-static {v0}, Lcom/hihonor/android/launcher/IconViewAnimateHelper;->getNewAppWaveWidth(I)F

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mWaveWidth:F

    neg-float v2, p2

    iput v2, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mLeftSide:F

    iget-object p0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mPointsList:Ljava/util/List;

    int-to-float v0, v0

    .line 603
    invoke-static {p0, v0, p2, v1, p1}, Lcom/hihonor/android/launcher/IconViewAnimateHelper;->createNewAppWavePoints(Ljava/util/List;FFFF)V

    return-void
.end method

.method private initHideIconTitle()V
    .locals 1

    .line 1706
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsHideTitle:Z

    goto :goto_0

    .line 1733
    :sswitch_0
    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenTitleManager;->isHiddenTitle()Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsHideTitle:Z

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0900a4 -> :sswitch_0
        0x7f0900b8 -> :sswitch_0
        0x7f0900b9 -> :sswitch_0
        0x7f090104 -> :sswitch_0
        0x7f09020c -> :sswitch_0
        0x7f09020d -> :sswitch_0
        0x7f09025c -> :sswitch_0
        0x7f090265 -> :sswitch_0
        0x7f09026c -> :sswitch_0
        0x7f09033d -> :sswitch_0
        0x7f0904a7 -> :sswitch_0
        0x7f0904a8 -> :sswitch_0
        0x7f090614 -> :sswitch_0
    .end sparse-switch
.end method

.method private initNewAppAnimation()V
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIconWidth:I

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIconHeight:I

    if-nez v0, :cond_1

    .line 1876
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherIconManager;->getNewAppAnimateIcon()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1878
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIconWidth:I

    .line 1879
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIconHeight:I

    :cond_1
    iget v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIconWidth:I

    .line 1882
    div-int/lit8 v0, v0, 0x12

    iget v1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIconHeight:I

    .line 1883
    div-int/lit8 v1, v1, 0x12

    .line 1884
    invoke-direct {p0, v0, v1}, Lcom/hihonor/android/launcher/BubbleTextView;->resetNewInstallAppAnimation(II)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mSyncNumOfThread:I

    iput v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mSyncNumOfAnimate:I

    return-void
.end method

.method private intervalNewInstallAppAnimation()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mSyncNumOfThread:I

    iget v1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mSyncNumOfAnimate:I

    if-le v0, v1, :cond_2

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mSyncNumOfThread:I

    iget v2, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mSyncNumOfAnimate:I

    if-le v1, v2, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsThreadIsRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2023
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2024
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x2

    if-le v0, v1, :cond_1

    .line 2029
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    goto :goto_1

    .line 2032
    :cond_1
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xa

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->sleep(J)V

    goto :goto_0

    .line 2036
    :cond_2
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x14

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/TimeUnit;->sleep(J)V

    :cond_3
    :goto_1
    return-void
.end method

.method private isDrawLine(Lcom/hihonor/android/launcher/Launcher;Z)Z
    .locals 7

    .line 1420
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    return v1

    .line 1424
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 1425
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 1428
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v3

    const/4 v4, 0x7

    if-eq v3, v4, :cond_a

    .line 1429
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v3

    if-ne v3, v2, :cond_2

    goto :goto_0

    .line 1433
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v3

    const-wide/16 v5, -0x69

    cmp-long v3, v3, v5

    if-nez v3, :cond_3

    return v1

    .line 1438
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->isInHotseat()Z

    move-result v3

    if-eqz v3, :cond_4

    return v1

    .line 1442
    :cond_4
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->pkgName:Ljava/lang/String;

    if-eqz p1, :cond_a

    .line 1443
    invoke-interface {p1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isLandscapeBackHomeAnimDoing()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mYoYoRecommendHostView:Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    if-eqz p1, :cond_6

    return v1

    .line 1450
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    if-nez p1, :cond_7

    return v1

    .line 1453
    :cond_7
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isInCardFolder(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_8

    return v1

    .line 1456
    :cond_8
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getSwipeCardMgr()Lcom/hihonor/android/launcher/cardstyle/swipecard/ISwipeCardMgr;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->pkgName:Ljava/lang/String;

    .line 1457
    invoke-interface {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/swipecard/ISwipeCardMgr;->hasSwipeCard(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_a

    if-eqz p2, :cond_9

    return v2

    .line 1461
    :cond_9
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getFaSettingsHorizontalBarCheckSharePre()Z

    move-result p0

    return p0

    :cond_a
    :goto_0
    return v1
.end method

.method private isEditMode(Landroid/content/Context;)Z
    .locals 2

    .line 2270
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->convertContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    .line 2271
    instance-of p1, p0, Lcom/hihonor/android/launcher/Launcher;

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    .line 2272
    check-cast p0, Lcom/hihonor/android/launcher/Launcher;

    .line 2273
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    .line 2275
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getState()Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    move-result-object p0

    sget-object v1, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->EDIT_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    return v0

    :cond_1
    return p1

    :cond_2
    return v0
.end method

.method private isFolderAnimRunning()Z
    .locals 4

    .line 2374
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2375
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    .line 2376
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderManager;->getInstance()Lcom/hihonor/android/launcher/folder/FolderManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/folder/FolderManager;->isFolderAnimating()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isLocationApp(Landroid/content/Context;)Z
    .locals 0

    .line 2315
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->convertContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    .line 2316
    instance-of p1, p0, Lcom/hihonor/android/launcher/Launcher;

    if-eqz p1, :cond_0

    .line 2317
    check-cast p0, Lcom/hihonor/android/launcher/Launcher;

    .line 2318
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isLocatingView()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isMoving(Landroid/content/Context;)Z
    .locals 2

    .line 2247
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->convertContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    .line 2248
    instance-of p1, p0, Lcom/hihonor/android/launcher/Launcher;

    const/4 v0, 0x1

    if-eqz p1, :cond_5

    .line 2249
    check-cast p0, Lcom/hihonor/android/launcher/Launcher;

    .line 2250
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object p1

    .line 2251
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    .line 2253
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DragController;->isDragging()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->isTouchActive()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :cond_1
    :goto_0
    return v0

    :cond_2
    if-eqz p0, :cond_3

    .line 2255
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->isTouchActive()Z

    move-result p0

    return p0

    :cond_3
    if-eqz p1, :cond_4

    .line 2257
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DragController;->isDragging()Z

    move-result p0

    return p0

    :cond_4
    return v1

    :cond_5
    return v0
.end method

.method private isNeedSetStudentIcon()Z
    .locals 1

    .line 1151
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getShortcutInfoTag()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1152
    invoke-static {}, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->isStudentMode()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->isRetrictedApp:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private isNewInstallShortcutCard()Z
    .locals 0

    .line 3992
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getShortcutCard()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 3996
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr;->isExsitNewInstalledApp(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private isPause(Landroid/content/Context;)Z
    .locals 0

    .line 2285
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->convertContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    .line 2286
    instance-of p1, p0, Lcom/hihonor/android/launcher/Launcher;

    if-eqz p1, :cond_0

    .line 2287
    check-cast p0, Lcom/hihonor/android/launcher/Launcher;

    .line 2288
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getPauseStatus()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$applyShortcutInfo$6(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    .line 3344
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->applyFromShortcutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    const/4 p1, 0x0

    .line 3345
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->setStudentModeIconFilter(Z)V

    return-void
.end method

.method private synthetic lambda$changeViewSizeAnim$4(Landroid/view/ViewGroup$LayoutParams;IIIILandroid/animation/ValueAnimator;)V
    .locals 1

    .line 3177
    invoke-virtual {p6}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p6

    int-to-float v0, p2

    sub-int/2addr p2, p3

    int-to-float p2, p2

    mul-float/2addr p2, p6

    sub-float/2addr v0, p2

    float-to-int p2, v0

    .line 3178
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float p2, p4

    sub-int/2addr p4, p5

    int-to-float p3, p4

    mul-float/2addr p3, p6

    sub-float/2addr p2, p3

    float-to-int p2, p2

    .line 3179
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 3180
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsThreadIsRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 307
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "BubbleTextView "

    if-eqz v0, :cond_0

    const-string p0, "Animate already started"

    .line 308
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 310
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string p0, "mAnimateThread start"

    .line 311
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$refreshAndApplyFromShortcutInfoAsync$2(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/IconCache;)V
    .locals 0

    .line 727
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/BubbleTextView;->refreshAndApplyFromShortcutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/IconCache;)V

    return-void
.end method

.method private synthetic lambda$refreshApplyFromShortInfoInner$1(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/FastBitmapDrawable;)V
    .locals 0

    .line 701
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/BubbleTextView;->applyFromShortInfoInner(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/FastBitmapDrawable;)V

    return-void
.end method

.method private synthetic lambda$reloadIconAsync$5(Lcom/hihonor/android/launcher/IconCache;Z)V
    .locals 0

    .line 3245
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/BubbleTextView;->reloadIcon(Lcom/hihonor/android/launcher/IconCache;Z)V

    return-void
.end method

.method private synthetic lambda$removeDownloadSet$7()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 3804
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method private synthetic lambda$updateAdaptiveIcon$3()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->info:Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_0

    .line 2482
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->loadAdaptiveIconIfNeed()Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->info:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 2483
    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private maybeDrawPauseIcon(Landroid/graphics/Canvas;)V
    .locals 9

    .line 2134
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getDownloadInfo()Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    .line 2135
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mWavePath:Landroid/graphics/Path;

    .line 2136
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 2137
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    .line 2138
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    .line 2139
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    .line 2140
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v2, v3

    iget v3, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIconSize:I

    sub-int/2addr v4, v3

    .line 2142
    div-int/lit8 v4, v4, 0x2

    add-int/2addr v0, v4

    int-to-float v0, v0

    int-to-float v2, v2

    .line 2143
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIconSize:I

    const/4 v2, 0x0

    .line 2144
    invoke-virtual {p1, v2, v2, v0, v0}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    const/4 v0, 0x0

    .line 2145
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2146
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f060058

    .line 2147
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    sget-object v4, Lcom/hihonor/android/launcher/BubbleTextView;->sWavePaint:Landroid/graphics/Paint;

    .line 2148
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 2149
    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v5, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 2150
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mWavePath:Landroid/graphics/Path;

    iget-object v4, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mPointsList:Ljava/util/List;

    .line 2152
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    iget-object v5, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mPointsList:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mPointsList:Ljava/util/List;

    .line 2153
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x2

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v4, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mWavePath:Landroid/graphics/Path;

    iget-object v5, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mPointsList:Ljava/util/List;

    add-int/lit8 v6, v2, 0x1

    .line 2155
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    iget-object v7, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mPointsList:Ljava/util/List;

    .line 2156
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->y:F

    iget-object v7, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mPointsList:Ljava/util/List;

    add-int/lit8 v2, v2, 0x2

    .line 2157
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->x:F

    iget-object v8, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mPointsList:Ljava/util/List;

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 2155
    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/graphics/Path;->quadTo(FFFF)V

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mWavePath:Landroid/graphics/Path;

    iget-object v4, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mPointsList:Ljava/util/List;

    .line 2159
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mWavePath:Landroid/graphics/Path;

    iget v3, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mLeftSide:F

    .line 2160
    invoke-virtual {v2, v3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mWavePath:Landroid/graphics/Path;

    .line 2161
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    iget-object v2, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mWavePath:Landroid/graphics/Path;

    sget-object v3, Lcom/hihonor/android/launcher/BubbleTextView;->sWavePaint:Landroid/graphics/Paint;

    .line 2162
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2163
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getDownloadInfo()Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result v2

    if-ne v2, v1, :cond_2

    .line 2165
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getCardFolderCalculator(Landroid/view/View;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 2167
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherIconManager;->getCardFolderDownloadPauseIcon(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_1

    .line 2169
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherIconManager;->getDownloadPauseIcon()Landroid/graphics/Bitmap;

    move-result-object p0

    .line 2171
    :goto_1
    invoke-virtual {p1, p0, v0, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 2172
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    const/4 p0, 0x0

    .line 2174
    invoke-virtual {v3, p0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :cond_3
    return-void
.end method

.method private needDrawNewInstallDot()Z
    .locals 7

    .line 3911
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "BubbleTextView "

    if-eqz v0, :cond_0

    const-string/jumbo p0, "text is empty return"

    .line 3912
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 3915
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    .line 3916
    invoke-direct {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->isNewInstallShortcutCard()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "isNewInstallShortcutCard  return"

    .line 3917
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    const-string p0, "getInfo null return"

    .line 3920
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIcon:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_3

    const-string/jumbo p0, "mIcon null return"

    .line 3925
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 3929
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    if-eqz v0, :cond_4

    const-string p0, "isCloneApp return"

    .line 3930
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 3933
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/4 v4, 0x7

    if-eq v0, v4, :cond_b

    const/4 v4, 0x6

    if-ne v0, v4, :cond_5

    goto :goto_2

    :cond_5
    if-ne v0, v3, :cond_8

    .line 3942
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v0

    const/4 v4, 0x4

    if-ne v0, v4, :cond_6

    goto :goto_0

    :cond_6
    move v3, v1

    .line 3944
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v4, Lcom/hihonor/android/launcher/BubbleTextView$$ExternalSyntheticLambda7;

    invoke-direct {v4}, Lcom/hihonor/android/launcher/BubbleTextView$$ExternalSyntheticLambda7;-><init>()V

    invoke-virtual {v0, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v4, Lcom/hihonor/android/launcher/BubbleTextView$$ExternalSyntheticLambda8;

    invoke-direct {v4}, Lcom/hihonor/android/launcher/BubbleTextView$$ExternalSyntheticLambda8;-><init>()V

    invoke-virtual {v0, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v3, :cond_7

    const-string v3, "android.intent.action.MAIN"

    .line 3945
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    const-string p0, "ITEM_TYPE_SHORTCUT return"

    .line 3946
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 3951
    :cond_8
    invoke-direct {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getViewContainer()I

    move-result v0

    int-to-long v3, v0

    .line 3952
    sget v0, Lcom/hihonor/android/launcher/CellLayout$ContainerType;->UNKNOWN:I

    int-to-long v5, v0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_a

    sget v0, Lcom/hihonor/android/launcher/CellLayout$ContainerType;->CARD_FOLDER:I

    int-to-long v5, v0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_a

    sget v0, Lcom/hihonor/android/launcher/CellLayout$ContainerType;->HOT_SEAT:I

    int-to-long v5, v0

    cmp-long v0, v3, v5

    if-nez v0, :cond_9

    goto :goto_1

    .line 3958
    :cond_9
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr;->isExsitNewInstalledApp(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_a
    :goto_1
    const-string p0, "container return"

    .line 3955
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_b
    :goto_2
    const-string p0, "ITEM_TYPE_DEEP_SHORTCUT or ITEM_TYPE_DOWNLOAD return"

    .line 3937
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method private prepareItemInfoForShortCard(ILcom/hihonor/android/launcher/layout/model/Spans;)Ljava/util/Optional;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/hihonor/android/launcher/layout/model/Spans;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->info:Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v0, :cond_0

    const-string p0, "BubbleTextView "

    const-string/jumbo p1, "prepareItemInfoForShortCard, info is null"

    .line 2663
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 2664
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 2669
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->info:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 2670
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v1

    .line 2671
    new-instance v2, Lcom/hihonor/android/launcher/layout/model/Spans;

    iget-object v3, p0, Lcom/hihonor/android/launcher/BubbleTextView;->info:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/BubbleTextView;->info:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v4

    invoke-direct {v2, v3, v4}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    .line 2672
    invoke-static {p1, v0, v1, v2, p2}, Lcom/hihonor/android/launcher/ability/IViewSupportManualResize;->getCellInfoSizeLarger(IIILcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/layout/model/Spans;)Ljava/util/Optional;

    move-result-object p1

    .line 2674
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2675
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 2679
    :cond_1
    new-instance v0, Lcom/hihonor/android/launcher/FolderInfo;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/FolderInfo;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->info:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 2682
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/FolderInfo;->setTitle(Ljava/lang/CharSequence;)V

    .line 2685
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    const-wide/16 v3, -0x64

    .line 2686
    invoke-virtual {v0, v3, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/BubbleTextView;->info:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v1

    const/16 v3, 0xf

    .line 2687
    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setItemType(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v1

    const/4 v3, 0x0

    aget v3, p1, v3

    .line 2688
    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v1

    const/4 v3, 0x1

    aget p1, p1, v3

    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p1

    .line 2689
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p1

    .line 2690
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setMinSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setMinSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object p0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->info:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 2693
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/FolderInfo;->onlyAddShortcutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 2697
    invoke-static {v0, v2, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->updateFolderInfoForShortCardSizeChanged(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/layout/model/Spans;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 2699
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 2703
    :cond_2
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->updateAllShortcutInfoForShortCard(Lcom/hihonor/android/launcher/FolderInfo;)Z

    .line 2705
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private preparePreStartAnim()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_0

    .line 1069
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getPreStartAnimController()Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1071
    invoke-virtual {v0, v1, p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->preparePreStartAnimIfPossible(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/BubbleTextView;)V

    :cond_0
    return-void
.end method

.method private refreshApplyFromShortInfoInner(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/FastBitmapDrawable;)V
    .locals 2

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    .line 699
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_1

    .line 700
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/BubbleTextView$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/android/launcher/BubbleTextView$$ExternalSyntheticLambda5;-><init>(Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/FastBitmapDrawable;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 704
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/BubbleTextView;->applyFromShortInfoInner(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/FastBitmapDrawable;)V

    .line 706
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->initDetector()V

    return-void

    :cond_2
    :goto_1
    const-string p0, "BubbleTextView "

    const-string/jumbo p1, "refreshApplyFromShortInfoInner param is null"

    .line 696
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private reloadDeepShortIfNeed(Lcom/hihonor/android/launcher/IconCache;Lcom/hihonor/android/launcher/ShortcutInfo;Z)V
    .locals 1

    .line 3329
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "BubbleTextView "

    const-string/jumbo p1, "reloadDeepShortIfNeed -> launcher is null"

    .line 3331
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p3, :cond_1

    return-void

    .line 3337
    :cond_1
    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->refreshIcon(Lcom/hihonor/android/launcher/IconCache;)V

    .line 3338
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/BubbleTextView;->applyShortcutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method private reloadDownloadIcon(Lcom/hihonor/android/launcher/ShortcutInfo;Z)V
    .locals 4

    .line 3360
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "BubbleTextView "

    if-nez v0, :cond_0

    const-string/jumbo p0, "reloadDownloadIcon -> launcher is null"

    .line 3362
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    .line 3368
    :cond_1
    instance-of p2, p1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz p2, :cond_3

    move-object p2, p1

    check-cast p2, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    const/4 v0, 0x1

    .line 3369
    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadIconChanged(Z)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 3370
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadOriginIcon()Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_2

    const-string/jumbo p0, "reloadDownloadIcon -> originIcon is null"

    .line 3372
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3375
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    .line 3376
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x0

    .line 3375
    invoke-static {v1, v2, p2, v3, v0}, Lcom/hihonor/android/launcher/IconBitmapUtils;->getThemedIcon(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 3377
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    .line 3378
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->applyShortcutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    :cond_3
    return-void
.end method

.method private reloadSplitAppPairIcon(Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;Z)Landroid/graphics/Bitmap;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    .line 3322
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->setContentBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 3324
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->getCombinationBitmapWithBg(Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;Lcom/hihonor/android/launcher/Launcher;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private removeDownloadSet()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_0

    return-void

    .line 3795
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDownLoadSet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 3796
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 3799
    :cond_1
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 3800
    invoke-virtual {p0}, Landroid/view/View;->getLayerType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    .line 3801
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 3802
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_0

    .line 3804
    :cond_2
    new-instance v0, Lcom/hihonor/android/launcher/BubbleTextView$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/BubbleTextView$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/android/launcher/BubbleTextView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method private resetNewInstallAppAnimation(II)V
    .locals 1

    iget v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIconWidth:I

    .line 1986
    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p1

    iput v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mAnimateTranslateX:I

    iget p1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIconHeight:I

    neg-int p1, p1

    .line 1987
    div-int/lit8 p1, p1, 0x2

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mAnimateTranslateY:I

    return-void
.end method

.method private resetPoints()V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mPointsList:Ljava/util/List;

    .line 2324
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mWaveWidth:F

    neg-float v1, v1

    iput v1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mLeftSide:F

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mPointsList:Ljava/util/List;

    .line 2327
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    int-to-float v3, v1

    iget v4, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mWaveWidth:F

    mul-float/2addr v3, v4

    const/high16 v5, 0x40800000    # 4.0f

    div-float/2addr v3, v5

    sub-float/2addr v3, v4

    iput v3, v2, Landroid/graphics/PointF;->x:F

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private sendInstallSuccessBroadCast()V
    .locals 4

    .line 2382
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getDownloadInfo()Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2383
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getDownloadInfo()Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result v1

    const/16 v2, 0xb

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsHasInstalled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2384
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2385
    invoke-direct {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->removeDownloadSet()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsHasInstalled:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    .line 2386
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2387
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    .line 2388
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 2390
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    const/16 v2, 0xd

    .line 2388
    invoke-static {p0, v2, v1, v0}, Lcom/hihonor/android/launcher/download/HnCloudBackupDownloadModel;->sendDownloadStatusBroadCast(Landroid/content/Context;ILjava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    goto :goto_0

    .line 2393
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 2395
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 2397
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result v0

    const/16 v3, 0xf

    .line 2393
    invoke-static {p0, v3, v1, v2, v0}, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->sendDownloadStatusBroadCast(Landroid/content/Context;ILjava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private setClickStatus()V
    .locals 3

    .line 1538
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getDownloadInfo()Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1541
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getDownloadInfo()Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x4

    if-eq v0, v2, :cond_2

    const/16 v2, 0xb

    if-eq v0, v2, :cond_2

    const/16 v2, 0xc

    if-eq v0, v2, :cond_2

    .line 1549
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getDownloadInfo()Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result v0

    if-eq v0, v1, :cond_1

    .line 1550
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getDownloadInfo()Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    .line 1551
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getDownloadInfo()Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    .line 1552
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getDownloadInfo()Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    .line 1553
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getDownloadInfo()Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    :cond_1
    const/4 v0, 0x0

    .line 1554
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0

    .line 1546
    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method private setDescription(Ljava/lang/String;I)V
    .locals 2

    .line 3595
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1200dc

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->cardReadInit:Z

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    .line 3596
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3597
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3598
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setDescription: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BubbleTextView "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-lez p2, :cond_1

    .line 3602
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f10000f

    invoke-virtual {v0, v1, p2, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 3601
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 3604
    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method private setIcon(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    iput-object p1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIcon:Landroid/graphics/drawable/Drawable;

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x0

    .line 1281
    invoke-virtual {p1, v0, v0, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    iget-object p2, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIcon:Landroid/graphics/drawable/Drawable;

    .line 1283
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/BubbleTextView;->applyCompoundDrawables(Landroid/graphics/drawable/Drawable;)V

    return-object p1
.end method

.method private setIconColorFilter(Landroid/graphics/ColorFilter;Z)Z
    .locals 3

    .line 1170
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1171
    array-length v1, v0

    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mHasSetColorFilter:Z

    .line 1174
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_0

    .line 1176
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    :goto_0
    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private shouldAnimate(Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 1808
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/BubbleTextView;->isEditMode(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    .line 1810
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    const-wide/16 v2, -0x65

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    .line 1811
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    const-wide/16 v2, -0x66

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    .line 1812
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    const-wide/16 v2, -0x69

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    .line 1816
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v0

    long-to-int v0, v0

    .line 1817
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v1

    const-wide/16 v3, -0x64

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    .line 1818
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    .line 1820
    :cond_1
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isInCardFolder(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getCardFolderFromView(Landroid/view/View;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 1821
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getCardFolderFromView(Landroid/view/View;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    move-result-object p0

    .line 1822
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    .line 1825
    :cond_2
    invoke-static {v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isInCurrentScreen(I)Z

    move-result p0

    return p0

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    return v0
.end method

.method private showBadgeAndBottomWithAnim()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIcon:Landroid/graphics/drawable/Drawable;

    .line 2997
    instance-of v0, v0, Lcom/hihonor/android/launcher/FastBitmapDrawable;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mBadgeHelper:Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;

    .line 2998
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->getBadgeInfo()Lcom/hihonor/android/launcher/badge/BadgeInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->info:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeAnimator;->showBadgeAndBottomWithAnim(Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/badge/BadgeInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 3002
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private showUnreadAndBottomWithAnim()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIcon:Landroid/graphics/drawable/Drawable;

    .line 3010
    instance-of v0, v0, Lcom/hihonor/android/launcher/FastBitmapDrawable;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->info:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 3011
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeAnimator;->showUnreadAndBottomWithAnim(Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 3016
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private stepNewInstallAppAnimation(II)V
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mAnimateTranslateX:I

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mAnimateTranslateX:I

    iget p1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mAnimateTranslateY:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mAnimateTranslateY:I

    return-void
.end method


# virtual methods
.method public animateForNewApp(Landroid/graphics/Canvas;)V
    .locals 0

    .line 0
    return-void
.end method

.method public applyBadgeState(Lcom/hihonor/android/launcher/ItemInfo;Z)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_1

    .line 2962
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getPopupDataProvider()Lcom/hihonor/android/launcher/popup/PopupDataProvider;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIcon:Landroid/graphics/drawable/Drawable;

    .line 2965
    instance-of v0, v0, Lcom/hihonor/android/launcher/FastBitmapDrawable;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mBadgeHelper:Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;

    iget-object p0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2966
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getPopupDataProvider()Lcom/hihonor/android/launcher/popup/PopupDataProvider;

    move-result-object p0

    invoke-virtual {v0, p0, p1, p2}, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->applyBadgeState(Lcom/hihonor/android/launcher/popup/PopupDataProvider;Lcom/hihonor/android/launcher/ItemInfo;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public applyCompoundDrawables(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsSuspend:Z

    if-eqz v0, :cond_0

    .line 1293
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->isDynamicIcon(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "BubbleTextView "

    const-string/jumbo p1, "suspend dynamic icon update when is opening"

    .line 1294
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1297
    invoke-virtual {p0, v0, p1, v0, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public applyFromApplicationInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->info:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 898
    iget-object v0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->mIcon:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->createIconDrawable(Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/FastBitmapDrawable;

    move-result-object v0

    .line 899
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->isDisabled()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 900
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/FastBitmapDrawable;->setDisableState(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    .line 902
    :cond_1
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 903
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/ui/HwTextViewExtKt;->setShortcutTitle(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 906
    invoke-super {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 907
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->applyBadgeState(Lcom/hihonor/android/launcher/ItemInfo;Z)V

    .line 908
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/layout/IconUtil;->unifyTextViewProp(Landroid/widget/TextView;I)V

    return-void
.end method

.method public applyFromInfo(Lcom/hihonor/android/launcher/pdk/view/IItemInfo;)V
    .locals 1

    .line 3668
    instance-of v0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsHideTitle:Z

    .line 3673
    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-static {}, Lcom/hihonor/android/launcher/IconCache;->getInstace()Lcom/hihonor/android/launcher/IconCache;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->refreshAndApplyFromShortcutInfoAsync(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/IconCache;)V

    return-void
.end method

.method public applyFromShortcutInfo(Lcom/hihonor/android/launcher/IconCache;Z)V
    .locals 4

    .line 741
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    .line 742
    instance-of v1, v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    .line 743
    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 745
    iget v1, v0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v3, 0x6

    if-ne v1, v3, :cond_1

    .line 746
    instance-of p1, v0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz p1, :cond_0

    .line 747
    move-object p1, v0

    check-cast p1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadIcon()Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 v3, 0x10

    if-ne v1, v3, :cond_2

    .line 750
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon()Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    .line 752
    :cond_2
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon(Lcom/hihonor/android/launcher/IconCache;)Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_0
    if-eqz p2, :cond_3

    .line 755
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p1, p2, v2}, Lcom/hihonor/android/launcher/Utilities;->createInvertedBitmap(Landroid/graphics/Bitmap;Landroid/content/Context;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 757
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->getBigIconSize()I

    move-result p2

    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/IconBitmapUtils;->zoomIfNeed(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 758
    invoke-static {p1}, Lcom/hihonor/android/launcher/Utilities;->createIconDrawable(Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/FastBitmapDrawable;

    move-result-object p1

    .line 759
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->isDisabled()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 760
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/FastBitmapDrawable;->setDisableState(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    .line 762
    :cond_4
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 763
    invoke-virtual {p0, v0, v2}, Lcom/hihonor/android/launcher/BubbleTextView;->applyBadgeState(Lcom/hihonor/android/launcher/ItemInfo;Z)V

    .line 765
    :cond_5
    invoke-static {p0, v2}, Lcom/hihonor/android/launcher/layout/IconUtil;->unifyTextViewProp(Landroid/widget/TextView;I)V

    return-void
.end method

.method public applyFromShortcutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 1
    .param p1    # Lcom/hihonor/android/launcher/ShortcutInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    .line 646
    :cond_0
    iget-object v0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->mIcon:Landroid/graphics/Bitmap;

    invoke-direct {p0, v0, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->applyIconAndLabel(Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 647
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 648
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->applyBadgeState(Lcom/hihonor/android/launcher/ItemInfo;Z)V

    return-void
.end method

.method public applyUnreadState(ZF)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-string v1, "BubbleTextView "

    if-nez v0, :cond_0

    const-string p0, "applyUnreadState mLauncher is null."

    .line 2978
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIcon:Landroid/graphics/drawable/Drawable;

    .line 2982
    instance-of v0, v0, Lcom/hihonor/android/launcher/FastBitmapDrawable;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->info:Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_2

    .line 2983
    iget-object v0, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->mUnReadNumBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mBadgeHelper:Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;

    .line 2988
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->applyUnreadState(ZF)V

    goto :goto_1

    :cond_2
    :goto_0
    const-string p0, "applyUnreadState info or info.mUnReadNumBitmap is null."

    .line 2984
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public callUpdateIocn()V
    .locals 0

    .line 0
    return-void
.end method

.method public cancelColorFilter()V
    .locals 2

    .line 1132
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ItemInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->isDisabled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/BubbleTextView;->sStudentModeColorFilter:Landroid/graphics/PorterDuffColorFilter;

    .line 1136
    invoke-direct {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->isNeedSetStudentIcon()Z

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/hihonor/android/launcher/BubbleTextView;->setIconColorFilter(Landroid/graphics/ColorFilter;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1137
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_1
    return-void
.end method

.method public cancelLongPress()V
    .locals 0

    .line 1745
    invoke-super {p0}, Landroid/view/View;->cancelLongPress()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 1746
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->cancelLongPress()V

    return-void
.end method

.method public changeTextColorIfNeeded()V
    .locals 6

    .line 1499
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/FolderCellLayout;

    if-eqz v0, :cond_0

    .line 1500
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsThemeSetTextColor:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_1

    .line 1503
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getLauncherWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1504
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getLauncherWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->isLiveWallpaper()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "BubbleTextView "

    const-string v0, " setTextViewColor mIsThemeSetTextColor return"

    .line 1505
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1509
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/FolderIcon;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->info:Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v2, :cond_4

    .line 1515
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v2

    const-wide/16 v4, -0x64

    cmp-long v0, v2, v4

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->info:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1516
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v2

    const-wide/16 v4, -0x65

    cmp-long v0, v2, v4

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->info:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1517
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->info:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1518
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/BubbleTextView;->info:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1519
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v2

    goto :goto_0

    .line 1520
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/FolderIcon;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 1521
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/FolderIcon;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v0

    .line 1522
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/FolderIcon;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v1

    .line 1523
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/FolderIcon;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v2

    :goto_0
    iget-object v4, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v4, :cond_5

    .line 1531
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Launcher;->getLauncherWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v4, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1532
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Launcher;->getLauncherWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    move-result-object v4

    invoke-virtual {v4, v0, v1, v2, v3}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->getTextColor(IIJ)Lcom/hihonor/android/launcher/wallpaper/TextColor;

    move-result-object v0

    .line 1533
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->setTextViewColor(Lcom/hihonor/android/launcher/wallpaper/TextColor;)V

    :cond_5
    return-void

    :cond_6
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsPreviewIconSize:Z

    const/high16 v2, -0x1000000

    if-eqz v0, :cond_8

    .line 1525
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->isTextBlackWithoutEditMode()Z

    move-result v0

    if-eqz v0, :cond_7

    move v1, v2

    :cond_7
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    .line 1528
    :cond_8
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->isTextBlack()Z

    move-result v0

    if-eqz v0, :cond_9

    move v1, v2

    :cond_9
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public changeTextLineIfNeeded()Z
    .locals 3

    .line 3632
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 3633
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 3636
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getSwipeCardMgr()Lcom/hihonor/android/launcher/cardstyle/swipecard/ISwipeCardMgr;

    move-result-object v2

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/hihonor/android/launcher/cardstyle/swipecard/ISwipeCardMgr;->hasSwipeCard(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsThemeSetTextColor:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p0, :cond_1

    .line 3638
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getLauncherWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->isLiveWallpaper()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method public changeViewSizeAnim(IIII)V
    .locals 10

    .line 3169
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "preWidth\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " afterWidth:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",preHeight:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",afterHeight:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BubbleTextView "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    .line 3172
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    .line 3173
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0x190

    .line 3174
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 3175
    sget-object v2, Lcom/hihonor/android/launcher/animutils/Curves;->HOTSEAT_DISPLACEMENT_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3176
    new-instance v9, Lcom/hihonor/android/launcher/BubbleTextView$$ExternalSyntheticLambda0;

    move-object v2, v9

    move-object v3, p0

    move-object v4, v0

    move v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    invoke-direct/range {v2 .. v8}, Lcom/hihonor/android/launcher/BubbleTextView$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/BubbleTextView;Landroid/view/ViewGroup$LayoutParams;IIII)V

    invoke-virtual {v1, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 3182
    new-instance p1, Lcom/hihonor/android/launcher/BubbleTextView$1;

    invoke-direct {p1, p0, v0}, Lcom/hihonor/android/launcher/BubbleTextView$1;-><init>(Lcom/hihonor/android/launcher/BubbleTextView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 3189
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public clearInfo()V
    .locals 1

    const/4 v0, 0x0

    .line 3683
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->setInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method public clearPressedBackground()V
    .locals 1

    const/4 v0, 0x0

    .line 3694
    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    .line 3695
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->setStayPressed(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3696
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 3697
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public doBubbleRemoveAnimation(Landroid/graphics/Canvas;)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIconBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 3433
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 3436
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mRemoveAnimationProgress:F

    iget v3, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIconSize:I

    int-to-float v3, v3

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr v0, v1

    float-to-int v0, v0

    .line 3437
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    add-int/2addr v1, v3

    int-to-float v1, v1

    const/high16 v3, 0x3f800000    # 1.0f

    iget v4, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mRemoveAnimationProgress:F

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIconSize:I

    int-to-float v4, v4

    mul-float/2addr v3, v4

    div-float/2addr v3, v2

    add-float/2addr v1, v3

    float-to-int v1, v1

    int-to-float v0, v0

    int-to-float v1, v1

    .line 3438
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 3439
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/high16 v1, 0x437f0000    # 255.0f

    iget v2, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mRemoveAnimationProgress:F

    mul-float/2addr v2, v1

    float-to-int v1, v2

    .line 3440
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 3441
    new-instance v1, Landroid/graphics/RectF;

    iget v2, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIconSize:I

    int-to-float v3, v2

    iget v4, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mRemoveAnimationProgress:F

    mul-float/2addr v3, v4

    int-to-float v2, v2

    mul-float/2addr v2, v4

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIconBitmap:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    .line 3442
    invoke-virtual {p1, p0, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 3443
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_1
    :goto_0
    const-string p1, "BubbleTextView "

    const-string v0, " Pre-condition fail, not do remove animation"

    .line 3429
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mNeedDoRemoveAnimation:Z

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mNeedDoRemoveAnimation:Z

    if-eqz v0, :cond_0

    .line 1186
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->doBubbleRemoveAnimation(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mBackground:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    .line 1192
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    .line 1193
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mHasBackgroundSizeChanged:Z

    if-eqz v3, :cond_2

    .line 1196
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    .line 1197
    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_0

    .line 1199
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v5

    sub-int/2addr v3, v5

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-virtual {v0, v4, v4, v3, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_0
    iput-boolean v4, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mHasBackgroundSizeChanged:Z

    :cond_2
    or-int v3, v1, v2

    if-eqz v3, :cond_3

    int-to-float v3, v1

    int-to-float v4, v2

    .line 1205
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1206
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    neg-int v0, v1

    int-to-float v0, v0

    neg-int v1, v2

    int-to-float v1, v1

    .line 1207
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1212
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->changeTextColorIfNeeded()V

    .line 1215
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1216
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->isNewApp()Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v0, 0x5dc

    .line 1217
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/BubbleTextView;->startAnimate(J)V

    .line 1219
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->isDownload()Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide/16 v0, 0x0

    .line 1220
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/BubbleTextView;->startDownloadThread(J)V

    :cond_5
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsBadgeNeedHide:Z

    if-nez v0, :cond_7

    .line 1224
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getBadgeStateFlag()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mBadgeHelper:Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;

    .line 1226
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->drawBadgeIfNecessary(Landroid/graphics/Canvas;)V

    goto :goto_1

    :cond_6
    iget-object p0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mBadgeHelper:Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;

    .line 1229
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->drawUnReadMark(Landroid/graphics/Canvas;)V

    goto :goto_1

    .line 1232
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "draw: mIsBadgeNeedHide is true, "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BubbleTextView "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public drawableStateChanged()V
    .locals 2

    .line 855
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsStayPressed:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mHasSetColorFilter:Z

    if-nez v0, :cond_0

    .line 856
    invoke-direct {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->isNeedSetStudentIcon()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mHasSetColorFilter:Z

    .line 858
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->cancelColorFilter()V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mBackground:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    .line 862
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 863
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 865
    :cond_2
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    return-void
.end method

.method public forceHideBadge(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsHideResizeIconBadge:Z

    if-nez v0, :cond_0

    .line 2933
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isLightWeightBlurEffectEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsBadgeNeedHide:Z

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mBadgeHelper:Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;

    .line 2936
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->forceHideBadge(Z)V

    return-void
.end method

.method public getAppName()Ljava/lang/String;
    .locals 2

    .line 3548
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 3549
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 3553
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3554
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getDownloadInfo()Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 3556
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppName()Ljava/lang/String;

    move-result-object p0

    .line 3557
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_0
    return-object v0

    .line 3550
    :cond_3
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getAppName shortcutInfo:"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "BubbleTextView "

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0
.end method

.method public getBadgeHelper()Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mBadgeHelper:Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;

    return-object p0
.end method

.method public getBadgePalette()Lcom/hihonor/android/launcher/graphics/IconPalette;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mBadgeHelper:Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;

    .line 2945
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->getBadgePalette()Lcom/hihonor/android/launcher/graphics/IconPalette;

    move-result-object p0

    return-object p0
.end method

.method public getDownloadInfo()Lcom/hihonor/android/launcher/download/DownloadCutInfo;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->info:Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_0

    .line 2412
    instance-of v1, v0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v1, :cond_0

    .line 2413
    check-cast v0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    return-object v0

    .line 2415
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 2416
    instance-of v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v0, :cond_1

    .line 2417
    check-cast p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    return-object p0

    :cond_1
    const-string p0, "getDownloadInfo return null!"

    .line 2419
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getDownloadStatus()I
    .locals 1

    .line 1566
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getDownloadInfo()Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 1569
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getDownloadInfo()Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result p0

    return p0
.end method

.method public getFastScrollFocus()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mFastScrollFocusFraction:F

    return p0
.end method

.method public getFoldDeviceDecoScreen()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsFoldDeviceDecoScreen:Z

    return p0
.end method

.method public getIcon()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIcon:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getIconBounds(Landroid/graphics/Rect;)V
    .locals 2

    .line 1242
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIconSize:I

    sub-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/BubbleTextView;->getIconBounds(Landroid/graphics/Rect;II)V

    return-void
.end method

.method public getIconBounds(Landroid/graphics/Rect;II)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget p0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIconSize:I

    add-int v0, p2, p0

    add-int/2addr p0, p3

    .line 1264
    invoke-virtual {p1, p2, p3, v0, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public getIconBoundsForMeasure(Landroid/graphics/Rect;)V
    .locals 2

    .line 1246
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIconSize:I

    sub-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/BubbleTextView;->getIconBounds(Landroid/graphics/Rect;II)V

    return-void
.end method

.method public getIconSize()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIconSize:I

    return p0
.end method

.method public getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->info:Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_0

    return-object v0

    .line 435
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    .line 436
    instance-of v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_1

    .line 437
    check-cast p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic getInfo()Lcom/hihonor/android/launcher/pdk/view/IAppInfo;
    .locals 0

    .line 164
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p0

    return-object p0
.end method

.method public getItemInfoTag()Lcom/hihonor/android/launcher/ItemInfo;
    .locals 1

    .line 481
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    .line 482
    instance-of v0, p0, Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz v0, :cond_0

    .line 483
    check-cast p0, Lcom/hihonor/android/launcher/ItemInfo;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getLiveDownloadIcon()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mBadgeHelper:Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;

    .line 1473
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->getLiveDownloadIcon()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public getParentLayout()Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mYoYoRecommendHostView:Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    return-object p0
.end method

.method public getSelectedLabelBitmap()Landroid/graphics/Bitmap;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mSelectedLabel:Landroid/graphics/drawable/Drawable;

    .line 563
    instance-of v0, p0, Landroid/graphics/drawable/VectorDrawable;

    if-nez v0, :cond_2

    instance-of v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 565
    :cond_0
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_1

    .line 566
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    .line 564
    :cond_2
    :goto_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/ui/DrawableUtil;->changeVectorDrawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public getShortcutCard()Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 3

    .line 4004
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    .line 4007
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 4008
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/16 v2, 0xf

    if-eq v0, v2, :cond_0

    goto :goto_0

    .line 4011
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFirstShortcutInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    return-object v1
.end method

.method public getShortcutInfoTag()Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 1

    .line 468
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    .line 469
    instance-of v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_0

    .line 470
    check-cast p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSplitScreenIconScale()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mSplitScreenIconScale:F

    return p0
.end method

.method public getUnSelectedLabelBitmap()Landroid/graphics/Bitmap;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mUnSelectedLabel:Landroid/graphics/drawable/Drawable;

    .line 578
    instance-of v0, p0, Landroid/graphics/drawable/VectorDrawable;

    if-eqz v0, :cond_0

    .line 579
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/ui/DrawableUtil;->changeVectorDrawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_0

    .line 580
    :cond_0
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_1

    .line 581
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 0
    return-object p0
.end method

.method public getViewType()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public giveFeedbackAnimatorWhenActionCancel()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mFeedbackAnimatorWhenActionDown:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    .line 2726
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 2728
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getIsDragViewAnimStart()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    .line 2729
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 2730
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    goto :goto_0

    .line 2732
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getItemInfoTag()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2734
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/16 v2, 0x9

    if-ne v0, v2, :cond_2

    const/4 v0, 0x0

    .line 2735
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->giveFeedbackAnimatorForHandOffView(Z)V

    goto :goto_0

    .line 2737
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->getInstance()Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v2

    invoke-virtual {v0, p0, v2, v1}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->getFeedbackAnimatorOnTouchForIconLike(Landroid/view/View;FF)Landroid/animation/Animator;

    :goto_0
    return-void
.end method

.method public giveFeedbackAnimatorWhenActionDown()V
    .locals 3

    .line 2710
    invoke-static {}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->getInstance()Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->setDefaultPivotForView(Landroid/view/View;)V

    .line 2711
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getItemInfoTag()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2713
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    .line 2714
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->giveFeedbackAnimatorForHandOffView(Z)V

    goto :goto_0

    .line 2716
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->getInstance()Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;

    move-result-object v0

    .line 2718
    invoke-static {}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->getInstance()Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->getMinScaleForIconLike()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    .line 2717
    invoke-virtual {v0, p0, v2, v1}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->getFeedbackAnimatorOnTouchForIconLike(Landroid/view/View;FF)Landroid/animation/Animator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mFeedbackAnimatorWhenActionDown:Landroid/animation/Animator;

    :goto_0
    const/4 p0, 0x0

    .line 2720
    invoke-static {p0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsDragViewAnimStart(Z)V

    return-void
.end method

.method public giveFeedbackAnimatorWhenActionUp()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mFeedbackAnimatorWhenActionDown:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    .line 2745
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 2747
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getIsDragViewAnimStart()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    .line 2748
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 2749
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    goto :goto_0

    .line 2751
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getItemInfoTag()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2753
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/16 v2, 0x9

    if-ne v0, v2, :cond_2

    const/4 v0, 0x0

    .line 2754
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->giveFeedbackAnimatorForHandOffView(Z)V

    goto :goto_0

    .line 2757
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->getInstance()Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v2

    invoke-virtual {v0, p0, v2, v1}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->getFeedbackAnimatorOnTouchForIconLike(Landroid/view/View;FF)Landroid/animation/Animator;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mCancelScaleAnim:Lcom/hihonor/android/launcher/BubbleTextView$BubbleCancelAnimInterface;

    .line 2758
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/BubbleTextView$BubbleCancelAnimInterface;->-$$Nest$msetAnimator(Lcom/hihonor/android/launcher/BubbleTextView$BubbleCancelAnimInterface;Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mCancelScaleAnim:Lcom/hihonor/android/launcher/BubbleTextView$BubbleCancelAnimInterface;

    .line 2759
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView$BubbleCancelAnimInterface;->registerAnimatingView()Z

    :goto_0
    return-void
.end method

.method public hasSelectedLabel()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mHasDrawSelectedLabel:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mSelectedLabel:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasUnSelectedLabel()Z
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mUnSelectedLabel:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public initDetector()V
    .locals 10

    .line 773
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    .line 778
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getShortcutInfoTag()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "BubbleTextView "

    const-string v0, "initDetector shortcutInfoTag is null, just return."

    .line 780
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 783
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v2

    .line 784
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v3

    const-wide/16 v5, -0x64

    cmp-long v0, v3, v5

    const/4 v3, 0x0

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_0
    if-eqz v2, :cond_4

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_3
    move v1, v3

    :cond_4
    :goto_1
    const-wide v2, 0x3ff921fb54442d18L    # 1.5707963267948966

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    .line 791
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x40ed1eb8    # 7.41f

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->mmToPx(Landroid/content/Context;F)F

    move-result v0

    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    .line 793
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    sub-double/2addr v2, v4

    const v1, 0x3fd9999a    # 1.7f

    :goto_2
    move v6, v0

    move v7, v1

    move-wide v8, v2

    goto :goto_3

    .line 795
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x410a3d71    # 8.64f

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->mmToPx(Landroid/content/Context;F)F

    move-result v0

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    .line 797
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    sub-double/2addr v2, v4

    const v1, 0x3ff33333    # 1.9f

    goto :goto_2

    :goto_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mDetector:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormSwipeDetector;

    if-nez v0, :cond_6

    .line 801
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormSwipeDetector;

    move-object v4, v0

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormSwipeDetector;-><init>(Lcom/hihonor/android/launcher/BubbleTextView;FFD)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mDetector:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormSwipeDetector;

    goto :goto_4

    .line 803
    :cond_6
    invoke-virtual {v0, v6, v7, v8, v9}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormSwipeDetector;->updateDetectorParam(FFD)V

    :goto_4
    return-void
.end method

.method public isAlreadyDraw()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsAlreadyDraw:Z

    return p0
.end method

.method public isBadgeNeedHide()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsBadgeNeedHide:Z

    return p0
.end method

.method public isDockRecent()Z
    .locals 1

    .line 3461
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    .line 3462
    instance-of v0, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    if-eqz v0, :cond_0

    .line 3463
    check-cast p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 3464
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->isRecentAdd:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isDownload()Z
    .locals 1

    .line 2235
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2236
    instance-of v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v0, 0x6

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isHiddenIconTitle()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsHideTitle:Z

    return p0
.end method

.method public isLayoutChanging()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsLayoutChanging:Z

    return p0
.end method

.method public isMultiModeSupported()Z
    .locals 3

    iget-object p0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->info:Lcom/hihonor/android/launcher/ShortcutInfo;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 3060
    :cond_0
    iget p0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    if-eq p0, v1, :cond_1

    const/4 v2, 0x7

    if-eq p0, v2, :cond_1

    const/16 v2, 0x10

    if-ne p0, v2, :cond_2

    :cond_1
    move v0, v1

    :cond_2
    return v0
.end method

.method public isNewApp()Z
    .locals 1

    .line 2221
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2222
    iget p0, p0, Lcom/hihonor/android/launcher/ItemInfo;->mIsNewInstalled:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSpansValidDuringOrEndOfResizing(Lcom/hihonor/android/launcher/layout/model/Spans;)Z
    .locals 3

    const-string v0, "BubbleTextView "

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const-string p0, "isSpansValidDuringOrEndOfResizing, spans is null"

    .line 2501
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 2504
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/Spans;->isValid()Z

    move-result v2

    if-nez v2, :cond_1

    const-string p0, "isSpansValidDuringOrEndOfResizing, spans is invalid"

    .line 2505
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/BubbleTextView;->info:Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v2, :cond_2

    const-string p0, "isSpansValidDuringOrEndOfResizing, info is null"

    .line 2509
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 2512
    :cond_2
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->info:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 2513
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result p0

    .line 2514
    new-instance v2, Lcom/hihonor/android/launcher/layout/model/Spans;

    invoke-direct {v2, v0, p0}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    .line 2515
    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/ability/IViewSupportManualResize;->isSpansChange(Lcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/layout/model/Spans;)Z

    move-result p0

    const/4 v0, 0x1

    if-nez p0, :cond_3

    return v0

    .line 2521
    :cond_3
    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/ability/IViewSupportManualResize;->isSpansChangeValid(Lcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/layout/model/Spans;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 2522
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isSpansValidForShortCard(Lcom/hihonor/android/launcher/layout/model/Spans;)Z

    move-result p0

    if-eqz p0, :cond_4

    move v1, v0

    :cond_4
    return v1
.end method

.method public isSplitScreen()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsSplitScreen:Z

    return p0
.end method

.method public isSuggestionApp()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsSuggestionApp:Z

    return p0
.end method

.method public isTouchOutsideContent(Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const-string p0, "BubbleTextView "

    const-string p1, "isTouchOutsideContent, motionEvent is null"

    .line 2830
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 2835
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 2836
    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 2839
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v1

    .line 2840
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v2

    .line 2841
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    iget v4, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIconSize:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    mul-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    .line 2842
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget v5, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr v5, v3

    iput v5, v0, Landroid/graphics/Rect;->left:I

    iget v3, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIconSize:I

    int-to-float v3, v3

    mul-float/2addr v3, v1

    .line 2844
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v1

    add-int/2addr v5, v1

    iput v5, v0, Landroid/graphics/Rect;->right:I

    iget v1, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v4

    iput v1, v0, Landroid/graphics/Rect;->top:I

    iget p0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIconSize:I

    int-to-float p0, p0

    mul-float/2addr p0, v2

    .line 2846
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    add-int/2addr v1, p0

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 2849
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p0

    .line 2850
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    .line 2853
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {v0, p0, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public onAttachedToWindow()V
    .locals 1
    invoke-static {p0}, Lcom/hihonor/android/launcher/IconSizeHelper;->resetUnlockTransform(Landroid/view/View;)V

    .line 1612
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->isAttachedToWindow:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mBackground:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 1615
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 1617
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mSlop:I

    .line 1618
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->updateToNewInstalledPadding()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1623
    invoke-super {p0}, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->isAttachedToWindow:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mBackground:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 1626
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 1628
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->stopAnimate()V

    .line 1629
    invoke-static {p0}, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr;->restorePaddingAndRemoveTask(Lcom/hihonor/android/launcher/BubbleTextView;)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1
    invoke-static {p0}, Lcom/hihonor/android/launcher/IconSizeHelper;->applyLabelAndViewStyle(Landroid/view/View;)V

    sget-object v0, Lcom/hihonor/android/launcher/BubbleTextView;->PAINT_FLAGS:Landroid/graphics/PaintFlagsDrawFilter;

    .line 1344
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 1345
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 1346
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->isDownload()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1347
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->animateForDownload(Landroid/graphics/Canvas;)V

    .line 1348
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->maybeDrawPauseIcon(Landroid/graphics/Canvas;)V

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->cardReadInit:Z

    if-eqz v0, :cond_1

    .line 1350
    invoke-static {}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->isTalkbackEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1351
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->handleContentDescription(Lcom/hihonor/android/launcher/Launcher;)V

    :cond_1
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsBadgeNeedHide:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mBadgeHelper:Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;

    .line 1354
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->drawBottomMarkContainer(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mBadgeHelper:Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;

    .line 1355
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->drawSelectedLabel(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mBadgeHelper:Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;

    .line 1356
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->drawLiveFolderUpdate(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mBadgeHelper:Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;

    .line 1357
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->drawLiveFolderDownload(Landroid/graphics/Canvas;)V

    .line 1358
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->drawLine(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 1360
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimUtils;->isOpenCloseAnimDoing()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1361
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->drawLine(Landroid/graphics/Canvas;)V

    .line 1364
    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->animateForNewApp(Landroid/graphics/Canvas;)V

    .line 1365
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->drawNewInstallDotIfNeed(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 3

    .line 3519
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3520
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    return-void

    .line 3523
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 3525
    instance-of v2, v1, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-eqz v2, :cond_2

    .line 3526
    check-cast v1, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    .line 3528
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->isAppsViewVisible()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 3529
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->isKeyboardEvent()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    .line 3531
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->dismissAllAppsBackground()V

    .line 3532
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->syncFocusView(Lcom/hihonor/android/launcher/BubbleTextView;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 3533
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->dismissHover()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const v1, 0x7f080956

    .line 3534
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_3
    const v0, 0x7f060275

    .line 3536
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 3539
    :cond_4
    :goto_2
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    return-void
.end method

.method public onLauncherResume()V
    .locals 1

    const/4 v0, 0x0

    .line 1113
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->setStayPressed(Z)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsLayoutChanging:Z

    .line 3821
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsLayoutChanging:Z

    return-void
.end method

.method public onPageSwitch(II)V
    .locals 8

    .line 1772
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->isNewApp()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->isDownload()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 1773
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 1777
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v1

    const-wide/16 v3, -0x65

    cmp-long v1, v1, v3

    const-wide/16 v2, -0x64

    if-eqz v1, :cond_3

    .line 1778
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-eqz v1, :cond_3

    .line 1779
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-lez v1, :cond_2

    goto :goto_0

    :cond_2
    return-void

    .line 1783
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v4

    long-to-int v1, v4

    .line 1787
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v4

    cmp-long v2, v4, v2

    if-nez v2, :cond_4

    .line 1788
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    :cond_4
    if-ne p2, v1, :cond_7

    if-eq p1, p2, :cond_8

    .line 1792
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->isNewApp()Z

    move-result p1

    const-wide/16 v0, 0x1f4

    if-eqz p1, :cond_5

    .line 1793
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/BubbleTextView;->startAnimate(J)V

    goto :goto_1

    .line 1794
    :cond_5
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->isDownload()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 1795
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/BubbleTextView;->startDownloadThread(J)V

    goto :goto_1

    :cond_6
    const-string p0, "BubbleTextView "

    const-string/jumbo p1, "onPageSwitch do nothing"

    .line 1797
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 1801
    :cond_7
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->stopAnimate()V

    :cond_8
    :goto_1
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 913
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    goto :goto_0

    .line 916
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/BubbleTextView;->consumeActionUp(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 917
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/BubbleTextView;->handleActionUp(Landroid/view/MotionEvent;)V

    return v1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1028
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsTouchEventEnable:Z

    if-nez v1, :cond_0

    return v0

    .line 1034
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v2, :cond_3

    iget-object v4, p0, Lcom/hihonor/android/launcher/BubbleTextView;->info:Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v4, :cond_1

    move v4, v3

    goto :goto_0

    .line 1036
    :cond_1
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/ShortcutInfo;->needShowTitle(Ljava/lang/String;)Z

    move-result v4

    .line 1037
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "onTouchEvent:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " title = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    .line 1038
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " package = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/hihonor/android/launcher/BubbleTextView;->info:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " action = "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", iconSize = "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIconSize:I

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "BubbleTextView "

    .line 1037
    invoke-static {v5, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v4, 0x0

    if-eqz v1, :cond_7

    if-eq v1, v3, :cond_6

    if-eq v1, v2, :cond_5

    const/4 v2, 0x3

    if-eq v1, v2, :cond_4

    const/4 v2, 0x4

    if-eq v1, v2, :cond_6

    const/4 v2, 0x6

    if-eq v1, v2, :cond_5

    goto :goto_2

    .line 1049
    :cond_4
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->handleTouchEventCancel(Landroid/view/MotionEvent;)V

    goto :goto_2

    .line 1059
    :cond_5
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->handleTouchEventMove(Landroid/view/MotionEvent;)Z

    goto :goto_2

    .line 1053
    :cond_6
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->giveFeedbackAnimatorWhenActionUp()V

    .line 1054
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->handleActionUp(Landroid/view/MotionEvent;)V

    iput-boolean v4, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsInterruptLandscapeAnim:Z

    goto :goto_2

    .line 1042
    :cond_7
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->handleTouchEventDown(Landroid/view/MotionEvent;)V

    .line 1043
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->handleActionForAbilityForm(Landroid/view/MotionEvent;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mDetector:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormSwipeDetector;

    if-eqz p0, :cond_8

    .line 1045
    invoke-virtual {p0, v3, v4}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->setDetectableScrollConditions(IZ)V

    :cond_8
    :goto_2
    return v0
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    .line 1751
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 1752
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->isNewApp()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->isDownload()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    if-nez p1, :cond_1

    .line 1754
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->stopAnimate()V

    goto :goto_0

    .line 1756
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->isNewApp()Z

    move-result p1

    const-wide/16 v0, 0x5dc

    if-eqz p1, :cond_2

    .line 1757
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/BubbleTextView;->startAnimate(J)V

    goto :goto_0

    .line 1758
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->isDownload()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 1759
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/BubbleTextView;->startDownloadThread(J)V

    :cond_3
    :goto_0
    return-void
.end method

.method public operations(ILcom/hihonor/android/launcher/layout/model/Spans;)V
    .locals 2

    .line 2528
    new-instance v0, Lcom/hihonor/android/launcher/layout/model/Spans;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    .line 2529
    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/ability/IViewSupportManualResize;->isSpansChange(Lcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/layout/model/Spans;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2531
    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/ability/IViewSupportManualResize;->isSpansChangeValid(Lcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/layout/model/Spans;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "BubbleTextView "

    const-string/jumbo p1, "operations, isSpansChangeValid = false"

    .line 2533
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2538
    :cond_0
    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/ability/IViewSupportManualResize;->isSizeLarger(Lcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/layout/model/Spans;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2539
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/BubbleTextView;->operationsSizeLarger(ILcom/hihonor/android/launcher/layout/model/Spans;)V

    goto :goto_0

    .line 2541
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/BubbleTextView;->operationsSizeSmaller(ILcom/hihonor/android/launcher/layout/model/Spans;)V

    goto :goto_0

    .line 2544
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/BubbleTextView;->operationsSpansSame(ILcom/hihonor/android/launcher/layout/model/Spans;)V

    :goto_0
    return-void
.end method

.method public operationsDegenerate(ILcom/hihonor/android/launcher/layout/model/Spans;)V
    .locals 0

    .line 0
    return-void
.end method

.method public operationsEvolve(ILcom/hihonor/android/launcher/layout/model/Spans;)V
    .locals 0

    .line 2550
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/BubbleTextView;->operationsEvolveToShortCard(ILcom/hihonor/android/launcher/layout/model/Spans;)V

    return-void
.end method

.method public operationsEvolveToShortCard(ILcom/hihonor/android/launcher/layout/model/Spans;)V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->info:Lcom/hihonor/android/launcher/ShortcutInfo;

    const-string v1, "BubbleTextView "

    if-nez v0, :cond_0

    const-string/jumbo p0, "operationsEvolveToShortCard, info is null"

    .line 2594
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v2, :cond_1

    const-string/jumbo p0, "operationsEvolveToShortCard, mLauncher is null"

    .line 2598
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2603
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v3

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->info:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v5

    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/hihonor/android/launcher/Launcher;->getCellLayout(JJ)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 2604
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    .line 2610
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/BubbleTextView;->prepareItemInfoForShortCard(ILcom/hihonor/android/launcher/layout/model/Spans;)Ljava/util/Optional;

    move-result-object p1

    .line 2611
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p2

    if-nez p2, :cond_3

    return-void

    .line 2614
    :cond_3
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/FolderInfo;

    const p2, 0x7f0c004d

    iget-object v2, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2621
    invoke-static {p2, v2, v0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->fromXml(ILcom/hihonor/android/launcher/Launcher;Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/FolderInfo;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    move-result-object p2

    const/4 v2, 0x1

    .line 2622
    invoke-virtual {p2, v2}, Lcom/hihonor/android/launcher/FolderIcon;->setIsFolderCreating(Z)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2625
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    if-nez v2, :cond_4

    const-string/jumbo p0, "operationsEvolveToShortCard, workspace is null"

    .line 2627
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2632
    :cond_4
    invoke-static {p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->constructGridCellByItemInfo(Lcom/hihonor/android/launcher/ItemInfo;)Ljava/util/Optional;

    move-result-object v3

    .line 2633
    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    if-nez v4, :cond_5

    return-void

    .line 2638
    :cond_5
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/CellLayout;->removeView(Landroid/view/View;)V

    .line 2641
    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 2642
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCell(Landroid/view/View;)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 2643
    invoke-virtual {v2, p0}, Lcom/hihonor/android/launcher/Workspace;->addInScreen(Lcom/hihonor/android/launcher/model/bean/GridCell;)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 2649
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->updateFolderInfoInDatabase(Lcom/hihonor/android/launcher/FolderInfo;)V

    .line 2652
    invoke-static {p1}, Lcom/hihonor/android/launcher/folder/FolderManager;->bindFolder(Lcom/hihonor/android/launcher/FolderInfo;)V

    .line 2655
    invoke-static {p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->updateResizeView(Landroid/view/View;)V

    goto :goto_0

    :cond_6
    const-string/jumbo p0, "operationsEvolveToShortCard, isAddSuccess = false"

    .line 2657
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_7
    :goto_1
    const-string/jumbo p0, "operationsEvolveToShortCard, cellLayout or ShortcutAndWidgetContainer is null"

    .line 2605
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public operationsSizeLarger(ILcom/hihonor/android/launcher/layout/model/Spans;)V
    .locals 0

    .line 2574
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/BubbleTextView;->operationsEvolve(ILcom/hihonor/android/launcher/layout/model/Spans;)V

    return-void
.end method

.method public operationsSizeSmaller(ILcom/hihonor/android/launcher/layout/model/Spans;)V
    .locals 0

    .line 0
    return-void
.end method

.method public operationsSpansChangeButTypeSame(ILcom/hihonor/android/launcher/layout/model/Spans;)V
    .locals 0

    .line 0
    return-void
.end method

.method public operationsSpansSame(ILcom/hihonor/android/launcher/layout/model/Spans;)V
    .locals 0

    .line 0
    return-void
.end method

.method public refreshAndApplyFromShortcutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/IconCache;)V
    .locals 0

    .line 658
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/BubbleTextView;->getFastBitmapDrawable(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/IconCache;)Lcom/hihonor/android/launcher/FastBitmapDrawable;

    move-result-object p2

    .line 659
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/BubbleTextView;->refreshApplyFromShortInfoInner(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/FastBitmapDrawable;)V

    return-void
.end method

.method public refreshAndApplyFromShortcutInfoAsync(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/IconCache;)V
    .locals 2

    if-eqz p1, :cond_0

    const-string/jumbo v0, "refreshAndApplyFromShortcutInfoAsync"

    .line 723
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->printDisabledMsg(Ljava/lang/String;)V

    .line 725
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_1

    .line 726
    sget-object v0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/BubbleTextView$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/android/launcher/BubbleTextView$$ExternalSyntheticLambda9;-><init>(Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/IconCache;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 730
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/BubbleTextView;->refreshAndApplyFromShortcutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/IconCache;)V

    :goto_0
    return-void
.end method

.method public refreshTitle(Z)V
    .locals 0

    .line 2791
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->setHideIconTitle(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->info:Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 2793
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/ui/HwTextViewExtKt;->setShortcutTitle(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_0

    .line 2795
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/ui/HwTextViewExtKt;->setShortcutTitle(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    :goto_0
    return-void
.end method

.method public reloadAppNumBadge(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 1

    .line 3225
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getUnreadCount()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3228
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getUnReadNumBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3229
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 3232
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getUnreadCount()I

    move-result v0

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Utilities;->getNum(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 3233
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setUnReadNumBitmap(Landroid/graphics/Bitmap;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public reloadBadgeBitmap()V
    .locals 6

    .line 3197
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3200
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 3202
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getUnreadCount()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 3206
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getUnReadNumBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 3207
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 3210
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x0

    .line 3211
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/ShortcutInfo;->setUnReadNumBitmap(Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 3212
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getUnreadCount()I

    move-result v3

    invoke-static {p0, v3}, Lcom/hihonor/android/launcher/Utilities;->getNum(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 3213
    sget-boolean v3, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->ENABLE_DEBUG:Z

    if-eqz v3, :cond_3

    .line 3214
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "reload badge bitmap cost:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BubbleTextView "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 3216
    :cond_3
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setUnReadNumBitmap(Landroid/graphics/Bitmap;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public reloadIcon(Lcom/hihonor/android/launcher/IconCache;Z)V
    .locals 4

    .line 3259
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "reloadIcon, shortcutInfo = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", iconSize = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIconSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BubbleTextView "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 3260
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 3264
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v2

    const/4 v3, 0x7

    if-ne v2, v3, :cond_2

    .line 3265
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->isUseShortcutPlaceHolder()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string/jumbo p0, "refreshIcon, is use ShortcutPlaceHolder."

    .line 3266
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3269
    :cond_1
    invoke-direct {p0, p1, v0, p2}, Lcom/hihonor/android/launcher/BubbleTextView;->reloadDeepShortIfNeed(Lcom/hihonor/android/launcher/IconCache;Lcom/hihonor/android/launcher/ShortcutInfo;Z)V

    return-void

    .line 3272
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->skipRefreshIcon()Z

    move-result v2

    if-eqz v2, :cond_3

    return-void

    :cond_3
    if-nez p1, :cond_4

    return-void

    .line 3278
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->isDownload()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 3279
    invoke-direct {p0, v0, p2}, Lcom/hihonor/android/launcher/BubbleTextView;->reloadDownloadIcon(Lcom/hihonor/android/launcher/ShortcutInfo;Z)V

    return-void

    :cond_5
    if-nez p2, :cond_6

    .line 3285
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 3286
    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->checkIsRestricted(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    return-void

    .line 3293
    :cond_6
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v2

    const/16 v3, 0x10

    if-ne v2, v3, :cond_7

    .line 3294
    move-object p1, v0

    check-cast p1, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/BubbleTextView;->reloadSplitAppPairIcon(Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_b

    return-void

    .line 3300
    :cond_7
    invoke-virtual {v0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    invoke-virtual {p1, p2, v2}, Lcom/hihonor/android/launcher/IconCache;->getIcon(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Landroid/graphics/Bitmap;

    move-result-object p2

    if-nez p2, :cond_8

    return-void

    .line 3304
    :cond_8
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/IconCache;->getDefaultIcon(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 3305
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Reload icon meet default icon:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3308
    :cond_9
    iget-object p1, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeIconUtils;->isOneKeyLock(Landroid/content/ComponentName;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 3309
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeIconUtils;->getOneKeyLockBitMap()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_a

    goto :goto_0

    :cond_a
    move-object p1, p2

    .line 3314
    :cond_b
    :goto_0
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    const/4 p1, 0x0

    .line 3315
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->setAdaptiveIcon(Landroid/graphics/drawable/AdaptiveIconDrawable;)V

    .line 3316
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->applyShortcutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method public reloadIconAsync(Lcom/hihonor/android/launcher/IconCache;)V
    .locals 3

    .line 3242
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeIconUtils;->isNeedRefreshIcon()Z

    move-result v0

    .line 3243
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    if-ne v1, v2, :cond_0

    .line 3244
    sget-object v1, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/hihonor/android/launcher/BubbleTextView$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, p1, v0}, Lcom/hihonor/android/launcher/BubbleTextView$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/IconCache;Z)V

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 3248
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->reloadIcon(Lcom/hihonor/android/launcher/IconCache;Z)V

    :goto_0
    return-void
.end method

.method public requestIconChange()V
    .locals 6

    .line 3129
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "requestIconChange\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getAppName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "BubbleTextView "

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    .line 3130
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/LauncherApplication;

    .line 3131
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getIconCache()Lcom/hihonor/android/launcher/IconCache;

    move-result-object v0

    .line 3132
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    .line 3137
    :cond_0
    iget v4, v3, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v5, 0x6

    if-ne v4, v5, :cond_1

    instance-of v5, v3, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v5, :cond_1

    .line 3138
    move-object v0, v3

    check-cast v0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 3139
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3140
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " set download icon"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3139
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 3141
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadIcon()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->createIconDrawable(Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/FastBitmapDrawable;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/16 v1, 0x10

    if-ne v4, v1, :cond_2

    .line 3143
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->createIconDrawable(Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/FastBitmapDrawable;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string/jumbo v1, "requestIconChange.else"

    .line 3145
    invoke-static {v1}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 3146
    invoke-virtual {v3, v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon(Lcom/hihonor/android/launcher/IconCache;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->createIconDrawable(Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/FastBitmapDrawable;

    move-result-object v0

    .line 3147
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    .line 3149
    :goto_0
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ShortcutInfo;->isDisabled()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 3150
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/FastBitmapDrawable;->setDisableState(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    .line 3152
    :cond_3
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    .line 3156
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->setStudentModeIconFilter(Z)V

    return-void
.end method

.method public requestIconSizeChange(I)V
    .locals 5

    iget v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIconSize:I

    if-ne p1, v0, :cond_0

    return-void

    .line 3094
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "iconSizeChange\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getAppName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " old:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIconSize:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",new:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "BubbleTextView "

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/IconSizeHelper;->scaleIconSizeForView(Landroid/view/View;I)I
    move-result p1
    iput p1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIconSize:I

    .line 3096
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/LauncherApplication;

    .line 3097
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherApplication;->getIconCache()Lcom/hihonor/android/launcher/IconCache;

    move-result-object p1

    .line 3098
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 3102
    :cond_1
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->reloadAppNumBadge(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 3104
    iget v3, v0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v4, 0x6

    if-ne v3, v4, :cond_2

    instance-of v4, v0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v4, :cond_2

    .line 3105
    move-object p1, v0

    check-cast p1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 3106
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " set download icon"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 3108
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadIcon()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/Utilities;->createIconDrawable(Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/FastBitmapDrawable;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/16 v1, 0x10

    if-ne v3, v1, :cond_3

    .line 3110
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/Utilities;->createIconDrawable(Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/FastBitmapDrawable;

    move-result-object p1

    goto :goto_0

    .line 3112
    :cond_3
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon(Lcom/hihonor/android/launcher/IconCache;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/Utilities;->createIconDrawable(Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/FastBitmapDrawable;

    move-result-object p1

    .line 3114
    :goto_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->isDisabled()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 3115
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/FastBitmapDrawable;->setDisableState(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    .line 3117
    :cond_4
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x1

    .line 3121
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->setStudentModeIconFilter(Z)V

    return-void
.end method

.method public resetNeedDoRemoveAnimation()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mNeedDoRemoveAnimation:Z

    return-void
.end method

.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsThreadIsRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    .line 2093
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2094
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_4

    .line 2095
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getDownloadInfo()Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2097
    invoke-static {}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->getInstance()Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v3, v4, v5}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->isStubApp(Landroid/content/Context;Landroid/content/ComponentName;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 2098
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result v3

    const/4 v4, 0x5

    if-ne v3, v4, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v2

    .line 2099
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->isDownload()Z

    move-result v4

    if-nez v4, :cond_3

    if-eqz v3, :cond_2

    goto :goto_1

    .line 2103
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->isNewApp()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 2104
    invoke-direct {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->doNewInstallAppAnimation()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 2100
    :cond_3
    :goto_1
    invoke-direct {p0, v0, v3}, Lcom/hihonor/android/launcher/BubbleTextView;->doDownloadAnimation(Lcom/hihonor/android/launcher/download/DownloadCutInfo;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsThreadIsRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2111
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2113
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    .line 2114
    invoke-direct {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->sendInstallSuccessBroadCast()V

    :cond_5
    return-void
.end method

.method public setBasicLevelLine(F)V
    .locals 2

    .line 1578
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getDownloadInfo()Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1581
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getDownloadInfo()Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIconSize:I

    int-to-float v1, v1

    iget p0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mMaxDownloadLevelline:F

    mul-float/2addr p0, p1

    sub-float/2addr v1, p0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadCurrentLevelLine(F)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    return-void
.end method

.method public setDescriptionForBubbleText(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 5

    if-eqz p1, :cond_3

    .line 3569
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 3573
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3574
    instance-of v1, p1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v1, :cond_1

    .line 3575
    move-object v1, p1

    check-cast v1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppName()Ljava/lang/String;

    move-result-object v1

    .line 3576
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 3577
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3580
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getUnreadCount()I

    move-result p1

    .line 3582
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_2

    .line 3583
    invoke-direct {p0, v0, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->setDescription(Ljava/lang/String;I)V

    goto :goto_0

    .line 3585
    :cond_2
    new-instance v1, Lcom/hihonor/android/launcher/BubbleTextView$2;

    invoke-direct {v1, p0, v0, p1}, Lcom/hihonor/android/launcher/BubbleTextView$2;-><init>(Lcom/hihonor/android/launcher/BubbleTextView;Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_3
    :goto_1
    const-string p0, "BubbleTextView "

    const-string/jumbo p1, "setDescriptionForBubbleText shortcutInfo is null"

    .line 3570
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setDownloadPercentAndLevelLine(FI)V
    .locals 3

    .line 1590
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getDownloadInfo()Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo p0, "while setDownloadPercentAndLevelLine getDownloadInfo return null!"

    .line 1591
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1595
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-lez v1, :cond_1

    const/4 p1, 0x0

    .line 1597
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    move p1, v0

    :cond_1
    iget v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIconSize:I

    int-to-float v1, v0

    iget v2, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mMaxDownloadLevelline:F

    mul-float/2addr p1, v2

    sub-float/2addr v1, p1

    const/16 p1, 0xb

    if-ne p2, p1, :cond_2

    const/4 v1, 0x0

    :cond_2
    const/4 p1, 0x2

    if-eq p2, p1, :cond_3

    const/16 p1, 0xa

    if-ne p2, p1, :cond_4

    :cond_3
    int-to-float p1, v0

    sub-float v1, p1, v2

    .line 1607
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getDownloadInfo()Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadLastModifiedLevelline(F)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    return-void
.end method

.method public setDownloadStatusAndTitle(ILjava/lang/String;)V
    .locals 1

    .line 1483
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getDownloadInfo()Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo p0, "while setDownloadStatusAndTitle getDownloadInfo return null!"

    .line 1485
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    return-void

    .line 1488
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->setClickStatus()V

    .line 1489
    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    .line 1490
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadStatus(I)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 1491
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/utils/ui/HwTextViewExtKt;->setShortcutTitle(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    const-wide/16 p1, 0x0

    .line 1492
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/BubbleTextView;->startDownloadThread(J)V

    return-void
.end method

.method public setDropedName(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 1654
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/ui/HwTextViewExtKt;->setShortcutTitle(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_0

    .line 1656
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->info:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1657
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/ui/HwTextViewExtKt;->setShortcutTitle(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    :goto_0
    return-void
.end method

.method public setDynamicIconSuspendUpdate(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsSuspend:Z

    return-void
.end method

.method public setFastScrollFocus(F)V
    .locals 1

    iput p1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mFastScrollFocusFraction:F

    const v0, 0x3e199998    # 0.14999998f

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p1, v0

    .line 2431
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 2432
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public setFastScrollFocused(ZZ)V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mFastScrollFocused:Z

    if-eq v0, p1, :cond_6

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mFastScrollFocused:Z

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mFastScrollFocusAnimator:Landroid/animation/ObjectAnimator;

    if-eqz p2, :cond_0

    .line 2459
    invoke-virtual {p2}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 p2, 0x1

    new-array p2, p2, [F

    if-eqz p1, :cond_1

    move v0, v1

    :cond_1
    const/4 v1, 0x0

    aput v0, p2, v1

    const-string v0, "fastScrollFocus"

    .line 2461
    invoke-static {p0, v0, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mFastScrollFocusAnimator:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_2

    .line 2463
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->DEACCEL:Landroid/view/animation/Interpolator;

    invoke-virtual {p2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_0

    .line 2465
    :cond_2
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->ACCEL:Landroid/view/animation/Interpolator;

    invoke-virtual {p2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :goto_0
    iget-object p2, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mFastScrollFocusAnimator:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_3

    const-wide/16 v0, 0xaf

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x7d

    .line 2468
    :goto_1
    invoke-virtual {p2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object p0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mFastScrollFocusAnimator:Landroid/animation/ObjectAnimator;

    .line 2469
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_2

    :cond_4
    if-eqz p1, :cond_5

    move v0, v1

    :cond_5
    iput v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mFastScrollFocusFraction:F

    :cond_6
    :goto_2
    return-void
.end method

.method public setFoldDeviceDecoScreen(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsFoldDeviceDecoScreen:Z

    return-void
.end method

.method public setFrame(IIII)Z
    .locals 1

    .line 842
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v0

    if-ne v0, p3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    if-ne v0, p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    if-eq v0, p4, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mHasBackgroundSizeChanged:Z

    .line 845
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setFrame(IIII)Z

    move-result p0

    return p0
.end method

.method public setHasDrawSelectedLabel(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mHasDrawSelectedLabel:Z

    return-void
.end method

.method public setHideIconTitle(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsHideTitle:Z

    return-void
.end method

.method public setHideResizeIconBadge(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsHideResizeIconBadge:Z

    return-void
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    iget v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIconSize:I

    .line 1275
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->setIcon(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public setIconSize(I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/IconSizeHelper;->scaleIconSizeForView(Landroid/view/View;I)I
    move-result p1
    iput p1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIconSize:I

    return-void
.end method

.method public setIconTitleAfterDownload(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/IconCache;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 818
    :cond_0
    iget v0, p1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_2

    .line 819
    instance-of p2, p1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz p2, :cond_1

    .line 820
    move-object p2, p1

    check-cast p2, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadIcon()Landroid/graphics/Bitmap;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    goto :goto_0

    .line 823
    :cond_2
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon(Lcom/hihonor/android/launcher/IconCache;)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 825
    :goto_0
    invoke-static {p2}, Lcom/hihonor/android/launcher/Utilities;->createIconDrawable(Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/FastBitmapDrawable;

    move-result-object p2

    .line 826
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->isDisabled()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 827
    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/FastBitmapDrawable;->setDisableState(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    .line 829
    :cond_3
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/BubbleTextView;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 830
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/ui/HwTextViewExtKt;->setShortcutTitle(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 831
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 832
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 834
    :cond_4
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->info:Lcom/hihonor/android/launcher/ShortcutInfo;

    const/4 p1, 0x0

    .line 837
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/layout/IconUtil;->unifyTextViewProp(Landroid/widget/TextView;I)V

    return-void
.end method

.method public setInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->info:Lcom/hihonor/android/launcher/ShortcutInfo;

    return-void
.end method

.method public setIsPreviewIconSize(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsPreviewIconSize:Z

    return-void
.end method

.method public setIsSuggestionApp(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsSuggestionApp:Z

    return-void
.end method

.method public setNeedHideBadge(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsBadgeNeedHide:Z

    return-void
.end method

.method public setPadding(IIII)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->isAttachedToWindow:Z

    if-eqz v0, :cond_0

    .line 4026
    invoke-direct {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->needDrawNewInstallDot()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4027
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/BubbleTextView;->addBluePadding(IIII)V

    goto :goto_0

    .line 4029
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    return-void
.end method

.method public setParentLayout(Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mYoYoRecommendHostView:Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    return-void
.end method

.method public setRemoveAnimationProgress(F)V
    .locals 0

    iput p1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mRemoveAnimationProgress:F

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mNeedDoRemoveAnimation:Z

    if-eqz p1, :cond_0

    .line 3418
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_0
    return-void
.end method

.method public setSelectedLabel(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mSelectedLabel:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mHasDrawSelectedLabel:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mUnSelectedLabel:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setSelectedLabelDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mSelectedLabel:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setSplitScreen(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsSplitScreen:Z

    return-void
.end method

.method public setSplitScreenIconScale(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mSplitScreenIconScale:F

    return-void
.end method

.method public setStayPressed(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsStayPressed:Z

    if-nez p1, :cond_0

    .line 1124
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->cancelColorFilter()V

    :cond_0
    return-void
.end method

.method public setStudentModeIconFilter(Z)V
    .locals 1

    .line 1162
    invoke-direct {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->isNeedSetStudentIcon()Z

    move-result v0

    if-nez p1, :cond_0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object p1, Lcom/hihonor/android/launcher/BubbleTextView;->sStudentModeColorFilter:Landroid/graphics/PorterDuffColorFilter;

    .line 1166
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->setIconColorFilter(Landroid/graphics/ColorFilter;Z)Z

    return-void
.end method

.method public setTextViewColor(Lcom/hihonor/android/launcher/wallpaper/TextColor;)V
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsThemeSetTextColor:Z

    const-string v1, "BubbleTextView "

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_0

    .line 1310
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getLauncherWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->isLiveWallpaper()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, " setTextViewColor mIsThemeSetTextColor return"

    .line 1311
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mNeedShadow:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_3

    .line 1319
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getLauncherWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->isLiveWallpaper()Z

    move-result v0

    if-nez v0, :cond_3

    .line 1320
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->isTextBlack()Z

    move-result p1

    if-eqz p1, :cond_2

    const/high16 p1, -0x1000000

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    .line 1321
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const-string p0, " setTextViewColor no need shadow"

    .line 1322
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1325
    :cond_3
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wallpaper/TextColor;->getTextColor()I

    move-result v1

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Landroid/widget/TextView;->getShadowRadius()F

    move-result v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wallpaper/TextColor;->getShadowRadius()F

    move-result v1

    cmpl-float v0, v0, v1

    if-nez v0, :cond_4

    .line 1326
    invoke-virtual {p0}, Landroid/widget/TextView;->getShadowColor()I

    move-result v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wallpaper/TextColor;->getShadowColor()I

    move-result v1

    if-eq v0, v1, :cond_7

    .line 1327
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->isWallpaperDimAmountEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1328
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->isTextBlack()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lcom/hihonor/android/launcher/wallpaper/TextColor;->COLOR_TYPE_ONE:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    goto :goto_1

    :cond_5
    sget-object p1, Lcom/hihonor/android/launcher/wallpaper/TextColor;->COLOR_TYPE_THREE:Lcom/hihonor/android/launcher/wallpaper/TextColor;

    .line 1330
    :cond_6
    :goto_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wallpaper/TextColor;->getTextColor()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1331
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wallpaper/TextColor;->getShadowRadius()F

    move-result v0

    .line 1332
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wallpaper/TextColor;->getShadowDx()F

    move-result v1

    .line 1333
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wallpaper/TextColor;->getShadowDy()F

    move-result v2

    .line 1334
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wallpaper/TextColor;->getShadowColor()I

    move-result p1

    .line 1331
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_7
    return-void
.end method

.method public setTextVisibility(Z)V
    .locals 0

    xor-int/lit8 p1, p1, 0x1

    .line 1638
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->setDropedName(Z)V

    return-void
.end method

.method public setTouchEventEnable(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsTouchEventEnable:Z

    return-void
.end method

.method public setUnSelectedLabel(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mUnSelectedLabel:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mSelectedLabel:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mHasDrawSelectedLabel:Z

    return-void
.end method

.method public setVisibileWithBadgeAnimation()V
    .locals 2

    const/4 v0, 0x0

    .line 3450
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3451
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " setVisibleWithBadgeAnimation:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BubbleTextView "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 3452
    invoke-direct {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->showUnreadAndBottomWithAnim()V

    return-void
.end method

.method public showBubbleTextAllMark()V
    .locals 1

    .line 3035
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3036
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    .line 3038
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->showBubbleTextAllMarkWithAnim()V

    :goto_0
    return-void
.end method

.method public showBubbleTextAllMarkWithAnim()V
    .locals 1

    .line 3023
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getBadgeState()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3025
    invoke-direct {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->showBadgeAndBottomWithAnim()V

    goto :goto_0

    .line 3027
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->showUnreadAndBottomWithAnim()V

    :goto_0
    return-void
.end method

.method public startAnimate(J)V
    .locals 0

    .line 0
    return-void
.end method

.method public startDownloadThread(J)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsHasInstalled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2337
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2341
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->isDownload()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_1

    .line 2343
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDownLoadSet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2345
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayerType()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v0, 0x0

    .line 2346
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 2349
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getDownloadInfo()Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 2350
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result v1

    if-eqz v1, :cond_3

    .line 2351
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_4

    .line 2352
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getDownloadInfo()Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    move-result-object p0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadLastModifiedLevelline()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadCurrentLevelLine(F)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    return-void

    .line 2356
    :cond_4
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->shouldAnimate(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsAlreadyDraw:Z

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_5

    iget-object p0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mAnimateRunnable:Ljava/lang/Runnable;

    .line 2359
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mAnimateHanlder:Landroid/os/Handler;

    iget-object v1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mAnimateRunnable:Ljava/lang/Runnable;

    .line 2361
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mAnimateHanlder:Landroid/os/Handler;

    iget-object p0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mAnimateRunnable:Ljava/lang/Runnable;

    .line 2362
    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void

    :cond_6
    iget-object p1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIsThreadIsRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2368
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_7

    .line 2369
    invoke-direct {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->sendInstallSuccessBroadCast()V

    :cond_7
    return-void
.end method

.method public startRemoveAnimation()V
    .locals 1

    const/4 v0, 0x0

    .line 3386
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->startRemoveAnimation(I)V

    return-void
.end method

.method public startRemoveAnimation(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mNeedDoRemoveAnimation:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIcon:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    .line 3396
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIconBitmap:Landroid/graphics/Bitmap;

    goto :goto_0

    .line 3398
    :cond_0
    invoke-static {v0, p1, p1}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIconBitmap:Landroid/graphics/Bitmap;

    :cond_1
    :goto_0
    return-void
.end method

.method public stateOfColorFilter()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mHasSetColorFilter:Z

    return p0
.end method

.method public stopAnimate()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mAnimateHanlder:Landroid/os/Handler;

    iget-object v1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mAnimateRunnable:Ljava/lang/Runnable;

    .line 1893
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1894
    invoke-direct {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->removeDownloadSet()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->info:Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_0

    .line 3045
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", BubbleTextView: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->info:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 3047
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public updateAdaptiveIcon()V
    .locals 2

    .line 2480
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorker()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/BubbleTextView$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/BubbleTextView$$ExternalSyntheticLambda6;-><init>(Lcom/hihonor/android/launcher/BubbleTextView;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public updateToNewInstalledPadding()V
    .locals 4

    .line 4019
    invoke-direct {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->needDrawNewInstallDot()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4020
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/hihonor/android/launcher/BubbleTextView;->addBluePadding(IIII)V

    :cond_0
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mBackground:Landroid/graphics/drawable/Drawable;

    if-eq p1, v0, :cond_1

    .line 850
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
