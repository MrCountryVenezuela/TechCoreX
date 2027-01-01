.class public abstract Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;
.super Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;
.source "ProductivityHotseatImpl.java"


# static fields
.field public static final FRICTION_CURVES:Landroid/animation/TimeInterpolator;


# instance fields
.field public isInsertFromZreoAnimationDoing:Z

.field public isRemoveDock2ZeroAnimationIng:Z

.field public mAnimatorListener:Landroid/animation/AnimatorListenerAdapter;

.field public mDockLine:Lcom/hihonor/android/launcher/productivity/ProductivityDockLine;

.field public mDockLineArea:Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;

.field public mDockLineDragEndAnim:Landroid/animation/AnimatorSet;

.field public mDockPinedMaxIconNum:I

.field public mIsLineDrag:Z

.field public mIsRTL:Z

.field public mLineLocationX:I

.field public mLineOldLocation:I

.field public mOffsetFour:I

.field public mOffsetSix:I

.field public mOffsetTwo:I

.field public mProRecentListener:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

.field public mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

.field public mTouchListener:Landroid/view/View$OnTouchListener;

.field public mVibrator:Landroid/os/Vibrator;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmDockLineDragEndAnim(Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockLineDragEndAnim:Landroid/animation/AnimatorSet;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmVibrator(Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;)Landroid/os/Vibrator;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mVibrator:Landroid/os/Vibrator;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmLineLocationX(Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mLineLocationX:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdockLineContainerCustomOnTouch(Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->dockLineContainerCustomOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mgetLineLocation(Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;)I
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->getLineLocation()I

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mgetRecentLayoutWidth(Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;)I
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->getRecentLayoutWidth()I

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mgetRecentMaxWidth(Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;)I
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->getRecentMaxWidth()I

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mhandleTouchCancelOutside(Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->handleTouchCancelOutside(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mhandleTouchMove(Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;IIII)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->handleTouchMove(IIII)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mhandleTouchUp(Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->handleTouchUp(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetClipChildren(Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->setClipChildren(Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetHotseatViewOutline(Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->setHotseatViewOutline(Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateRecentLayoutAfterTouchUp(Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;II)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->updateRecentLayoutAfterTouchUp(II)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 100
    new-instance v0, Lcom/hihonor/android/launcher/CubicBezierInterpolator;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3ecccccd    # 0.4f

    invoke-direct {v0, v3, v1, v3, v2}, Lcom/hihonor/android/launcher/CubicBezierInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->FRICTION_CURVES:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 89
    invoke-direct {p0}, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mProRecentListener:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

    iput-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockLineArea:Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;

    iput-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockLine:Lcom/hihonor/android/launcher/productivity/ProductivityDockLine;

    const/4 v1, 0x0

    iput v1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockPinedMaxIconNum:I

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mIsRTL:Z

    iput v1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mLineLocationX:I

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mIsLineDrag:Z

    const/4 v2, -0x1

    iput v2, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mLineOldLocation:I

    iput-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mVibrator:Landroid/os/Vibrator;

    iput-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockLineDragEndAnim:Landroid/animation/AnimatorSet;

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->isRemoveDock2ZeroAnimationIng:Z

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->isInsertFromZreoAnimationDoing:Z

    .line 148
    new-instance v0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$1;-><init>(Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mAnimatorListener:Landroid/animation/AnimatorListenerAdapter;

    .line 172
    new-instance v0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$2;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$2;-><init>(Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mTouchListener:Landroid/view/View$OnTouchListener;

    return-void
.end method


# virtual methods
.method public addUnlockAnimForHotseat(Landroid/animation/AnimatorSet;)V
    .locals 6

    const/4 v0, 0x0

    .line 827
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->setHotseatViewOutline(Z)V

    .line 828
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v1, v2, v0}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentConfig(Landroid/content/Context;Z)Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object v1

    .line 829
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenHeight()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    sget-object v3, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->FRICTION_CURVES:Landroid/animation/TimeInterpolator;

    const/16 v4, 0x12c

    const/16 v5, 0xc8

    .line 830
    invoke-static {v2, v3, v1, v4, v5}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityAnimationUtilities;->getTranslationYAnim(Landroid/view/View;Landroid/animation/TimeInterpolator;III)Landroid/animation/Animator;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockLineArea:Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;

    if-eqz v2, :cond_0

    .line 835
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockLineArea:Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;

    .line 836
    invoke-static {v2, v3, v1, v4, v5}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityAnimationUtilities;->getTranslationYAnim(Landroid/view/View;Landroid/animation/TimeInterpolator;III)Landroid/animation/Animator;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v2, :cond_1

    .line 842
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 843
    invoke-static {v2, v3, v1, v4, v5}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityAnimationUtilities;->getTranslationYAnim(Landroid/view/View;Landroid/animation/TimeInterpolator;III)Landroid/animation/Animator;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mAnimatorListener:Landroid/animation/AnimatorListenerAdapter;

    .line 849
    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 850
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->setLauncherUnlockAnimationState(Z)V

    return-void
.end method

.method public animateDockToCenterPosition(Landroid/os/Handler$Callback;)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 870
    instance-of v1, v0, Lcom/hihonor/android/launcher/HotseatCellLayout;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockLineArea:Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v1, :cond_1

    .line 873
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 874
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getLineAreaWidth()I

    move-result v2

    add-int/2addr v1, v2

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    if-eqz v0, :cond_0

    neg-float v1, v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContentContainer:Lcom/hihonor/android/launcher/HotseatContentContainer;

    .line 878
    sget-object v2, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v4, 0x0

    const/4 v5, 0x0

    aput v5, v3, v4

    const/4 v4, 0x1

    aput v1, v3, v4

    invoke-static {v0, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    .line 880
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 881
    sget-object v1, Lcom/hihonor/android/launcher/animutils/Curves;->HOTSEAT_DISPLACEMENT_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 882
    new-instance v1, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$7;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$7;-><init>(Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;Landroid/os/Handler$Callback;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 892
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_1
    return-void
.end method

.method public cleanDockViewsBgWithoutLine()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContentContainer:Lcom/hihonor/android/launcher/HotseatContentContainer;

    const/4 v1, 0x0

    .line 935
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 936
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 937
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->refreshLayoutAndLine()V

    return-void
.end method

.method public final clearWillHideViewFocus(II)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 548
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-le v0, p2, :cond_0

    return-void

    .line 552
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getLayoutHorPadding()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellWidth()I

    move-result v0

    div-int/2addr p2, v0

    if-gt p2, p1, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 556
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p0

    .line 557
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int p2, v0, p2

    :goto_0
    sub-int v1, v0, p1

    if-ge p2, v1, :cond_5

    const/4 v2, 0x0

    .line 560
    invoke-virtual {p0, p2, v2}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->getChildAt(II)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_1

    .line 564
    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->hasFocus()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 572
    invoke-virtual {p0, v1, v2}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->getChildAt(II)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_3

    return-void

    .line 576
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return-void

    :cond_4
    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final dockLineContainerCustomOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 1

    .line 1200
    instance-of v0, p1, Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockLineArea:Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;

    if-eq p1, p0, :cond_0

    return-void

    .line 1206
    :cond_0
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;->customOnTouch(Landroid/view/MotionEvent;)V

    :cond_1
    return-void
.end method

.method public getChildTop()I
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1146
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    .line 1147
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Hotseat;->getLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    iget p0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mOffsetTwo:I

    add-int/2addr v0, p0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mOffsetSix:I

    :goto_0
    return v0
.end method

.method public getContentDockCount()I
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v0, :cond_1

    .line 951
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 955
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const-string p0, "ProductivityHotseatImpl "

    const-string v0, "getContentDockCount exception"

    .line 952
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public getDesktopLayout()Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContentContainer:Lcom/hihonor/android/launcher/HotseatContentContainer;

    .line 448
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HotseatContentContainer;->getDesktopLayout()Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public getDockLine()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockLine:Lcom/hihonor/android/launcher/productivity/ProductivityDockLine;

    return-object p0
.end method

.method public getDockLineArea()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockLineArea:Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;

    return-object p0
.end method

.method public abstract getDockLineHeight()I
.end method

.method public abstract getDockLineLpGravity()I
.end method

.method public abstract getDockLineWidth()I
.end method

.method public final getLineLocation()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockLineArea:Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;

    .line 690
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p0, :cond_0

    .line 692
    iget p0, p0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getMainCellWidth(Z)I
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1154
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContentContainer:Lcom/hihonor/android/launcher/HotseatContentContainer;

    if-eqz p0, :cond_1

    .line 1156
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HotseatContentContainer;->getDesktopLayoutTotalWidth()I

    move-result p0

    add-int/2addr v0, p0

    :cond_1
    return v0
.end method

.method public getProRecentAndWallpaperListener()Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mProRecentListener:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

    return-object p0
.end method

.method public getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    return-object p0
.end method

.method public final getRecentLayoutWidth()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 698
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p0, :cond_0

    .line 700
    iget p0, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getRecentMaxWidth()I
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 722
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockRecentMaxNum(Landroid/content/Context;)I

    move-result v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getPinedNum(Lcom/hihonor/android/launcher/Hotseat;)I

    move-result p0

    sub-int/2addr v0, p0

    .line 723
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getCountRecentWidth(I)I

    move-result p0

    return p0
.end method

.method public final handleTouchCancelOutside(I)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 580
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->updateRecentLayoutWidth(Lcom/hihonor/android/launcher/CellLayout;I)V

    iget p1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mLineLocationX:I

    .line 581
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->updateLineLocation(I)V

    .line 582
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getShowCountOfRecents()I

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 583
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getInnerChildCount()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 585
    invoke-static {v1, v0, p1, v0, p1}, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->reportDragLine(Landroid/content/Context;IIII)V

    const/4 p1, 0x1

    .line 586
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->setClipChildren(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-string p1, "ProductivityHotseatImpl .productivity dock split line drag cancel"

    .line 587
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Launcher;->unlockScreenOrientation(Ljava/lang/String;)V

    return-void
.end method

.method public final handleTouchMove(IIII)V
    .locals 0

    if-le p1, p2, :cond_0

    move p1, p2

    :cond_0
    if-ge p1, p3, :cond_1

    goto :goto_0

    :cond_1
    move p3, p1

    .line 677
    :goto_0
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->updateLineLocation(I)V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mIsRTL:Z

    if-eqz p1, :cond_2

    iget p1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mLineLocationX:I

    sub-int/2addr p3, p1

    mul-int/lit8 p3, p3, 0x2

    add-int/2addr p4, p3

    goto :goto_1

    :cond_2
    iget p1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mLineLocationX:I

    sub-int/2addr p1, p3

    mul-int/lit8 p1, p1, 0x2

    add-int/2addr p4, p1

    :goto_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 686
    invoke-static {p0, p4}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->updateRecentLayoutWidth(Lcom/hihonor/android/launcher/CellLayout;I)V

    return-void
.end method

.method public final handleTouchUp(I)V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 592
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getLayoutHorPadding()I

    move-result v1

    sub-int/2addr v0, v1

    .line 593
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellWidth()I

    move-result v1

    .line 594
    div-int v2, v0, v1

    .line 595
    rem-int/2addr v0, v1

    .line 597
    div-int/lit8 v1, v1, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-le v0, v1, :cond_0

    add-int/lit8 v2, v2, 0x1

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v4

    .line 601
    :goto_0
    invoke-static {v2}, Lcom/hihonor/android/launcher/Settings;->setMaxCountOfRecents(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 604
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    .line 605
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(II)I

    move-result v2

    .line 606
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getShowCountOfRecents()I

    move-result v5

    .line 607
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "handleTouchUp, recentChildCount="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", showChildCount="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", preRecentShowCount="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v6, "ProductivityHotseatImpl "

    invoke-static {v6, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 609
    invoke-static {v3}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->setCanRefreshTaskbarLater(Z)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 610
    invoke-static {v1}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 613
    invoke-static {v2, v4}, Lcom/hihonor/android/launcher/Settings;->setPortShowCountOfRecents(IZ)V

    .line 615
    :cond_1
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Settings;->setLandShowCountOfRecents(IZ)V

    .line 616
    invoke-virtual {p0, v2, p1}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->clearWillHideViewFocus(II)V

    if-eq v5, v2, :cond_2

    .line 618
    sget-object p1, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$5;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$5;-><init>(Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;)V

    invoke-virtual {p1, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    .line 630
    :cond_2
    instance-of p1, p0, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;

    if-eqz p1, :cond_3

    const-string/jumbo p1, "recent num changed, refresh dock layout."

    .line 631
    invoke-static {v6, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 632
    new-instance p1, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;

    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 633
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-direct {p1, v1, v2, v0}, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;-><init>(IIZ)V

    .line 634
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/anim/DockLineDragEndAnimation;->createAnimation()Landroid/animation/AnimatorSet;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockLineDragEndAnim:Landroid/animation/AnimatorSet;

    if-eqz p1, :cond_3

    .line 636
    new-instance v0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$6;

    invoke-direct {v0, p0, v2, v5}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$6;-><init>(Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;II)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockLineDragEndAnim:Landroid/animation/AnimatorSet;

    .line 642
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    .line 646
    :cond_3
    invoke-virtual {p0, v2, v5}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->updateRecentLayoutAfterTouchUp(II)V

    return-void
.end method

.method public hideDesktopLayout()V
    .locals 2

    .line 1165
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->getContentDockCount()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContentContainer:Lcom/hihonor/android/launcher/HotseatContentContainer;

    if-eqz v0, :cond_0

    .line 1167
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->hideDockLine()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    const/4 v1, 0x0

    .line 1168
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 1169
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 1170
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellHeight()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContentContainer:Lcom/hihonor/android/launcher/HotseatContentContainer;

    const/4 v1, 0x0

    .line 1171
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContentContainer:Lcom/hihonor/android/launcher/HotseatContentContainer;

    if-eqz p0, :cond_1

    const/16 v0, 0x8

    .line 1174
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/HotseatContentContainer;->setDesktopLayoutVisibility(I)V

    :cond_1
    return-void
.end method

.method public hideDockLine()V
    .locals 3

    .line 1081
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopModeEnable()Z

    move-result v0

    const-string v1, "ProductivityHotseatImpl "

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    const-string v0, "hideDesktopDockLine"

    .line 1082
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContentContainer:Lcom/hihonor/android/launcher/HotseatContentContainer;

    .line 1083
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HotseatContentContainer;->getDesktopDockLine()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContentContainer:Lcom/hihonor/android/launcher/HotseatContentContainer;

    .line 1084
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HotseatContentContainer;->getDesktopDockLine()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v2, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContentContainer:Lcom/hihonor/android/launcher/HotseatContentContainer;

    .line 1085
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HotseatContentContainer;->getDesktopDockLine()Landroid/widget/FrameLayout;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockLine:Lcom/hihonor/android/launcher/productivity/ProductivityDockLine;

    if-eqz v0, :cond_1

    .line 1087
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v2, :cond_1

    const-string v0, "hideDockLine"

    .line 1088
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockLine:Lcom/hihonor/android/launcher/productivity/ProductivityDockLine;

    .line 1089
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public init(Landroid/content/Context;Lcom/hihonor/android/launcher/Hotseat;)V
    .locals 1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 288
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->init(Landroid/content/Context;Lcom/hihonor/android/launcher/Hotseat;)V

    const-string/jumbo v0, "vibrator"

    .line 289
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Vibrator;

    iput-object p1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mVibrator:Landroid/os/Vibrator;

    const/4 p1, 0x0

    .line 290
    invoke-virtual {p2, p1}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    .line 291
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->initDock()V

    return-void

    :cond_1
    :goto_0
    const-string p0, "ProductivityHotseatImpl "

    const-string p1, "Init with null param."

    .line 285
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public initDock()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 452
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mIsRTL:Z

    .line 453
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->initRecentCellLayout()V

    .line 454
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->initRecentDockLine()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 455
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070286

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mOffsetTwo:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 456
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070287

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mOffsetFour:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 457
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070288

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mOffsetSix:I

    return-void
.end method

.method public final initRecentCellLayout()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 461
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0226

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/CellLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    const/4 v1, 0x1

    .line 462
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/CellLayout;->setIsRecentlayout(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 463
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/CellLayout;->setIsHotseat(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 464
    new-instance v2, Lcom/hihonor/android/launcher/layout/controller/HotseatRecentCellVc;

    invoke-direct {v2, v0}, Lcom/hihonor/android/launcher/layout/controller/HotseatRecentCellVc;-><init>(Lcom/hihonor/android/launcher/CellLayout;)V

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/CellLayout;->setViewController(Lcom/hihonor/android/launcher/layout/controller/CellViewController;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 465
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 468
    sget-object v0, Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea;->DOCK_RIGHT_RECENT:Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea;

    invoke-static {v0}, Lcom/hihonor/android/launcher/longclickentereditmode/util/LongClickUtil;->isSupportBlankToEnterEditMode(Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 469
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 471
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/CellLayout;->setCellHeight(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 472
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/CellLayout;->setCellWidth(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    const/4 v1, 0x0

    .line 473
    invoke-virtual {v0, v1}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    .line 475
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getLayoutHorPadding()I

    move-result v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 476
    invoke-virtual {v2, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 478
    new-instance v0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object v2, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    iget-object v3, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    invoke-direct {v0, v1, v2, v3}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;-><init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/Hotseat;Lcom/hihonor/android/launcher/CellLayout;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mProRecentListener:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

    .line 479
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->registerListener()V

    return-void
.end method

.method public final initRecentDockLine()V
    .locals 4

    .line 484
    new-instance v0, Lcom/hihonor/android/launcher/productivity/ProductivityDockLine;

    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/productivity/ProductivityDockLine;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockLine:Lcom/hihonor/android/launcher/productivity/ProductivityDockLine;

    const/4 v1, 0x0

    .line 485
    invoke-virtual {v0, v1}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    .line 486
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->getDockLineWidth()I

    move-result v0

    .line 487
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->getDockLineHeight()I

    move-result v2

    .line 488
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 491
    new-instance v0, Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;

    iget-object v2, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-direct {v0, v2}, Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockLineArea:Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;

    iget-object v2, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockLine:Lcom/hihonor/android/launcher/productivity/ProductivityDockLine;

    .line 492
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockLineArea:Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;

    iget-object v2, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mTouchListener:Landroid/view/View$OnTouchListener;

    .line 495
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockLineArea:Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;

    .line 496
    invoke-virtual {p0, v1}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    return-void
.end method

.method public insertDockFromZreoLayoutAnimation()V
    .locals 12

    const-string v0, "insertDockFromZreoLayoutAnimation"

    const-string v1, "ProductivityHotseatImpl "

    .line 1025
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1026
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move v11, v2

    goto :goto_0

    :cond_0
    move v11, v3

    .line 1027
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopModeEnable()Z

    move-result v9

    if-nez v11, :cond_1

    if-nez v9, :cond_1

    const-string p0, "insertDockFromZreoLayoutAnimation !isHasRecent"

    .line 1029
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1032
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContentContainer:Lcom/hihonor/android/launcher/HotseatContentContainer;

    .line 1033
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    iget-boolean v4, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mIsRTL:Z

    if-eqz v4, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1035
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    :cond_2
    move v6, v1

    const/4 v1, 0x2

    if-eqz v9, :cond_3

    .line 1038
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->getMainCellWidth(Z)I

    move-result v2

    iget-object v4, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/CellLayout;->getCellWidth()I

    move-result v4

    add-int/2addr v2, v4

    iget-object v4, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 1039
    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    mul-int/2addr v4, v1

    add-int/2addr v2, v4

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->getMainCellWidth(Z)I

    move-result v2

    :goto_1
    iget-object v4, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1040
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    sub-int/2addr v0, v4

    sub-int/2addr v0, v2

    .line 1041
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getLineAreaWidth()I

    move-result v2

    sub-int/2addr v0, v2

    div-int/lit8 v7, v0, 0x2

    if-eqz v11, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1042
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    .line 1043
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getLineAreaWidth()I

    move-result v2

    add-int v3, v0, v2

    :cond_4
    move v10, v3

    .line 1044
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->getChildTop()I

    move-result v8

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    .line 1046
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x190

    .line 1047
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1048
    sget-object v1, Lcom/hihonor/android/launcher/animutils/Curves;->HOTSEAT_DISPLACEMENT_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1049
    new-instance v1, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$10;

    move-object v4, v1

    move-object v5, p0

    invoke-direct/range {v4 .. v11}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$10;-><init>(Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;IIIZIZ)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1059
    new-instance v1, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$11;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$11;-><init>(Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1074
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final isNeedChangeDockRecent(ZZZ)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    if-nez p3, :cond_1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :cond_1
    :goto_0
    return p0
.end method

.method public layoutDockLineForAnim(IIZ)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mIsRTL:Z

    if-eqz v0, :cond_0

    iget-object p3, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1132
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    :goto_0
    add-int/2addr p1, p3

    goto :goto_1

    .line 1134
    :cond_0
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->getMainCellWidth(Z)I

    move-result p3

    goto :goto_0

    :goto_1
    iget-object p3, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockLineArea:Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;

    .line 1136
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockLineArea:Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;

    .line 1137
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, p2

    .line 1136
    invoke-virtual {p3, p1, p2, v0, p0}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public layoutMainCell(IIIZ)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContentContainer:Lcom/hihonor/android/launcher/HotseatContentContainer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mIsRTL:Z

    if-eqz v1, :cond_1

    if-eqz p4, :cond_1

    add-int/2addr p1, p3

    .line 526
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    add-int/2addr p3, p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContentContainer:Lcom/hihonor/android/launcher/HotseatContentContainer;

    .line 527
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, p2

    .line 524
    invoke-virtual {v0, p1, p2, p3, p0}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public layoutMainCellForAnim(IIIZZ)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mIsRTL:Z

    if-eqz v0, :cond_0

    if-eqz p4, :cond_0

    add-int/2addr p1, p3

    :cond_0
    iget-object p3, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContentContainer:Lcom/hihonor/android/launcher/HotseatContentContainer;

    .line 1113
    invoke-virtual {p0, p5}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->getMainCellWidth(Z)I

    move-result p4

    add-int/2addr p4, p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContentContainer:Lcom/hihonor/android/launcher/HotseatContentContainer;

    .line 1114
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, p2

    .line 1113
    invoke-virtual {p3, p1, p2, p4, p0}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public layoutRecentCell(IIZ)V
    .locals 1

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-boolean p3, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mIsRTL:Z

    if-nez p3, :cond_1

    iget-object p3, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContentContainer:Lcom/hihonor/android/launcher/HotseatContentContainer;

    if-eqz p3, :cond_1

    .line 536
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getLineAreaWidth()I

    move-result v0

    add-int/2addr p3, v0

    add-int/2addr p1, p3

    :cond_1
    iget-object p3, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 540
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 541
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, p2

    .line 538
    invoke-virtual {p3, p1, p2, v0, p0}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public layoutRecentCellForAnim(IIZZ)V
    .locals 0

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-boolean p3, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mIsRTL:Z

    if-nez p3, :cond_1

    .line 1123
    invoke-virtual {p0, p4}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->getMainCellWidth(Z)I

    move-result p3

    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getLineAreaWidth()I

    move-result p4

    add-int/2addr p3, p4

    add-int/2addr p1, p3

    :cond_1
    iget-object p3, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1125
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1126
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, p2

    .line 1125
    invoke-virtual {p3, p1, p2, p4, p0}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public loadRecentTask()V
    .locals 2

    const-string v0, "hotseat.loadRecentTask"

    .line 424
    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mProRecentListener:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

    .line 425
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->loadRecentTaskToShow()V

    .line 427
    sget-object v0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$3;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$3;-><init>(Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    .line 438
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 320
    new-instance v1, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;

    iget-object v2, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-direct {v1, v2, v3}, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;-><init>(Lcom/hihonor/android/launcher/Workspace;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnGenericMotionListener(Landroid/view/View$OnGenericMotionListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 321
    new-instance v1, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;

    iget-object v2, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-direct {v1, v2, p0}, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;-><init>(Lcom/hihonor/android/launcher/Workspace;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnGenericMotionListener(Landroid/view/View$OnGenericMotionListener;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mProRecentListener:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

    .line 327
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->unRegisterListener()V

    return-void
.end method

.method public onFinishInflateImpl()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    if-nez v0, :cond_0

    return-void

    .line 310
    :cond_0
    invoke-super {p0}, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->onFinishInflateImpl()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    const/4 v1, 0x0

    .line 311
    invoke-virtual {v0, v1}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    const v0, 0x7f0900e2

    .line 312
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    if-eqz p0, :cond_1

    .line 314
    invoke-virtual {p0, v1}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    :cond_1
    return-void
.end method

.method public refreshLayoutAndLine()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v0, :cond_0

    .line 774
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 775
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContentContainer:Lcom/hihonor/android/launcher/HotseatContentContainer;

    if-eqz v0, :cond_1

    .line 777
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContentContainer:Lcom/hihonor/android/launcher/HotseatContentContainer;

    .line 778
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockLineArea:Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;

    if-eqz v0, :cond_2

    .line 780
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockLine:Lcom/hihonor/android/launcher/productivity/ProductivityDockLine;

    .line 781
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v0, :cond_3

    .line 783
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 784
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_3
    return-void
.end method

.method public refreshViewBackground()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v0, :cond_0

    .line 792
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 793
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockLineArea:Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;

    if-eqz v0, :cond_1

    .line 795
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockLine:Lcom/hihonor/android/launcher/productivity/ProductivityDockLine;

    .line 796
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v0, :cond_2

    .line 798
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 799
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContentContainer:Lcom/hihonor/android/launcher/HotseatContentContainer;

    if-eqz v0, :cond_3

    .line 801
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContentContainer:Lcom/hihonor/android/launcher/HotseatContentContainer;

    .line 802
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_3
    return-void
.end method

.method public removeDock2ZeroLayoutAnimation()V
    .locals 10

    const-string/jumbo v0, "removeDock2ZeroLayoutAnimation"

    const-string v1, "ProductivityHotseatImpl "

    .line 962
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 963
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    move v7, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-eqz v7, :cond_5

    .line 964
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isMainDisplayMode()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 970
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 971
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getLineAreaWidth()I

    move-result v2

    add-int v9, v1, v2

    .line 972
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopModeEnable()Z

    move-result v8

    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContentContainer:Lcom/hihonor/android/launcher/HotseatContentContainer;

    .line 973
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    const/4 v2, 0x2

    if-eqz v8, :cond_2

    iget-object v3, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContentContainer:Lcom/hihonor/android/launcher/HotseatContentContainer;

    .line 974
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/HotseatContentContainer;->getDesktopLayoutTotalWidth()I

    move-result v3

    sub-int v3, v0, v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 975
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getLineAreaWidth()I

    move-result v4

    sub-int/2addr v3, v4

    div-int/2addr v3, v2

    goto :goto_2

    :cond_2
    iget-object v3, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 976
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int v3, v0, v3

    div-int/2addr v3, v2

    .line 977
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getLineAreaWidth()I

    move-result v4

    sub-int/2addr v3, v4

    iget-object v4, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContentContainer:Lcom/hihonor/android/launcher/HotseatContentContainer;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    sub-int/2addr v3, v4

    :goto_2
    iget-boolean v4, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mIsRTL:Z

    if-eqz v4, :cond_4

    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 979
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    if-eqz v8, :cond_3

    iget-object v3, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContentContainer:Lcom/hihonor/android/launcher/HotseatContentContainer;

    .line 980
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/HotseatContentContainer;->getDesktopLayoutTotalWidth()I

    move-result v3

    sub-int/2addr v0, v3

    iget-object v3, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 981
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int/2addr v0, v3

    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getLineAreaWidth()I

    move-result v3

    sub-int/2addr v0, v3

    div-int/2addr v0, v2

    goto :goto_3

    :cond_3
    iget-object v3, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 982
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int/2addr v0, v3

    div-int/2addr v0, v2

    :goto_3
    move v5, v0

    move v4, v1

    goto :goto_4

    :cond_4
    move v4, v1

    move v5, v3

    .line 986
    :goto_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->getChildTop()I

    move-result v6

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    .line 988
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x190

    .line 989
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 990
    sget-object v1, Lcom/hihonor/android/launcher/animutils/Curves;->HOTSEAT_DISPLACEMENT_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 991
    new-instance v1, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$8;

    move-object v2, v1

    move-object v3, p0

    invoke-direct/range {v2 .. v9}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$8;-><init>(Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;IIIZZI)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1003
    new-instance v1, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$9;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$9;-><init>(Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1018
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_5
    :goto_5
    const-string/jumbo v0, "removeDock2ZeroLayoutAnimation !isHasRecent or isMainDisplayMode"

    .line 965
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 966
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->hideDockLine()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContentContainer:Lcom/hihonor/android/launcher/HotseatContentContainer;

    const/4 v0, 0x0

    .line 967
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public removeHandOffRecentView(Landroid/view/ViewGroup;ZZZ)V
    .locals 6

    .line 366
    instance-of v0, p1, Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    if-nez v0, :cond_0

    goto :goto_3

    .line 370
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsUtils;->getCapsuleRecentIconView(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 374
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 375
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    if-eqz p2, :cond_3

    .line 379
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->setChildCellXY(Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;)V

    :cond_3
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p4, :cond_4

    .line 381
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->isShowInRecentLayout(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v3

    goto :goto_0

    :cond_4
    move v4, v2

    :goto_0
    iget-object v5, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mProRecentListener:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

    if-eqz p2, :cond_6

    if-eqz p3, :cond_5

    goto :goto_1

    :cond_5
    move p2, v2

    goto :goto_2

    :cond_6
    :goto_1
    move p2, v3

    .line 382
    :goto_2
    invoke-virtual {v5, p1, v0, p2, p4}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->removeCapsuleRecentApp(Landroid/view/ViewGroup;Landroid/view/View;ZZ)V

    if-eqz v4, :cond_7

    return-void

    :cond_7
    if-eqz p3, :cond_8

    iget-object p1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 388
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    invoke-virtual {p1, p2, v3, v2}, Lcom/hihonor/android/launcher/CellLayout;->setGridSize(IIZ)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 389
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    iget-object p3, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/Launcher;->isLand()Z

    move-result p3

    invoke-virtual {p1, p2, v3, p3}, Lcom/hihonor/android/launcher/CellLayout;->makeDockCellsForView(IZZ)V

    :cond_8
    iget-object p1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 391
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->judgeToHideRecentLayout(Lcom/hihonor/android/launcher/Hotseat;Lcom/hihonor/android/launcher/CellLayout;)V

    :cond_9
    :goto_3
    return-void
.end method

.method public removeRecentCellLayoutAnimation()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 503
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x96

    .line 504
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 505
    new-instance v1, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$4;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$4;-><init>(Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 513
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public removeRecentView(Landroid/view/View;ZZZ)V
    .locals 5

    .line 332
    instance-of v0, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    const-string v1, "ProductivityHotseatImpl "

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz p4, :cond_1

    .line 336
    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->isShowInRecentLayout(Landroid/view/View;)Z

    move-result p4

    if-eqz p4, :cond_1

    move p4, v2

    goto :goto_0

    :cond_1
    move p4, v0

    :goto_0
    if-eqz p4, :cond_3

    .line 337
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteDevice()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-boolean v3, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_FORCE_FULL_ANIM_ENABLE:Z

    if-eqz v3, :cond_3

    :cond_2
    const-string v3, "isRemoveAnimationRunning start"

    .line 338
    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    sget-object v3, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->isRemoveAnimationRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_3
    iget-object v3, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 341
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v3

    if-nez v3, :cond_4

    const-string/jumbo p0, "removeRecentView, recentContainer is null"

    .line 343
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 346
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 347
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "removeRecentView, recentContainer not equals "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    if-eqz p2, :cond_6

    .line 351
    invoke-virtual {p0, p1, v3}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->setChildCellXY(Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;)V

    :cond_6
    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mProRecentListener:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

    if-eqz p2, :cond_8

    if-eqz p3, :cond_7

    goto :goto_1

    :cond_7
    move p2, v0

    goto :goto_2

    :cond_8
    :goto_1
    move p2, v2

    .line 353
    :goto_2
    invoke-virtual {v1, p1, p2, p4}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->removeRecentApp(Landroid/view/View;ZZ)V

    if-eqz p4, :cond_9

    return-void

    :cond_9
    if-eqz p3, :cond_a

    iget-object p1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 358
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    invoke-virtual {p1, p2, v2, v0}, Lcom/hihonor/android/launcher/CellLayout;->setGridSize(IIZ)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 359
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    iget-object p3, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/Launcher;->isLand()Z

    move-result p3

    invoke-virtual {p1, p2, v2, p3}, Lcom/hihonor/android/launcher/CellLayout;->makeDockCellsForView(IZZ)V

    :cond_a
    iget-object p1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 361
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->judgeToHideRecentLayout(Lcom/hihonor/android/launcher/Hotseat;Lcom/hihonor/android/launcher/CellLayout;)V

    return-void

    .line 333
    :cond_b
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "removeRecentView, view="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public resetDockRecentState(Z)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 728
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 729
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getInstance()Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->isShowHandoffTipsView()Z

    move-result v1

    .line 730
    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->isNeedChangeDockRecent(ZZZ)Z

    move-result v2

    .line 731
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "resetDockRecentState, isShowRecent = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", isRecentHide = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", isShowHandoff = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", isNeedChange = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ProductivityHotseatImpl "

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_1

    return-void

    :cond_1
    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 738
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mProRecentListener:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

    .line 739
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getRealLandShowCountOfRecents()I

    move-result v0

    .line 740
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getRealPortShowCountOfRecents()I

    move-result v1

    .line 739
    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->resetDockRecentShowCount(II)V

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 742
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->updateRecentLayoutWidth(Lcom/hihonor/android/launcher/Hotseat;Lcom/hihonor/android/launcher/CellLayout;)V

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 745
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mProRecentListener:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

    .line 746
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getRealLandShowCountOfRecents()I

    move-result v0

    .line 747
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getRealPortShowCountOfRecents()I

    move-result v1

    .line 746
    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->resetDockRecentShowCount(II)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 748
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->updateRecentLayoutWidth(Lcom/hihonor/android/launcher/Hotseat;Lcom/hihonor/android/launcher/CellLayout;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 750
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 751
    sget-boolean p0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz p0, :cond_5

    .line 752
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->updateSmallHotseatIconLayout()V

    .line 755
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->updateTaskbarRecentLayout()V

    .line 757
    new-instance p0, Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    const-string/jumbo p1, "resetDockRecentState, hotSeat remove recentLayout"

    invoke-static {v4, p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public setBlurEnabled(Z)V
    .locals 1

    .line 905
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/FeatureUtil;->isSupportSystemBlur()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 906
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities;->isCanBlurView(Lcom/hihonor/android/launcher/Launcher;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 911
    invoke-static {v0, p1}, Lcom/hihonor/android/view/ViewEx;->setBlurEnabled(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 912
    invoke-static {v0, p1}, Lcom/hihonor/android/view/ViewEx;->setBlurEnabled(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockLine:Lcom/hihonor/android/launcher/productivity/ProductivityDockLine;

    .line 913
    invoke-static {v0, p1}, Lcom/hihonor/android/view/ViewEx;->setBlurEnabled(Landroid/view/View;Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContentContainer:Lcom/hihonor/android/launcher/HotseatContentContainer;

    .line 914
    invoke-static {p0, p1}, Lcom/hihonor/android/view/ViewEx;->setBlurEnabled(Landroid/view/View;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setCellXY(Lcom/hihonor/android/launcher/CellLayout$LayoutParams;Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 0

    .line 413
    iget p0, p1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    add-int/lit8 p0, p0, -0x1

    iput p0, p1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    .line 414
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    const/4 p0, 0x0

    .line 415
    iput p0, p1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    .line 416
    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    return-void
.end method

.method public final setChildCellXY(Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;)V
    .locals 3

    .line 395
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 396
    iget p1, p1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    :cond_0
    :goto_0
    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    const/4 v1, 0x0

    .line 397
    invoke-virtual {v0, p1, v1}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v0

    .line 398
    instance-of v1, v0, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v1, :cond_1

    .line 399
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 400
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ItemInfo;

    invoke-virtual {p0, v1, v0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->setCellXY(Lcom/hihonor/android/launcher/CellLayout$LayoutParams;Lcom/hihonor/android/launcher/ItemInfo;)V

    goto :goto_0

    .line 401
    :cond_1
    instance-of v1, v0, Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_0

    .line 402
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 403
    check-cast v0, Landroid/widget/RelativeLayout;

    invoke-static {v0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsUtils;->getCapsuleRecentIconView(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 404
    instance-of v2, v0, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v2, :cond_0

    .line 405
    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 406
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->setCellXY(Lcom/hihonor/android/launcher/CellLayout$LayoutParams;Lcom/hihonor/android/launcher/ItemInfo;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final setClipChildren(Z)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v0, :cond_0

    .line 855
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 856
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v0, :cond_1

    .line 858
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 859
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 860
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_1
    return-void
.end method

.method public setDockLineFixHeight(Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final setHotseatViewOutline(Z)V
    .locals 5

    .line 807
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->setClipChildren(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v0, :cond_0

    .line 809
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/CellLayout;->setClipToOutline(Z)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v0, :cond_3

    .line 811
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 812
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/CellLayout;->setClipToOutline(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 813
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getInnerChildCount()I

    move-result v0

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getShowCountOfRecents()I

    move-result v1

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    iget-object v3, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 815
    invoke-virtual {v3, v2, v1}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_2

    move v4, v1

    goto :goto_1

    :cond_2
    const/4 v4, 0x4

    .line 819
    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 822
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->refreshLayoutAndLine()V

    return-void
.end method

.method public setInsetsImpl(Landroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mProRecentListener:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

    .line 298
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->updateOrientation()V

    .line 300
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->setInsetsImpl(Landroid/graphics/Rect;)V

    .line 301
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->dismissFocusViewBackground()V

    .line 302
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->refreshLayoutAndLine()V

    return-void
.end method

.method public setOrCleanDockViewsBgWithoutLine()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 921
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities;->isCanBlurView(Lcom/hihonor/android/launcher/Launcher;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ProductivityHotseatImpl "

    const-string v1, " setOrCleanDockViewsBg set"

    .line 922
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 923
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 924
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const v2, 0x7f080151

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContentContainer:Lcom/hihonor/android/launcher/HotseatContentContainer;

    .line 925
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 927
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 928
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->refreshLayoutAndLine()V

    goto :goto_0

    .line 930
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->cleanDockViewsBgWithoutLine()V

    :goto_0
    return-void
.end method

.method public showDesktopLayout()V
    .locals 3

    .line 1182
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->showDockLine()V

    .line 1183
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->getContentDockCount()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 1184
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 1185
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellHeight()I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContentContainer:Lcom/hihonor/android/launcher/HotseatContentContainer;

    if-eqz p0, :cond_1

    .line 1188
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/HotseatContentContainer;->setDesktopLayoutVisibility(I)V

    :cond_1
    return-void
.end method

.method public showDockLine()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockLine:Lcom/hihonor/android/launcher/productivity/ProductivityDockLine;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1097
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ProductivityHotseatImpl "

    const-string/jumbo v2, "showDockLine"

    .line 1098
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockLine:Lcom/hihonor/android/launcher/productivity/ProductivityDockLine;

    .line 1099
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1101
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopModeEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContentContainer:Lcom/hihonor/android/launcher/HotseatContentContainer;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HotseatContentContainer;->getDesktopDockLine()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContentContainer:Lcom/hihonor/android/launcher/HotseatContentContainer;

    .line 1102
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HotseatContentContainer;->getDesktopDockLine()Landroid/widget/FrameLayout;

    move-result-object v0

    .line 1103
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->getContentDockCount()I

    move-result p0

    if-lez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    .line 1102
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public updateLineLocation(I)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockLineArea:Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;

    .line 706
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mLineOldLocation:I

    if-ne p1, v1, :cond_0

    goto :goto_0

    .line 710
    :cond_0
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 711
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->getDockLineLpGravity()I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockLineDragEndAnim:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_1

    .line 713
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v1

    if-nez v1, :cond_2

    .line 714
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellHeight()I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    :cond_2
    iput p1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mLineOldLocation:I

    .line 717
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->setDockLineFixHeight(Landroid/widget/FrameLayout$LayoutParams;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockLineArea:Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;

    .line 718
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final updateRecentLayoutAfterTouchUp(II)V
    .locals 2

    .line 650
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->isNeedResizeDock()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 651
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getIconSize()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->refreshSmallHotseatIconSize(I)V

    :cond_0
    const/4 v0, 0x0

    .line 653
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->setCanRefreshTaskbarLater(Z)V

    const-string v0, "ProductivityHotseatImpl "

    const-string/jumbo v1, "updateTaskbarRecentLayout"

    .line 655
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 657
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->updateTaskbarRecentLayout()V

    .line 660
    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getCountRecentWidth(I)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 661
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->updateRecentLayoutWidth(Lcom/hihonor/android/launcher/CellLayout;I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 662
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getInnerChildCount()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 664
    invoke-static {v1, v0, p2, v0, p1}, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->reportDragLine(Landroid/content/Context;IIII)V

    const/4 p1, 0x1

    .line 665
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->setClipChildren(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-string p1, "ProductivityHotseatImpl .productivity dock split line drag end"

    .line 666
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Launcher;->unlockScreenOrientation(Ljava/lang/String;)V

    return-void
.end method
