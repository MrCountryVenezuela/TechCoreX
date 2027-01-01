.class public abstract Lcom/hihonor/android/launcher/views/BaseDragLayer;
.super Lcom/hihonor/android/launcher/InsettableFrameLayout;
.source "BaseDragLayer.java"

# interfaces
.implements Lcom/hihonor/android/launcher/anim/BlurAnimationListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/views/BaseDragLayer$TouchCompleteListener;,
        Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/content/Context;",
        ":",
        "Lcom/hihonor/android/launcher/views/ActivityContext;",
        ">",
        "Lcom/hihonor/android/launcher/InsettableFrameLayout;",
        "Lcom/hihonor/android/launcher/anim/BlurAnimationListener;"
    }
.end annotation


# static fields
.field private static final FOLDER_DEFAULT_EXIST:I = -0x1

.field public static final POINT_LENGTH:I = 0x2

.field private static final TAG:Ljava/lang/String; = "BaseDragLayer "

.field private static final TAG_FOLDER_REFRESH_BUTTON:Ljava/lang/String; = "FolderRefreshButton"

.field private static final TOUCH_DISPATCHING_FROM_PROXY:I = 0x4

.field private static final TOUCH_DISPATCHING_FROM_VIEW:I = 0x1

.field private static final TOUCH_DISPATCHING_FROM_VIEW_GESTURE_REGION:I = 0x2

.field private static final TOUCH_DISPATCHING_GESTURE:I = 0x2

.field private static final TOUCH_DISPATCHING_PROXY:I = 0x4

.field private static final TOUCH_DISPATCHING_TO_VIEW_IN_PROGRESS:I = 0x8

.field private static final TOUCH_DISPATCHING_VIEW:I = 0x1


# instance fields
.field protected mActiveController:Lcom/hihonor/android/launcher/quickstep/util/TouchController;

.field protected final mActivity:Landroid/content/Context;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field protected mBackground:Landroid/graphics/drawable/Drawable;

.field protected mBackgroundAlpha:F

.field protected mBlurEffect:Landroid/graphics/drawable/Drawable;

