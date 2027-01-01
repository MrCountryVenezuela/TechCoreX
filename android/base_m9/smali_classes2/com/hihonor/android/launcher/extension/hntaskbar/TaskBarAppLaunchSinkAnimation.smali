.class public Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation;
.super Landroid/animation/AnimatorListenerAdapter;
.source "TaskBarAppLaunchSinkAnimation.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation$LaunchAppProgressParams;
    }
.end annotation


# static fields
.field public static final APP_LAUNCH_DURATION:I

.field public static final sWindowAlphaInterpolator:Landroid/view/animation/PathInterpolator;

.field public static final sWindowAnimationAlphaEndPoint:F

.field public static final sWindowAnimationAlphaStartPoint:F


# instance fields
.field public centerPointX:F

.field public centerPointY:F

.field public final mAppLaunchInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

.field public final mIconBounds:Landroid/graphics/RectF;

.field public final mIconRect:Landroid/graphics/RectF;

.field public mTargets:[Landroid/view/RemoteAnimationTarget;

.field public mValueAnimator:Landroid/animation/ValueAnimator;

.field public final mWindowBounds:Landroid/graphics/Rect;

.field public mWindowRect:Landroid/graphics/Rect;


# direct methods
.method public static synthetic $r8$lambda$3ghP6Zz5HfQz9WtCH8ARLqdktDM()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation;->lambda$createIconSinkAnimation$0()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 46
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->APP_LAUNCH_RETURN_ANIM_MAGIC5:Z

    if-eqz v0, :cond_0

    const v1, 0x3dcccccd    # 0.1f

    goto :goto_0

    :cond_0
    const v1, 0x3cf5c28f    # 0.03f

    :goto_0
    sput v1, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation;->sWindowAnimationAlphaStartPoint:F

    if-eqz v0, :cond_1

    const v1, 0x3e4ccccd    # 0.2f

    goto :goto_1

    :cond_1
    const v1, 0x3d75c28f    # 0.06f

    :goto_1
    sput v1, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation;->sWindowAnimationAlphaEndPoint:F

    if-eqz v0, :cond_2

    const/16 v0, 0x190

    goto :goto_2

    :cond_2
    const/16 v0, 0x1f4

    :goto_2
    sput v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation;->APP_LAUNCH_DURATION:I

    .line 54
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f19999a    # 0.6f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3ea3d70a    # 0.32f

    const v4, 0x3f70a3d7    # 0.94f

    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation;->sWindowAlphaInterpolator:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 8

    .line 90
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 65
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation;->mIconRect:Landroid/graphics/RectF;

    .line 70
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation;->mWindowRect:Landroid/graphics/Rect;

    .line 72
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation;->mWindowBounds:Landroid/graphics/Rect;

    .line 74
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation;->mIconBounds:Landroid/graphics/RectF;

    .line 91
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 92
    invoke-virtual {v1, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 93
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation;->onAnimationInit()V

    .line 94
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation;->calculateScreenCenterPoint()V

    .line 95
    new-instance p1, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    sget v3, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->sAppLaunchStiffness:F

    sget v4, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->sAppLaunchDamping:F

    const/high16 v5, 0x3f800000    # 1.0f

    sget v6, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->sAppLaunchVelocity:F

    sget v7, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->sAppLaunchValueThreshold:F

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FFFFF)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation;->mAppLaunchInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    return-void
.end method

.method public static closeTaskbarAllAppsAndUpdateRecentLayout()V
    .locals 3

    const/4 v0, 0x0

    .line 211
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->notifyAgpFrameRateIncrease(I)V

    const-string v1, "TaskBarAppLaunchSinkAnimation"

    const-string/jumbo v2, "taskbar App Launch SinkAnim Transaction Completed"

    .line 212
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    sput-boolean v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->isStartActivityFromTaskbar:Z

    .line 214
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->tryCloseTaskBarAllApps()V

    .line 215
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->updateTaskbarRecentLayout()V

    return-void
.end method

.method public static synthetic lambda$createIconSinkAnimation$0()V
    .locals 0

    .line 205
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation;->closeTaskbarAllAppsAndUpdateRecentLayout()V

    return-void
.end method


# virtual methods
.method public final calculateScreenCenterPoint()V
    .locals 3

    .line 219
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getScreenRealSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    .line 220
    iget v1, v0, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    .line 221
    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iput v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation;->centerPointX:F

    div-float/2addr v0, v2

    iput v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation;->centerPointY:F

    return-void
.end method

.method public convertInterpolatorPercent(FFFLandroid/view/animation/BaseInterpolator;)F
    .locals 0

    if-eqz p4, :cond_0

    .line 247
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation;->convertPercent(FFF)F

    move-result p0

    invoke-interface {p4, p0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    return p0

    .line 249
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation;->convertPercent(FFF)F

    move-result p0

    return p0
.end method

.method public final convertPercent(FFF)F
    .locals 0

    .line 0
    cmpl-float p0, p2, p1

    if-gez p0, :cond_2

    cmpl-float p0, p2, p3

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    cmpl-float p0, p1, p3

    if-ltz p0, :cond_1

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_1
    sub-float/2addr p1, p2

    sub-float/2addr p3, p2

    div-float/2addr p1, p3

    return p1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public crateValueAnimator()Landroid/animation/ValueAnimator;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation;->mValueAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 121
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 122
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 123
    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation;->mValueAnimator:Landroid/animation/ValueAnimator;

    return-object p0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final createIconSinkAnimation()V
    .locals 12

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    const-string v1, "TaskBarAppLaunchSinkAnimation"

    if-nez v0, :cond_0

    const-string/jumbo p0, "mTargets is null return"

    .line 143
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation;->closeTaskbarAllAppsAndUpdateRecentLayout()V

    return-void

    .line 147
    :cond_0
    array-length v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v3

    :goto_0
    if-ge v5, v2, :cond_2

    aget-object v6, v0, v5

    .line 148
    iget v7, v6, Landroid/view/RemoteAnimationTarget;->mode:I

    if-nez v7, :cond_1

    move-object v4, v6

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    if-nez v4, :cond_3

    const-string/jumbo p0, "targetApp is null return"

    .line 153
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation;->closeTaskbarAllAppsAndUpdateRecentLayout()V

    return-void

    :cond_3
    sget v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation;->APP_LAUNCH_DURATION:I

    int-to-long v0, v0

    .line 159
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->frameCountInDuration(J)I

    move-result v0

    .line 160
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;-><init>()V

    .line 161
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->frameCount(I)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->matrix()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->alpha()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->build()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    move-result-object v1

    const/16 v2, 0x9

    new-array v2, v2, [F

    .line 163
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    :goto_1
    if-ge v3, v0, :cond_5

    int-to-float v6, v3

    const/high16 v7, 0x3f800000    # 1.0f

    mul-float/2addr v6, v7

    int-to-float v8, v0

    div-float/2addr v6, v8

    .line 167
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget-object v8, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation;->mAppLaunchInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 168
    invoke-virtual {v8, v6}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getInterpolation(F)F

    move-result v8

    .line 169
    new-instance v9, Landroid/graphics/RectF;

    iget-object v10, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation;->mIconRect:Landroid/graphics/RectF;

    invoke-direct {v9, v10}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 170
    new-instance v10, Landroid/graphics/RectF;

    iget-object v11, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation;->mWindowRect:Landroid/graphics/Rect;

    invoke-direct {v10, v11}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 171
    new-instance v11, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation$LaunchAppProgressParams;

    invoke-direct {v11, v8, v9, v10}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation$LaunchAppProgressParams;-><init>(FLandroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 173
    invoke-virtual {p0, v11}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation;->getWindowCropScale(Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation$LaunchAppProgressParams;)F

    move-result v8

    .line 174
    invoke-virtual {p0, v6}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation;->getWindowAlphaInterpolation(F)F

    move-result v6

    .line 176
    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-nez v7, :cond_4

    const v7, 0x3c23d70a    # 0.01f

    sub-float/2addr v6, v7

    .line 182
    :cond_4
    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    .line 185
    invoke-virtual {v5, v8, v8}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 188
    iget-object v7, v4, Landroid/view/RemoteAnimationTarget;->sourceContainerBounds:Landroid/graphics/Rect;

    iget v8, v7, Landroid/graphics/Rect;->left:I

    int-to-float v8, v8

    iget-object v9, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation;->mWindowRect:Landroid/graphics/Rect;

    iget v10, v9, Landroid/graphics/Rect;->right:I

    int-to-float v10, v10

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v10, v11

    sub-float/2addr v8, v10

    iget v7, v7, Landroid/graphics/Rect;->top:I

    int-to-float v7, v7

    iget v9, v9, Landroid/graphics/Rect;->bottom:I

    int-to-float v9, v9

    div-float/2addr v9, v11

    sub-float/2addr v7, v9

    invoke-virtual {v5, v8, v7}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget v7, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation;->centerPointX:F

    iget v8, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation;->centerPointY:F

    .line 192
    invoke-virtual {v5, v7, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 193
    invoke-virtual {v5, v2}, Landroid/graphics/Matrix;->getValues([F)V

    .line 194
    invoke-virtual {v1, v3, v2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->setMatrix(I[F)V

    .line 195
    iget-object v7, v1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->alphaArr:[F

    aput v6, v7, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 197
    :cond_5
    new-instance p0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {p0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    .line 198
    iget-object v2, v4, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    .line 199
    invoke-static {p0, v2, v0}, Lcom/hihonor/android/view/SurfaceControlEx;->setAnimFrameNum(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;I)V

    .line 200
    iget-object v0, v1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->matrixArr:[F

    invoke-static {p0, v2, v0}, Lcom/hihonor/android/view/SurfaceControlEx;->setAnimMatrix(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;[F)V

    const/4 v0, 0x1

    .line 201
    invoke-static {p0, v2, v0}, Lcom/hihonor/android/view/SurfaceControlEx;->setAnimState(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;I)V

    .line 202
    iget-object v0, v1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->alphaArr:[F

    invoke-static {p0, v2, v0}, Lcom/hihonor/android/view/SurfaceControlEx;->setAnimAlphaArray(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;[F)V

    .line 203
    invoke-static {p0}, Lcom/hihonor/android/view/SurfaceControlEx;->setAnimationTransaction(Landroid/view/SurfaceControl$Transaction;)V

    .line 204
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p0, v0, v1}, Lcom/hihonor/android/view/SurfaceControlEx;->addAnimTransactionCompletedListener(Landroid/view/SurfaceControl$Transaction;Ljava/util/concurrent/Executor;Lcom/hihonor/android/view/SurfaceControlEx$AnimTransactionCompletedListenerEx;)V

    .line 207
    invoke-virtual {p0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    return-void
.end method

.method public getWindowAlphaInterpolation(F)F
    .locals 3

    sget v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation;->sWindowAnimationAlphaStartPoint:F

    sget v1, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation;->sWindowAnimationAlphaEndPoint:F

    sget-object v2, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation;->sWindowAlphaInterpolator:Landroid/view/animation/PathInterpolator;

    .line 270
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation;->convertInterpolatorPercent(FFFLandroid/view/animation/BaseInterpolator;)F

    move-result p0

    return p0
.end method

.method public getWindowCropScale(Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation$LaunchAppProgressParams;)F
    .locals 2

    .line 232
    iget p0, p1, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation$LaunchAppProgressParams;->mWindowBaseWidth:F

    iget v0, p1, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation$LaunchAppProgressParams;->mIconBaseWidth:F

    sub-float v1, p0, v0

    iget p1, p1, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation$LaunchAppProgressParams;->mProgress:F

    mul-float/2addr v1, p1

    add-float/2addr v1, v0

    div-float/2addr v1, p0

    return v1
.end method

.method public final onAnimationInit()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation;->mIconRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation;->mIconBounds:Landroid/graphics/RectF;

    .line 101
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation;->mWindowRect:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation;->mWindowBounds:Landroid/graphics/Rect;

    .line 102
    invoke-virtual {v0, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "TaskBarAppLaunchSinkAnimation"

    const-string/jumbo v1, "taskbar onclick onAnimationStart "

    .line 131
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 132
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->notifyAgpFrameRateIncrease(I)V

    .line 133
    sput-boolean v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->isStartActivityFromTaskbar:Z

    .line 136
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation;->createIconSinkAnimation()V

    .line 137
    invoke-super {p0, p1, p2}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;Z)V

    return-void
.end method

.method public setRemoteAnimationTargetSet([Landroid/view/RemoteAnimationTarget;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    return-void
.end method
