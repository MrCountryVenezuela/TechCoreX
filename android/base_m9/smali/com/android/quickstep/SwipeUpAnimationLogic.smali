.class public abstract Lcom/android/quickstep/SwipeUpAnimationLogic;
.super Ljava/lang/Object;
.source "SwipeUpAnimationLogic.java"

# interfaces
.implements Lcom/android/quickstep/RecentsAnimationCallbacks$RecentsAnimationListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/quickstep/SwipeUpAnimationLogic$HomeAnimationFactory;,
        Lcom/android/quickstep/SwipeUpAnimationLogic$SpringAnimationRunner;,
        Lcom/android/quickstep/SwipeUpAnimationLogic$RunningWindowAnim;
    }
.end annotation


# static fields
.field private static DRAG_LENGTH_DELTA_FACTOR_MAX:F = 0.0f

.field private static final TAG:Ljava/lang/String; = "SwipeUpAnimationLogic"

.field protected static final TEMP_RECT:Landroid/graphics/Rect;


# instance fields
.field protected final mContext:Landroid/content/Context;

.field protected mCurrentDisplacement:F

.field protected final mCurrentShift:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

.field protected final mDeviceState:Lcom/android/quickstep/RecentsAnimationDeviceState;

.field protected mDp:Lcom/hihonor/android/launcher/DeviceProfile;

.field protected mDragLengthFactor:F

.field protected final mGestureState:Lcom/android/quickstep/GestureState;

.field public mHasUpdateShift:Z

.field protected mIsSwipeForSplit:Z

.field protected mLastPositionY:F