.field protected mControllers:[Lcom/hihonor/android/launcher/quickstep/util/TouchController;

.field protected mHitRect:Landroid/graphics/Rect;

.field private mMotionEventStartTime:J

.field private mMotionEventStartX:F

.field private mMotionEventStartY:F

.field private final mMultiValueAlpha:Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha;

.field protected mProxyTouchController:Lcom/hihonor/android/launcher/quickstep/util/TouchController;

.field private final mSystemGestureRegion:Landroid/graphics/RectF;
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "launcher"
    .end annotation
.end field

.field protected final mTmpXY:[I

.field private mTouchCompleteListener:Lcom/hihonor/android/launcher/views/BaseDragLayer$TouchCompleteListener;

.field private mTouchDispatchState:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 168
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/InsettableFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x2

    new-array p2, p2, [I

    iput-object p2, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mTmpXY:[I

    .line 105
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mHitRect:Landroid/graphics/Rect;

    const/4 p2, 0x0

    iput p2, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mBackgroundAlpha:F

    .line 128
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mSystemGestureRegion:Landroid/graphics/RectF;

    const/4 p2, 0x0

    iput p2, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mTouchDispatchState:I

    .line 169
    invoke-static {p1}, Lcom/hihonor/android/launcher/views/ActivityContext;->lookupContext(Landroid/content/Context;)Lcom/hihonor/android/launcher/views/ActivityContext;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iput-object p1, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mActivity:Landroid/content/Context;

    .line 170
    new-instance p1, Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha;

    invoke-direct {p1, p0, p3}, Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha;-><init>(Landroid/view/View;I)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mMultiValueAlpha:Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha;

    return-void
.end method

.method private findControllerToHandleTouch(Landroid/view/MotionEvent;)Lcom/hihonor/android/launcher/quickstep/util/TouchController;
    .locals 5

    .line 535
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->shouldDisableGestures(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mActivity:Landroid/content/Context;

    .line 538
    check-cast v0, Lcom/hihonor/android/launcher/views/ActivityContext;

    invoke-static {v0}, Lcom/android/launcher3/AbstractFloatingView;->getTopOpenView(Lcom/hihonor/android/launcher/views/ActivityContext;)Lcom/android/launcher3/AbstractFloatingView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 539
    invoke-interface {v0, p1}, Lcom/hihonor/android/launcher/quickstep/util/TouchController;->onControllerInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mControllers:[Lcom/hihonor/android/launcher/quickstep/util/TouchController;

    if-eqz p0, :cond_5

    .line 542
    array-length v0, p0

    if-nez v0, :cond_2

    goto :goto_1

    .line 546
    :cond_2
    array-length v0, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_4

    aget-object v3, p0, v2

    .line 547
    invoke-interface {v3, p1}, Lcom/hihonor/android/launcher/quickstep/util/TouchController;->onControllerInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    if-eqz v4, :cond_3

    return-object v3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-object v1

    :cond_5
    :goto_1
    const-string p0, "BaseDragLayer "

    const-string p1, "TouchManager findActiveController with invalid mControllers"

    .line 543
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method private handleMotionEvent(Landroid/view/MotionEvent;I)V
    .locals 6

    if-nez p2, :cond_0

    .line 931
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mMotionEventStartTime:J

    .line 932
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mMotionEventStartX:F

    .line 933
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mMotionEventStartY:F

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    .line 935
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 936
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    .line 937
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    .line 938
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v3

    .line 939
    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v3

    iget-wide v4, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mMotionEventStartTime:J

    sub-long/2addr v0, v4

    .line 940
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v4

    int-to-long v4, v4

    cmp-long v0, v0, v4

    if-gez v0, :cond_1

    iget v0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mMotionEventStartX:F

    sub-float/2addr p2, v0

    .line 941
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    int-to-float v0, v3

    cmpg-float p2, p2, v0

    if-gez p2, :cond_1

    iget p2, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mMotionEventStartY:F

    sub-float/2addr v2, p2

    .line 942
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p2, p2, v0

    if-gez p2, :cond_1

    .line 943
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {p0, p2, p1}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->isNeedDoReverseCardAnimation(FF)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 945
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->reverseReturnHomeAnim()V

    :cond_1
    :goto_0
    return-void
.end method

.method private isDealClickOutNotResponse(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 622
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    .line 623
    instance-of v0, p0, Lcom/hihonor/android/launcher/HnLauncher;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 624
    check-cast p0, Lcom/hihonor/android/launcher/HnLauncher;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HnLauncher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 625
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarUIController;->isTaskbarStashed()Z

    move-result p0

    if-nez p0, :cond_1

    .line 626
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    const/4 p1, 0x4

    if-eq p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method private isEventOverViewRecentForStack(Landroid/view/View;Landroid/view/MotionEvent;IZF)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mTmpXY:[I

    .line 442
    aput v0, v1, v0

    const/4 v2, 0x1

    .line 443
    aput v0, v1, v2

    const/high16 v1, 0x3f800000    # 1.0f

    .line 445
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v3

    mul-float/2addr v3, v1

    const/4 v1, 0x2

    new-array v1, v1, [I

    .line 447
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mTmpXY:[I

    .line 448
    aget v5, v4, v0

    aget v6, v1, v0

    add-int/2addr v5, v6

    aput v5, v4, v0

    .line 449
    aget v5, v4, v2

    aget v1, v1, v2

    add-int/2addr v5, v1

    aput v5, v4, v2

    .line 450
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    move v4, v2

    .line 452
    :goto_0
    instance-of v5, v1, Landroid/view/View;

    if-eqz v5, :cond_2

    if-eq v1, p0, :cond_2

    .line 453
    check-cast v1, Landroid/view/View;

    .line 454
    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    move-result v5

    mul-float/2addr v3, v5

    if-eqz p4, :cond_1

    const/4 v5, -0x1

    if-eq p3, v5, :cond_1

    .line 456
    invoke-virtual {p0, v1, p3, v4}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->setAnimationLeftSize(Landroid/view/View;II)Landroid/view/View;

    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 459
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    .line 462
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p3

    .line 464
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result p4

    if-eqz p4, :cond_3

    instance-of p4, p1, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz p4, :cond_3

    mul-int/lit8 p3, p3, 0x2

    :cond_3
    iget-object p4, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mHitRect:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mTmpXY:[I

    .line 467
    aget v0, v1, v0

    int-to-float v4, v0

    add-float/2addr v4, p5

    float-to-int v4, v4

    aget v1, v1, v2

    int-to-float v0, v0

    int-to-float p3, p3

    mul-float/2addr p3, v3

    add-float/2addr v0, p3

    add-float/2addr v0, p5

    float-to-int p3, v0

    int-to-float p5, v1

    .line 470
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr v3, p1

    add-float/2addr p5, v3

    float-to-int p1, p5

    .line 467
    invoke-virtual {p4, v4, v1, p3, p1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mHitRect:Landroid/graphics/Rect;

    .line 471
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    return p0

    :cond_4
    :goto_1
    return v0
.end method

.method private isNeedDoReverseCardAnimation(FF)Z
    .locals 2

    .line 959
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 960
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 963
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isReturnHomeAnimRunning()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 964
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isReturnToAppWidget()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 965
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isReturnHomeAnimMulti()Z

    move-result v1

    if-nez v1, :cond_2

    .line 966
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isTargetTranslucent()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 969
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->getCardRectF()Landroid/graphics/RectF;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method private isShouldDisableGesture()Z
    .locals 5

    .line 833
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    .line 835
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 836
    instance-of v4, v3, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    if-nez v4, :cond_0

    instance-of v4, v3, Lcom/hihonor/android/launcher/Folder;

    if-nez v4, :cond_0

    instance-of v4, v3, Lcom/hihonor/android/launcher/OverviewContainer;

    if-eqz v4, :cond_1

    .line 837
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    return v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    .line 805
    invoke-super {p0, p1}, Landroid/view/View;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const-string v0, "BaseDragLayer "

    if-nez p1, :cond_0

    const-string p0, "MotionEvent is null"

    .line 636
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 639
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_1

    const/4 v3, 0x3

    if-eq v1, v3, :cond_1

    goto :goto_1

    :cond_1
    iget v1, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mTouchDispatchState:I

    and-int/lit8 v1, v1, -0x4

    iput v1, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mTouchDispatchState:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mTouchCompleteListener:Lcom/hihonor/android/launcher/views/BaseDragLayer$TouchCompleteListener;

    if-eqz v1, :cond_2

    .line 659
    invoke-interface {v1}, Lcom/hihonor/android/launcher/views/BaseDragLayer$TouchCompleteListener;->onTouchComplete()V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mTouchCompleteListener:Lcom/hihonor/android/launcher/views/BaseDragLayer$TouchCompleteListener;

    goto :goto_1

    .line 641
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    .line 642
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v4, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mTouchDispatchState:I

    or-int/2addr v4, v2

    iput v4, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mTouchDispatchState:I

    iget-object v4, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mSystemGestureRegion:Landroid/graphics/RectF;

    .line 645
    iget v5, v4, Landroid/graphics/RectF;->top:F

    cmpg-float v5, v3, v5

    if-ltz v5, :cond_5

    iget v4, v4, Landroid/graphics/RectF;->left:F

    cmpg-float v4, v1, v4

    if-ltz v4, :cond_5

    .line 646
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mSystemGestureRegion:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->right:F

    sub-float/2addr v4, v5

    cmpl-float v1, v1, v4

    if-gtz v1, :cond_5

    .line 647
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget-object v4, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mSystemGestureRegion:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v4

    cmpl-float v1, v3, v1

    if-lez v1, :cond_4

    goto :goto_0

    :cond_4
    iget v1, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mTouchDispatchState:I

    and-int/lit8 v1, v1, -0x3

    iput v1, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mTouchDispatchState:I

    goto :goto_1

    :cond_5
    :goto_0
    iget v1, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mTouchDispatchState:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mTouchDispatchState:I

    .line 666
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "mTouchDispatchState = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mTouchDispatchState:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "dispatchTouchEvent begin"

    filled-new-array {v0, v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 667
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/monitor/TouchMonitor;->dumpTouchEvent(Landroid/view/MotionEvent;[Ljava/lang/Object;)V

    .line 668
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 669
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mTouchDispatchState:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "dispatchTouchEvent end"

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/monitor/TouchMonitor;->dumpTouchEvent(Landroid/view/MotionEvent;[Ljava/lang/Object;)V

    return v2
.end method

.method public dump(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/PrintWriter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p2, :cond_0

    const-string p0, "BaseDragLayer "

    const-string p1, "dump writer is null"

    .line 197
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 200
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "DragLayer"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mActiveController:Lcom/hihonor/android/launcher/quickstep/util/TouchController;

    if-eqz v0, :cond_1

    .line 202
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\tactiveController: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mActiveController:Lcom/hihonor/android/launcher/quickstep/util/TouchController;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mActiveController:Lcom/hihonor/android/launcher/quickstep/util/TouchController;

    .line 203
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\t"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p2}, Lcom/hihonor/android/launcher/quickstep/util/TouchController;->dump(Ljava/lang/String;Ljava/io/PrintWriter;)V

    .line 205
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\tDragLayer view property"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 206
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\talpha = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 207
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\tvisibility = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 208
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\ttranslationX = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 209
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\tscaleX = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 210
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\tscaleY = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 211
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\tdragLayerAlpha : "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mMultiValueAlpha:Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public findActiveController(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 561
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mActiveController:Lcom/hihonor/android/launcher/quickstep/util/TouchController;

    const/4 v2, 0x1

    const-string v3, "BaseDragLayer "

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 562
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz v1, :cond_0

    .line 563
    check-cast v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getTaskDissmissAniming()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 564
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "findActiveController: TaskDissmissAniming mActiveController = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mActiveController:Lcom/hihonor/android/launcher/quickstep/util/TouchController;

    .line 565
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 564
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mActiveController:Lcom/hihonor/android/launcher/quickstep/util/TouchController;

    iget v0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mTouchDispatchState:I

    and-int/lit8 v0, v0, 0x6

    if-nez v0, :cond_1

    .line 572
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->findControllerToHandleTouch(Landroid/view/MotionEvent;)Lcom/hihonor/android/launcher/quickstep/util/TouchController;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mActiveController:Lcom/hihonor/android/launcher/quickstep/util/TouchController;

    if-eqz p1, :cond_1

    .line 574
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "findActiveController, mActiveController = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mActiveController:Lcom/hihonor/android/launcher/quickstep/util/TouchController;

    .line 575
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 574
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public finishProxyEvent(Landroid/view/MotionEvent;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 705
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mProxyTouchController:Lcom/hihonor/android/launcher/quickstep/util/TouchController;

    iget p1, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mTouchDispatchState:I

    and-int/lit8 p1, p1, -0x5

    iput p1, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mTouchDispatchState:I

    :cond_1
    return-void
.end method

.method public getAlphaProperty(I)Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha$AlphaProperty;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mMultiValueAlpha:Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha;

    .line 186
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha;->getProperty(I)Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha$AlphaProperty;

    move-result-object p0

    return-object p0
.end method

.method public getBackgroundAlpha()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mBackgroundAlpha:F

    return p0
.end method

.method public getDescendantCoordRelativeToSelf(Landroid/view/View;[I)F
    .locals 1

    const/4 v0, -0x1

    .line 305
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantCoordRelativeToSelf(Landroid/view/View;[II)F

    move-result p0

    return p0
.end method

.method public getDescendantCoordRelativeToSelf(Landroid/view/View;[II)F
    .locals 1

    const/4 v0, 0x1

    .line 318
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantCoordRelativeToSelf(Landroid/view/View;[IIZ)F

    move-result p0

    return p0
.end method

.method public getDescendantCoordRelativeToSelf(Landroid/view/View;[IIZ)F
    .locals 8

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    .line 333
    array-length v1, p2

    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    new-array v1, v2, [F

    const/4 v2, 0x0

    .line 338
    aget v3, p2, v2

    int-to-float v3, v3

    aput v3, v1, v2

    const/4 v3, 0x1

    aget v4, p2, v3

    int-to-float v4, v4

    aput v4, v1, v3

    const-string v4, "FolderRefreshButton"

    .line 339
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 341
    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 343
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v4

    mul-float/2addr v0, v4

    aget v4, v1, v2

    .line 344
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v4, v5

    aput v4, v1, v2

    aget v4, v1, v3

    .line 345
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v4, v5

    aput v4, v1, v3

    .line 346
    instance-of v4, p1, Lcom/hihonor/android/launcher/views/BaseDragLayer;

    if-eqz v4, :cond_2

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    return v0

    .line 349
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    move v4, v3

    .line 351
    :goto_0
    instance-of v5, p1, Landroid/view/View;

    if-eqz v5, :cond_4

    if-eq p1, p0, :cond_4

    .line 352
    check-cast p1, Landroid/view/View;

    .line 353
    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 354
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v5

    mul-float/2addr v0, v5

    if-eqz p4, :cond_3

    const/4 v5, -0x1

    if-eq p3, v5, :cond_3

    .line 356
    invoke-virtual {p0, p1, p3, v4}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->setAnimationLeftSize(Landroid/view/View;II)Landroid/view/View;

    :cond_3
    add-int/lit8 v4, v4, 0x1

    aget v5, v1, v2

    .line 359
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v7

    sub-int/2addr v6, v7

    int-to-float v6, v6

    add-float/2addr v5, v6

    aput v5, v1, v2

    aget v5, v1, v3

    .line 360
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v7

    sub-int/2addr v6, v7

    int-to-float v6, v6

    add-float/2addr v5, v6

    aput v5, v1, v3

    .line 361
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_0

    :cond_4
    aget p0, v1, v2

    .line 363
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    aput p0, p2, v2

    aget p0, v1, v3

    .line 364
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    aput p0, p2, v3

    return v0

    :cond_5
    :goto_1
    const-string p0, "BaseDragLayer "

    const-string p1, "getDescendantCoordRelativeToSelf , descendant or coord is null , or coord.length < 2"

    .line 334
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x1

    .line 222
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;IZ)F

    move-result p0

    return p0
.end method

.method public getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;IZ)F
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mTmpXY:[I

    const/4 v1, 0x0

    .line 240
    aput v1, v0, v1

    const/4 v2, 0x1

    .line 241
    aput v1, v0, v2

    .line 242
    invoke-virtual {p0, p1, v0, p3, p4}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantCoordRelativeToSelf(Landroid/view/View;[IIZ)F

    move-result p3

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 244
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p4

    .line 247
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v0, :cond_0

    mul-int/lit8 p4, p4, 0x2

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mTmpXY:[I

    .line 250
    aget v0, p0, v1

    aget p0, p0, v2

    int-to-float v1, v0

    int-to-float p4, p4

    mul-float/2addr p4, p3

    add-float/2addr v1, p4

    float-to-int p4, v1

    int-to-float v1, p0

    .line 253
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, p3

    add-float/2addr v1, p1

    float-to-int p1, v1

    .line 250
    invoke-virtual {p2, v0, p0, p4, p1}, Landroid/graphics/Rect;->set(IIII)V

    :cond_1
    return p3
.end method

.method public getDescendantRectRelativeToSelfRecent(Landroid/view/View;Landroid/graphics/Rect;F)F
    .locals 6

    const/4 v3, -0x1

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    .line 226
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantRectRelativeToSelfRecent(Landroid/view/View;Landroid/graphics/Rect;IZF)F

    move-result p0

    return p0
.end method

.method public getDescendantRectRelativeToSelfRecent(Landroid/view/View;Landroid/graphics/Rect;IZF)F
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mTmpXY:[I

    const/4 v1, 0x0

    .line 259
    aput v1, v0, v1

    const/4 v2, 0x1

    .line 260
    aput v1, v0, v2

    .line 261
    invoke-virtual {p0, p1, v0, p3, p4}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantCoordRelativeToSelf(Landroid/view/View;[IIZ)F

    move-result p3

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    .line 263
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p4

    .line 266
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v0, :cond_0

    mul-int/lit8 p4, p4, 0x2

    .line 270
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 271
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 272
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v0

    instance-of v3, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz v3, :cond_1

    check-cast v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 273
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->isLandscape()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 274
    invoke-static {v2}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskHeaderHeight(Z)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mTmpXY:[I

    .line 276
    aget v1, p0, v1

    int-to-float v3, v1

    add-float/2addr v3, p5

    float-to-int v3, v3

    aget p0, p0, v2

    add-int/2addr v0, p0

    int-to-float v1, v1

    int-to-float p4, p4

    mul-float/2addr p4, p3

    add-float/2addr v1, p4

    add-float/2addr v1, p5

    float-to-int p4, v1

    int-to-float p0, p0

    .line 279
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, p3

    add-float/2addr p0, p1

    float-to-int p0, p0

    .line 276
    invoke-virtual {p2, v3, v0, p4, p0}, Landroid/graphics/Rect;->set(IIII)V

    :cond_2
    return p3
.end method

.method public getLocationInDragLayer(Landroid/view/View;[I)F
    .locals 2

    const/4 v0, 0x0

    .line 918
    aput v0, p2, v0

    const/4 v1, 0x1

    .line 919
    aput v0, p2, v1

    .line 920
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantCoordRelativeToSelf(Landroid/view/View;[I)F

    move-result p0

    return p0
.end method

.method public isEventOverView(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mHitRect:Landroid/graphics/Rect;

    .line 424
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    iget-object p0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mHitRect:Landroid/graphics/Rect;

    .line 425
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const-string p0, "BaseDragLayer "

    const-string p1, "isEventOverView , view or ev is null"

    .line 421
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public isEventOverViewRecent(Landroid/view/View;Landroid/view/MotionEvent;F)Z
    .locals 1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mHitRect:Landroid/graphics/Rect;

    .line 433
    invoke-virtual {p0, p1, v0, p3}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantRectRelativeToSelfRecent(Landroid/view/View;Landroid/graphics/Rect;F)F

    iget-object p0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mHitRect:Landroid/graphics/Rect;

    .line 434
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const-string p0, "BaseDragLayer "

    const-string p1, "isEventOverView , view or ev is null"

    .line 430
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 509
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "mTouchDispatchState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mTouchDispatchState:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mActiveController = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mActiveController:Lcom/hihonor/android/launcher/quickstep/util/TouchController;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "BaseDragLayer "

    const-string/jumbo v5, "onInterceptTouchEvent begin"

    filled-new-array {v4, v5, v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/monitor/TouchMonitor;->dumpTouchEvent(Landroid/view/MotionEvent;[Ljava/lang/Object;)V

    .line 514
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mTouchCompleteListener:Lcom/hihonor/android/launcher/views/BaseDragLayer$TouchCompleteListener;

    if-eqz v2, :cond_1

    .line 517
    invoke-interface {v2}, Lcom/hihonor/android/launcher/views/BaseDragLayer$TouchCompleteListener;->onTouchComplete()V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mTouchCompleteListener:Lcom/hihonor/android/launcher/views/BaseDragLayer$TouchCompleteListener;

    :cond_2
    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mActivity:Landroid/content/Context;

    .line 522
    check-cast v0, Lcom/hihonor/android/launcher/views/ActivityContext;

    invoke-interface {v0}, Lcom/hihonor/android/launcher/views/ActivityContext;->finishAutoCancelActionMode()Z

    .line 524
    :cond_3
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->findActiveController(Landroid/view/MotionEvent;)Z

    move-result v0

    .line 525
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mTouchDispatchState:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mActiveController:Lcom/hihonor/android/launcher/quickstep/util/TouchController;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "result = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "onInterceptTouchEvent end"

    filled-new-array {v4, v3, v1, p0, v2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/monitor/TouchMonitor;->dumpTouchEvent(Landroid/view/MotionEvent;[Ljava/lang/Object;)V

    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 584
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mActiveController = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mActiveController:Lcom/hihonor/android/launcher/quickstep/util/TouchController;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "BaseDragLayer "

    const-string/jumbo v3, "onTouchEvent begin"

    filled-new-array {v2, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/monitor/TouchMonitor;->dumpTouchEvent(Landroid/view/MotionEvent;[Ljava/lang/Object;)V

    .line 585
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mTouchCompleteListener:Lcom/hihonor/android/launcher/views/BaseDragLayer$TouchCompleteListener;

    if-eqz v0, :cond_1

    .line 588
    invoke-interface {v0}, Lcom/hihonor/android/launcher/views/BaseDragLayer$TouchCompleteListener;->onTouchComplete()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mTouchCompleteListener:Lcom/hihonor/android/launcher/views/BaseDragLayer$TouchCompleteListener;

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mActiveController:Lcom/hihonor/android/launcher/quickstep/util/TouchController;

    const-string/jumbo v3, "result = "

    const-string/jumbo v4, "onTouchEvent end"

    if-eqz v0, :cond_3

    .line 594
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->isDealClickOutNotResponse(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mActiveController:Lcom/hihonor/android/launcher/quickstep/util/TouchController;

    .line 596
    invoke-interface {v0, p1}, Lcom/hihonor/android/launcher/quickstep/util/TouchController;->onControllerTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    .line 597
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mActiveController:Lcom/hihonor/android/launcher/quickstep/util/TouchController;

    .line 600
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v4, p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    .line 597
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/monitor/TouchMonitor;->dumpTouchEvent(Landroid/view/MotionEvent;[Ljava/lang/Object;)V

    return v0

    .line 605
    :cond_3
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->findActiveController(Landroid/view/MotionEvent;)Z

    move-result p0

    .line 606
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/monitor/TouchMonitor;->dumpTouchEvent(Landroid/view/MotionEvent;[Ljava/lang/Object;)V

    return p0
.end method

.method public prepareProxyEventStarting()Z
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mProxyTouchController:Lcom/hihonor/android/launcher/quickstep/util/TouchController;

    .line 681
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "prepareProxyEventStarting, mTouchDispatchState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mTouchDispatchState:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ,mActiveController = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mActiveController:Lcom/hihonor/android/launcher/quickstep/util/TouchController;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseDragLayer "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mTouchDispatchState:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mActiveController:Lcom/hihonor/android/launcher/quickstep/util/TouchController;

    if-eqz v1, :cond_0

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mTouchDispatchState:I

    const/4 p0, 0x0

    return p0

    :cond_0
    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mTouchDispatchState:I

    const/4 p0, 0x1

    return p0
.end method

.method public proxyTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mProxyTouchController:Lcom/hihonor/android/launcher/quickstep/util/TouchController;

    if-eqz v0, :cond_0

    .line 722
    invoke-interface {v0, p1}, Lcom/hihonor/android/launcher/quickstep/util/TouchController;->onControllerTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_0

    .line 724
    :cond_0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->findControllerToHandleTouch(Landroid/view/MotionEvent;)Lcom/hihonor/android/launcher/quickstep/util/TouchController;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mProxyTouchController:Lcom/hihonor/android/launcher/quickstep/util/TouchController;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 727
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "proxyTouchEvent, mProxyTouchController = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mProxyTouchController:Lcom/hihonor/android/launcher/quickstep/util/TouchController;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " ,mTouchDispatchState = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mTouchDispatchState:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " ,handled = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BaseDragLayer "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 730
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->finishProxyEvent(Landroid/view/MotionEvent;)V

    return v0
.end method

.method public proxyTouchEvent(Landroid/view/MotionEvent;Z)Z
    .locals 6

    .line 742
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mTouchDispatchState:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    const/4 v5, 0x3

    if-eqz p2, :cond_4

    if-nez v2, :cond_4

    if-eqz v0, :cond_1

    and-int/lit8 p2, v1, 0x8

    if-eqz p2, :cond_4

    :cond_1
    or-int/lit8 p2, v1, 0x8

    iput p2, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mTouchDispatchState:I

    .line 754
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->handleMotionEvent(Landroid/view/MotionEvent;I)V

    .line 755
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    if-eq v0, v4, :cond_2

    if-ne v0, v5, :cond_3

    :cond_2
    iget p1, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mTouchDispatchState:I

    and-int/lit8 p1, p1, -0xd

    iput p1, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mTouchDispatchState:I

    :cond_3
    return v4

    :cond_4
    iget-object p2, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mProxyTouchController:Lcom/hihonor/android/launcher/quickstep/util/TouchController;

    if-eqz p2, :cond_5

    .line 765
    invoke-interface {p2, p1}, Lcom/hihonor/android/launcher/quickstep/util/TouchController;->onControllerTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    goto :goto_2

    :cond_5
    if-nez v0, :cond_7

    if-eqz v2, :cond_6

    iget-object p2, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mActiveController:Lcom/hihonor/android/launcher/quickstep/util/TouchController;

    if-eqz p2, :cond_6

    and-int/lit8 p2, v1, -0x5

    iput p2, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mTouchDispatchState:I

    goto :goto_1

    :cond_6
    or-int/lit8 p2, v1, 0x4

    iput p2, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mTouchDispatchState:I

    .line 775
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "findControllerToHandleTouch  mControllers = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mControllers:[Lcom/hihonor/android/launcher/quickstep/util/TouchController;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "BaseDragLayer "

    invoke-static {v1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget p2, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mTouchDispatchState:I

    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_8

    .line 778
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->findControllerToHandleTouch(Landroid/view/MotionEvent;)Lcom/hihonor/android/launcher/quickstep/util/TouchController;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mProxyTouchController:Lcom/hihonor/android/launcher/quickstep/util/TouchController;

    :cond_8
    iget-object p1, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mProxyTouchController:Lcom/hihonor/android/launcher/quickstep/util/TouchController;

    if-eqz p1, :cond_9

    move p1, v4

    goto :goto_2

    :cond_9
    move p1, v3

    :goto_2
    if-eq v0, v4, :cond_a

    if-ne v0, v5, :cond_c

    .line 783
    :cond_a
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p2

    const-string/jumbo v0, "true"

    const-string/jumbo v1, "{\"SUCCESS\":\"%s\"}"

    const/4 v2, 0x0

    if-eqz p2, :cond_b

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p2

    sget-object v4, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    invoke-virtual {p2, v4}, Lcom/hihonor/android/launcher/Launcher;->isInState(Lcom/android/launcher3/LauncherState;)Z

    move-result p2

    if-eqz p2, :cond_b

    .line 784
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p2

    sget-object v4, Lcom/android/quickstep/GestureState$GestureEndTarget;->RECENTS:Lcom/android/quickstep/GestureState$GestureEndTarget;

    invoke-static {p2, v4, v2, v2, v3}, Lcom/hihonor/android/launcher/utils/LauncherReporterUtils;->reportGestureInterval(Landroid/content/Context;Lcom/android/quickstep/GestureState$GestureEndTarget;Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/TaskView;I)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mActivity:Landroid/content/Context;

    const/16 v3, 0x355

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 785
    invoke-static {p2, v3, v1, v0}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    iget-object p2, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mActivity:Landroid/content/Context;

    const/16 v3, 0x354

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 790
    invoke-static {p2, v3, v1, v0}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    iput-object v2, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mProxyTouchController:Lcom/hihonor/android/launcher/quickstep/util/TouchController;

    iget p2, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mTouchDispatchState:I

    and-int/lit8 p2, p2, -0x5

    iput p2, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mTouchDispatchState:I

    :cond_c
    return p1
.end method

.method public abstract recreateControllers()V
.end method

.method public setAlpha(F)V
    .locals 4

    .line 822
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 823
    invoke-static {}, Lcom/hihonor/android/launcher/Logger;->isHwInfoEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v0, 0x3d4ccccd    # 0.05f

    .line 826
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_1

    const v0, 0x3f733333    # 0.95f

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_2

    .line 827
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherStateInfo;->getInstance()Lcom/hihonor/android/launcher/LauncherStateInfo;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/LauncherStateInfo$AlphaThrowable;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ViewState track, setAlpha, alpha = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/hihonor/android/launcher/LauncherStateInfo$AlphaThrowable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, v1}, Lcom/hihonor/android/launcher/LauncherStateInfo;->setStateInfo(Landroid/view/View;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public setAnimationLeftSize(Landroid/view/View;II)Landroid/view/View;
    .locals 0

    .line 0
    return-object p1
.end method

.method public setBackgroundAlpha(F)V
    .locals 0

    .line 0
    return-void
.end method

.method public setBlurAlpha(F)V
    .locals 0

    .line 0
    return-void
.end method

.method public setBlurEffect(Landroid/graphics/drawable/Drawable;Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public setDraggedTaskEnterRecent(Landroid/view/MotionEvent;)V
    .locals 10

    .line 475
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz p1, :cond_7

    if-eqz v0, :cond_7

    .line 476
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_3

    .line 479
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-nez v1, :cond_1

    return-void

    .line 482
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 483
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController;->isSupportsInterruption()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    .line 484
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isEnterRecentsAnimationDoing()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    .line 489
    :goto_0
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getTaskViewCount()I

    move-result v3

    if-ge v1, v3, :cond_5

    .line 490
    invoke-virtual {v0, v1}, Lcom/android/quickstep/views/RecentsView;->getTaskViewAt(I)Lcom/android/quickstep/views/TaskView;

    move-result-object v3

    .line 491
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->isTaskViewVisibleWhenDragging(Lcom/android/quickstep/views/TaskView;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v7, -0x1

    const/4 v8, 0x1

    .line 493
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getSpringDrawTran()F

    move-result v9

    move-object v4, p0

    move-object v5, v3

    move-object v6, p1

    .line 492
    invoke-direct/range {v4 .. v9}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->isEventOverViewRecentForStack(Landroid/view/View;Landroid/view/MotionEvent;IZF)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 494
    instance-of v4, v3, Lcom/android/quickstep/views/GroupedTaskView;

    if-eqz v4, :cond_3

    .line 495
    move-object v2, v3

    check-cast v2, Lcom/android/quickstep/views/GroupedTaskView;

    goto :goto_1

    .line 497
    :cond_3
    instance-of v4, v3, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-eqz v4, :cond_4

    .line 498
    move-object v2, v3

    check-cast v2, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    goto :goto_1

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 504
    :cond_5
    :goto_1
    invoke-virtual {v0, v2}, Lcom/android/launcher3/PagedView;->setBeingDraggedTaskEnterRecent(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V

    return-void

    .line 485
    :cond_6
    :goto_2
    invoke-virtual {v0, v2}, Lcom/android/launcher3/PagedView;->setBeingDraggedTaskEnterRecent(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V

    :cond_7
    :goto_3
    return-void
.end method

.method public setTouchCompleteListener(Lcom/hihonor/android/launcher/views/BaseDragLayer$TouchCompleteListener;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mTouchCompleteListener:Lcom/hihonor/android/launcher/views/BaseDragLayer$TouchCompleteListener;

    if-eqz v0, :cond_0

    .line 815
    invoke-interface {v0}, Lcom/hihonor/android/launcher/views/BaseDragLayer$TouchCompleteListener;->onTouchComplete()V

    :cond_0
    iput-object p1, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mTouchCompleteListener:Lcom/hihonor/android/launcher/views/BaseDragLayer$TouchCompleteListener;

    return-void
.end method

.method public setup()V
    .locals 0

    .line 0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 846
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 847
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    .line 848
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "alpha = "

    .line 849
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    .line 850
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "scaleX = "

    .line 851
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 852
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "scaleY = "

    .line 853
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 854
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "translationX = "

    .line 855
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 856
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "translationY = "

    .line 857
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 858
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