.field protected mRemoteTargetHandles:[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

.field protected final mShiftSpringAnimation:Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation;

.field protected final mTargetGluer:Lcom/android/quickstep/RemoteTargetGluer;

.field protected mTransitionDragLength:I


# direct methods
.method public static synthetic $r8$lambda$8VV8L-7vok6ys3zNOwWGEkKM2ik(Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)Lcom/android/quickstep/util/TaskViewSimulator;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/quickstep/SwipeUpAnimationLogic;->lambda$getRemoteTaskViewSimulators$1(Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Syij3Cn5ykG9U9a6bNJDOzfM4ms(I)[Lcom/android/quickstep/util/TaskViewSimulator;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/quickstep/SwipeUpAnimationLogic;->lambda$getRemoteTaskViewSimulators$2(I)[Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hu2vnLqYYunwQoQlnu28vbLEC-w(Lcom/android/quickstep/SwipeUpAnimationLogic;Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/SwipeUpAnimationLogic;->lambda$new$0(Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 69
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/android/quickstep/SwipeUpAnimationLogic;->TEMP_RECT:Landroid/graphics/Rect;

    const v0, 0x3dcccccd    # 0.1f

    sput v0, Lcom/android/quickstep/SwipeUpAnimationLogic;->DRAG_LENGTH_DELTA_FACTOR_MAX:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/quickstep/GestureState;)V
    .locals 3

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    new-instance v1, Lcom/android/quickstep/SwipeUpAnimationLogic$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/android/quickstep/SwipeUpAnimationLogic$$ExternalSyntheticLambda2;-><init>(Lcom/android/quickstep/SwipeUpAnimationLogic;)V

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mCurrentShift:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mDragLengthFactor:F

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mLastPositionY:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mHasUpdateShift:Z

    .line 105
    new-instance v1, Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation;

    new-instance v2, Lcom/android/quickstep/SwipeUpAnimationLogic$1;

    invoke-direct {v2, p0}, Lcom/android/quickstep/SwipeUpAnimationLogic$1;-><init>(Lcom/android/quickstep/SwipeUpAnimationLogic;)V

    invoke-direct {v1, v2}, Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation$UpdateListener;)V

    iput-object v1, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mShiftSpringAnimation:Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation;

    iput-object p1, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mDeviceState:Lcom/android/quickstep/RecentsAnimationDeviceState;

    iput-object p3, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mGestureState:Lcom/android/quickstep/GestureState;

    .line 119
    sget-object p2, Lcom/android/quickstep/TopTaskTracker;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p2, p1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/quickstep/TopTaskTracker;

    invoke-virtual {p2}, Lcom/android/quickstep/TopTaskTracker;->getRunningSplitTaskIds()[I

    move-result-object p2

    array-length p2, p2

    const/4 v1, 0x1

    if-le p2, v1, :cond_0

    move v0, v1

    :cond_0
    iput-boolean v0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mIsSwipeForSplit:Z

    .line 121
    new-instance p2, Lcom/android/quickstep/RemoteTargetGluer;

    invoke-virtual {p3}, Lcom/android/quickstep/GestureState;->getActivityInterface()Lcom/android/quickstep/BaseActivityInterface;

    move-result-object p3

    invoke-direct {p2, p1, p3}, Lcom/android/quickstep/RemoteTargetGluer;-><init>(Landroid/content/Context;Lcom/android/quickstep/BaseActivityInterface;)V

    iput-object p2, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mTargetGluer:Lcom/android/quickstep/RemoteTargetGluer;

    .line 122
    invoke-virtual {p2}, Lcom/android/quickstep/RemoteTargetGluer;->getRemoteTargetHandles()[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mRemoteTargetHandles:[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    .line 124
    new-instance p1, Lcom/android/quickstep/SwipeUpAnimationLogic$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lcom/android/quickstep/SwipeUpAnimationLogic$$ExternalSyntheticLambda3;-><init>(Lcom/android/quickstep/SwipeUpAnimationLogic;)V

    invoke-virtual {p0, p1}, Lcom/android/quickstep/SwipeUpAnimationLogic;->runActionOnRemoteHandles(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private getWindowAnimationToHomeInternal(Lcom/android/quickstep/SwipeUpAnimationLogic$HomeAnimationFactory;Landroid/graphics/RectF;Lcom/android/quickstep/util/TransformParams;Lcom/android/quickstep/util/TaskViewSimulator;Landroid/graphics/RectF;Landroid/graphics/Matrix;)Lcom/android/quickstep/util/RectFSpringAnim;
    .locals 8

    .line 398
    new-instance v3, Landroid/graphics/RectF;

    invoke-virtual {p4}, Lcom/android/quickstep/util/TaskViewSimulator;->getCurrentCropRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 400
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iget-object v1, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mRemoteTargetHandles:[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    const/4 v2, 0x0

    .line 405
    aget-object v1, v1, v2

    invoke-virtual {v1}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/quickstep/util/TaskViewSimulator;->getOrientationState()Lcom/android/quickstep/util/RecentsOrientedState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/quickstep/util/RecentsOrientedState;->getOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v1

    iget-object v2, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mDp:Lcom/hihonor/android/launcher/DeviceProfile;

    .line 406
    invoke-interface {v1, p5, v2}, Lcom/android/launcher3/touch/PagedOrientationHandler;->fixBoundsForHomeAnimStartRect(Landroid/graphics/RectF;Lcom/hihonor/android/launcher/DeviceProfile;)V

    .line 408
    invoke-virtual {p6, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 409
    invoke-virtual {v0, p5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 412
    new-instance v7, Lcom/android/quickstep/util/RectFSpringAnim;

    new-instance v0, Lcom/android/quickstep/util/RectFSpringAnim$DefaultSpringConfig;

    iget-object v1, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mDp:Lcom/hihonor/android/launcher/DeviceProfile;

    invoke-direct {v0, v1, v2, p5, p2}, Lcom/android/quickstep/util/RectFSpringAnim$DefaultSpringConfig;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/DeviceProfile;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    invoke-direct {v7, v0}, Lcom/android/quickstep/util/RectFSpringAnim;-><init>(Lcom/android/quickstep/util/RectFSpringAnim$SpringConfig;)V

    .line 413
    invoke-virtual {p1, v7}, Lcom/android/quickstep/SwipeUpAnimationLogic$HomeAnimationFactory;->setAnimation(Lcom/android/quickstep/util/RectFSpringAnim;)V

    .line 415
    new-instance p2, Lcom/android/quickstep/SwipeUpAnimationLogic$SpringAnimationRunner;

    move-object v0, p2

    move-object v1, p0

    move-object v2, p1

    move-object v4, p6

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/android/quickstep/SwipeUpAnimationLogic$SpringAnimationRunner;-><init>(Lcom/android/quickstep/SwipeUpAnimationLogic;Lcom/android/quickstep/SwipeUpAnimationLogic$HomeAnimationFactory;Landroid/graphics/RectF;Landroid/graphics/Matrix;Lcom/android/quickstep/util/TransformParams;Lcom/android/quickstep/util/TaskViewSimulator;)V

    .line 418
    invoke-virtual {v7, p2}, Lcom/android/quickstep/util/RectFSpringAnim;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 419
    invoke-virtual {v7, p2}, Lcom/android/quickstep/util/RectFSpringAnim;->addOnUpdateListener(Lcom/android/quickstep/util/RectFSpringAnim$OnUpdateListener;)V

    return-object v7
.end method

.method private static synthetic lambda$getRemoteTaskViewSimulators$1(Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)Lcom/android/quickstep/util/TaskViewSimulator;
    .locals 0

    .line 368
    invoke-virtual {p0}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getRemoteTaskViewSimulators$2(I)[Lcom/android/quickstep/util/TaskViewSimulator;
    .locals 0

    .line 369
    new-array p0, p0, [Lcom/android/quickstep/util/TaskViewSimulator;

    return-object p0
.end method

.method private synthetic lambda$new$0(Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)V
    .locals 3

    .line 125
    invoke-virtual {p1}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/util/TaskViewSimulator;->getOrientationState()Lcom/android/quickstep/util/RecentsOrientedState;

    move-result-object v0

    iget-object v1, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mDeviceState:Lcom/android/quickstep/RecentsAnimationDeviceState;

    .line 126
    invoke-virtual {v1}, Lcom/android/quickstep/RecentsAnimationDeviceState;->getRotationTouchHelper()Lcom/android/quickstep/RotationTouchHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/quickstep/RotationTouchHelper;->getCurrentActiveRotation()I

    move-result v1

    iget-object v2, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mDeviceState:Lcom/android/quickstep/RecentsAnimationDeviceState;

    .line 127
    invoke-virtual {v2}, Lcom/android/quickstep/RecentsAnimationDeviceState;->getRotationTouchHelper()Lcom/android/quickstep/RotationTouchHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/quickstep/RotationTouchHelper;->getDisplayRotation()I

    move-result v2

    .line 125
    invoke-virtual {v0, v1, v2}, Lcom/android/quickstep/util/RecentsOrientedState;->update(II)Z

    .line 129
    invoke-virtual {p1}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTransformParams()Lcom/android/quickstep/util/TransformParams;

    move-result-object p1

    iget-object p0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mGestureState:Lcom/android/quickstep/GestureState;

    invoke-virtual {p1, p0}, Lcom/android/quickstep/util/TransformParams;->setGestureState(Lcom/android/quickstep/GestureState;)V

    return-void
.end method


# virtual methods
.method public createWindowAnimationToHome(FLcom/android/quickstep/SwipeUpAnimationLogic$HomeAnimationFactory;)[Lcom/android/quickstep/util/RectFSpringAnim;
    .locals 12

    .line 380
    invoke-virtual {p2}, Lcom/android/quickstep/SwipeUpAnimationLogic$HomeAnimationFactory;->getWindowTargetRect()Landroid/graphics/RectF;

    move-result-object v7

    iget-object v0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mRemoteTargetHandles:[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    .line 381
    array-length v1, v0

    new-array v8, v1, [Lcom/android/quickstep/util/RectFSpringAnim;

    .line 382
    array-length v0, v0

    new-array v9, v0, [Landroid/graphics/Matrix;

    .line 383
    invoke-virtual {p0, v9, p1}, Lcom/android/quickstep/SwipeUpAnimationLogic;->updateProgressForStartRect([Landroid/graphics/Matrix;F)[Landroid/graphics/RectF;

    move-result-object p1

    iget-object v0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mRemoteTargetHandles:[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    .line 384
    array-length v10, v0

    const/4 v0, 0x0

    move v11, v0

    :goto_0
    if-ge v11, v10, :cond_0

    iget-object v0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mRemoteTargetHandles:[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    .line 386
    aget-object v0, v0, v11

    .line 388
    invoke-virtual {v0}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTransformParams()Lcom/android/quickstep/util/TransformParams;

    move-result-object v3

    .line 389
    invoke-virtual {v0}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v4

    aget-object v5, p1, v11

    aget-object v6, v9, v11

    move-object v0, p0

    move-object v1, p2

    move-object v2, v7

    .line 387
    invoke-direct/range {v0 .. v6}, Lcom/android/quickstep/SwipeUpAnimationLogic;->getWindowAnimationToHomeInternal(Lcom/android/quickstep/SwipeUpAnimationLogic$HomeAnimationFactory;Landroid/graphics/RectF;Lcom/android/quickstep/util/TransformParams;Lcom/android/quickstep/util/TaskViewSimulator;Landroid/graphics/RectF;Landroid/graphics/Matrix;)Lcom/android/quickstep/util/RectFSpringAnim;

    move-result-object v0

    aput-object v0, v8, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    return-object v8
.end method

.method public getOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mRemoteTargetHandles:[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    if-eqz v0, :cond_0

    .line 253
    array-length v1, v0

    if-lez v1, :cond_0

    const/4 p0, 0x0

    .line 254
    aget-object p0, v0, p0

    invoke-virtual {p0}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object p0

    .line 255
    invoke-virtual {p0}, Lcom/android/quickstep/util/TaskViewSimulator;->getOrientationState()Lcom/android/quickstep/util/RecentsOrientedState;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/util/RecentsOrientedState;->getOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mDeviceState:Lcom/android/quickstep/RecentsAnimationDeviceState;

    .line 257
    invoke-virtual {p0}, Lcom/android/quickstep/RecentsAnimationDeviceState;->getRotationTouchHelper()Lcom/android/quickstep/RotationTouchHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/RotationTouchHelper;->getCurrentActiveRotation()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    .line 260
    sget-object p0, Lcom/android/launcher3/touch/PagedOrientationHandler;->LANDSCAPE:Lcom/android/launcher3/touch/PagedOrientationHandler;

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    .line 262
    sget-object p0, Lcom/android/launcher3/touch/PagedOrientationHandler;->SEASCAPE:Lcom/android/launcher3/touch/PagedOrientationHandler;

    goto :goto_0

    .line 264
    :cond_2
    sget-object p0, Lcom/android/launcher3/touch/PagedOrientationHandler;->PORTRAIT:Lcom/android/launcher3/touch/PagedOrientationHandler;

    :goto_0
    return-object p0
.end method

.method public getRemoteTaskViewSimulators()[Lcom/android/quickstep/util/TaskViewSimulator;
    .locals 1

    iget-object p0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mRemoteTargetHandles:[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    .line 367
    invoke-static {p0}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/android/quickstep/SwipeUpAnimationLogic$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/android/quickstep/SwipeUpAnimationLogic$$ExternalSyntheticLambda0;-><init>()V

    .line 368
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/android/quickstep/SwipeUpAnimationLogic$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/android/quickstep/SwipeUpAnimationLogic$$ExternalSyntheticLambda1;-><init>()V

    .line 369
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/android/quickstep/util/TaskViewSimulator;

    return-object p0
.end method

.method public initTransitionEndpoints(Lcom/hihonor/android/launcher/DeviceProfile;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mDp:Lcom/hihonor/android/launcher/DeviceProfile;

    iget-object v2, v0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mGestureState:Lcom/android/quickstep/GestureState;

    .line 137
    invoke-virtual {v2}, Lcom/android/quickstep/GestureState;->getActivityInterface()Lcom/android/quickstep/BaseActivityInterface;

    move-result-object v2

    iget-object v3, v0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mContext:Landroid/content/Context;

    sget-object v4, Lcom/android/quickstep/SwipeUpAnimationLogic;->TEMP_RECT:Landroid/graphics/Rect;

    iget-object v5, v0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mRemoteTargetHandles:[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    const/4 v6, 0x0

    aget-object v5, v5, v6

    .line 138
    invoke-virtual {v5}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v5

    .line 139
    invoke-virtual {v5}, Lcom/android/quickstep/util/TaskViewSimulator;->getOrientationState()Lcom/android/quickstep/util/RecentsOrientedState;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/quickstep/util/RecentsOrientedState;->getOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v5

    .line 137
    invoke-virtual {v2, v1, v3, v4, v5}, Lcom/android/quickstep/BaseActivityInterface;->getSwipeUpDestinationAndLength(Lcom/hihonor/android/launcher/DeviceProfile;Landroid/content/Context;Landroid/graphics/Rect;Lcom/android/launcher3/touch/PagedOrientationHandler;)I

    move-result v2

    iput v2, v0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mTransitionDragLength:I

    if-nez v2, :cond_0

    .line 145
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/DeviceProfile;->getHeightPx()I

    move-result v2

    iput v2, v0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mTransitionDragLength:I

    .line 148
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/DeviceProfile;->getHeightPx()I

    move-result v2

    int-to-float v2, v2

    iget v3, v0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mTransitionDragLength:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    iput v2, v0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mDragLengthFactor:F

    iget-object v2, v0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mRemoteTargetHandles:[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    .line 150
    array-length v3, v2

    :goto_0
    if-ge v6, v3, :cond_1

    aget-object v4, v2, v6

    .line 151
    new-instance v5, Lcom/android/launcher3/anim/PendingAnimation;

    iget v7, v0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mTransitionDragLength:I

    mul-int/lit8 v7, v7, 0x2

    int-to-long v7, v7

    invoke-direct {v5, v7, v8}, Lcom/android/launcher3/anim/PendingAnimation;-><init>(J)V

    .line 152
    invoke-virtual {v4}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v7

    .line 153
    invoke-virtual {v7, v1}, Lcom/android/quickstep/util/TaskViewSimulator;->setDp(Lcom/hihonor/android/launcher/DeviceProfile;)V

    .line 154
    sget-object v8, Lcom/android/launcher3/anim/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v7, v5, v8}, Lcom/android/quickstep/util/TaskViewSimulator;->addAppToOverviewAnim(Lcom/android/launcher3/anim/PendingAnimation;Landroid/animation/TimeInterpolator;)V

    .line 156
    invoke-virtual {v5}, Lcom/android/launcher3/anim/PendingAnimation;->createPlaybackController()Lcom/android/launcher3/anim/AnimatorPlaybackController;

    move-result-object v9

    iget-object v10, v0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mContext:Landroid/content/Context;

    .line 159
    invoke-virtual {v7}, Lcom/android/quickstep/util/TaskViewSimulator;->getOrientationState()Lcom/android/quickstep/util/RecentsOrientedState;

    move-result-object v11

    iget-object v12, v0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mDp:Lcom/hihonor/android/launcher/DeviceProfile;

    iget-object v13, v7, Lcom/android/quickstep/util/TaskViewSimulator;->recentsViewScale:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    sget-object v16, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->VALUE:Landroid/util/FloatProperty;

    iget-object v15, v7, Lcom/android/quickstep/util/TaskViewSimulator;->recentsViewSecondaryTranslation:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    move-object/from16 v14, v16

    .line 158
    invoke-static/range {v9 .. v16}, Lcom/android/quickstep/util/AnimatorControllerWithResistance;->createForRecents(Lcom/android/launcher3/anim/AnimatorPlaybackController;Landroid/content/Context;Lcom/android/quickstep/util/RecentsOrientedState;Lcom/hihonor/android/launcher/DeviceProfile;Ljava/lang/Object;Landroid/util/FloatProperty;Ljava/lang/Object;Landroid/util/FloatProperty;)Lcom/android/quickstep/util/AnimatorControllerWithResistance;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->setPlaybackController(Lcom/android/quickstep/util/AnimatorControllerWithResistance;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public abstract onCurrentShiftUpdated()V
    .annotation build Landroidx/annotation/UiThread;
    .end annotation
.end method

.method public onRecentsAnimationStart(Lcom/android/quickstep/RecentsAnimationController;Lcom/android/quickstep/RecentsAnimationTargets;)V
    .locals 0

    .line 170
    instance-of p1, p0, Lcom/android/quickstep/AbsSwipeUpHandler;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mShiftSpringAnimation:Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation;

    .line 171
    iget-object p1, p1, Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation;->mAnimation:Landroidx/dynamicanimation/animation/SpringAnimation;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mCurrentShift:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    const p2, 0x3a83126f    # 0.001f

    .line 172
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->updateValue(F)V

    iget-object p1, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mShiftSpringAnimation:Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation;

    iget-object p0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mCurrentShift:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    .line 173
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation;->initAnimation(F)V

    :cond_0
    return-void
.end method

.method public overrideDisplacementForTransientTaskbar(F)F
    .locals 0

    .line 0
    return p1
.end method

.method public runActionOnRemoteHandles(Ljava/util/function/Consumer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mRemoteTargetHandles:[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    .line 360
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    .line 361
    invoke-interface {p1, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public stopShiftSpringAnimation()V
    .locals 1

    iget-object p0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mShiftSpringAnimation:Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation;

    .line 227
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation;->mAnimation:Landroidx/dynamicanimation/animation/SpringAnimation;

    if-eqz p0, :cond_0

    .line 228
    invoke-virtual {p0}, Landroidx/dynamicanimation/animation/DynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 229
    invoke-virtual {p0}, Landroidx/dynamicanimation/animation/DynamicAnimation;->cancel()V

    :cond_0
    return-void
.end method

.method public updateDisplacement(FFF)V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    neg-float p1, p1

    .line 183
    invoke-virtual {p0, p1}, Lcom/android/quickstep/SwipeUpAnimationLogic;->overrideDisplacementForTransientTaskbar(F)F

    move-result p1

    iput p3, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mLastPositionY:F

    iput p1, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mCurrentDisplacement:F

    iget p3, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mTransitionDragLength:I

    int-to-float v0, p3

    iget v1, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mDragLengthFactor:F

    mul-float/2addr v0, v1

    cmpl-float v0, p1, v0

    const/4 v2, 0x0

    if-lez v0, :cond_0

    if-lez p3, :cond_0

    goto :goto_0

    .line 192
    :cond_0
    invoke-static {p1, v2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget p3, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mTransitionDragLength:I

    if-nez p3, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    int-to-float p3, p3

    div-float/2addr p1, p3

    move v1, p1

    :goto_0
    iget-object p1, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mDp:Lcom/hihonor/android/launcher/DeviceProfile;

    .line 198
    iget-boolean p1, p1, Lcom/hihonor/android/launcher/DeviceProfile;->isTablet:Z

    if-eqz p1, :cond_2

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr v1, p1

    .line 203
    :cond_2
    instance-of p1, p0, Lcom/android/quickstep/AbsSwipeUpHandler;

    if-eqz p1, :cond_6

    move-object p1, p0

    check-cast p1, Lcom/android/quickstep/AbsSwipeUpHandler;

    invoke-virtual {p1}, Lcom/android/quickstep/AbsSwipeUpHandler;->hasTargets()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mShiftSpringAnimation:Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation;

    .line 204
    iget-object p1, p1, Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation;->mAnimation:Landroidx/dynamicanimation/animation/SpringAnimation;

    if-nez p1, :cond_4

    .line 206
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->localAnimationEnabledV2()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-boolean p1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz p1, :cond_3

    const-string p1, "SwipeUpAnimationLogic"

    const-string/jumbo p3, "updateDisplacement: update currentShift before anim"

    .line 207
    invoke-static {p1, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mCurrentShift:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    .line 208
    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->updateValue(F)V

    :cond_3
    iget-object p1, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mShiftSpringAnimation:Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation;

    iget-object p3, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mCurrentShift:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    .line 211
    iget p3, p3, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    invoke-virtual {p1, p3}, Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation;->initAnimation(F)V

    goto :goto_1

    .line 212
    :cond_4
    invoke-virtual {p1}, Landroidx/dynamicanimation/animation/DynamicAnimation;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mShiftSpringAnimation:Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation;

    .line 213
    iget-object p1, p1, Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation;->mAnimation:Landroidx/dynamicanimation/animation/SpringAnimation;

    invoke-virtual {p1}, Landroidx/dynamicanimation/animation/SpringAnimation;->getSpring()Landroidx/dynamicanimation/animation/SpringForce;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/dynamicanimation/animation/SpringForce;->setFinalPosition(F)Landroidx/dynamicanimation/animation/SpringForce;

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mCurrentShift:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    .line 215
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->updateValue(F)V

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mCurrentShift:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    .line 218
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->updateValue(F)V

    :goto_1
    iget-object p0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mCurrentShift:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    .line 221
    invoke-virtual {p0, p2, v2}, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->updateValueEx(FF)V

    return-void
.end method

.method public updateProgressForStartRect([Landroid/graphics/Matrix;F)[Landroid/graphics/RectF;
    .locals 6

    iget-object v0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mCurrentShift:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    .line 342
    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->updateValue(F)V

    iget-object v0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mRemoteTargetHandles:[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    .line 343
    array-length v1, v0

    new-array v1, v1, [Landroid/graphics/RectF;

    .line 344
    array-length v0, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mRemoteTargetHandles:[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    .line 346
    aget-object v3, v3, v2

    .line 347
    invoke-virtual {v3}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v4

    .line 348
    invoke-virtual {v3}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTransformParams()Lcom/android/quickstep/util/TransformParams;

    move-result-object v3

    invoke-virtual {v3, p2}, Lcom/android/quickstep/util/TransformParams;->setProgress(F)Lcom/android/quickstep/util/TransformParams;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/android/quickstep/util/TaskViewSimulator;->apply(Lcom/android/quickstep/util/TransformParams;)V

    .line 350
    new-instance v3, Landroid/graphics/RectF;

    invoke-virtual {v4}, Lcom/android/quickstep/util/TaskViewSimulator;->getCurrentCropRect()Landroid/graphics/RectF;

    move-result-object v5

    invoke-direct {v3, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    aput-object v3, v1, v2

    .line 351
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    aput-object v3, p1, v2

    .line 352
    invoke-virtual {v4, v3}, Lcom/android/quickstep/util/TaskViewSimulator;->applyWindowToHomeRotation(Landroid/graphics/Matrix;)V

    .line 353
    invoke-virtual {v4}, Lcom/android/quickstep/util/TaskViewSimulator;->getCurrentMatrix()Landroid/graphics/Matrix;

    move-result-object v3

    aget-object v4, v1, v2

    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method
