.class public Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation;
.super Landroid/animation/AnimatorListenerAdapter;
.source "TaskBarIconClickAnimation.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation$LaunchAppProgressParams;
    }
.end annotation


# static fields
.field public static sWindowAlphaInterpolator:Landroid/view/animation/PathInterpolator; = null

.field public static sWindowAnimationAlphaEndPoint:F = 0.0f

.field public static sWindowAnimationAlphaOffset:F = 0.01f

.field public static sWindowAnimationAlphaStartPoint:F


# instance fields
.field public centerPointX:F

.field public centerPointY:F

.field public mAppLaunchInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

.field public mIconBounds:Landroid/graphics/RectF;

.field public mIconRect:Landroid/graphics/RectF;

.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public mOriginView:Landroid/view/View;

.field public mTargets:[Landroid/view/RemoteAnimationTarget;

.field public mValueAnimator:Landroid/animation/ValueAnimator;

.field public mWindowBounds:Landroid/graphics/Rect;

.field public mWindowRect:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 47
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->APP_LAUNCH_RETURN_ANIM_MAGIC5:Z

    if-eqz v0, :cond_0

    const v1, 0x3dcccccd    # 0.1f

    goto :goto_0

    :cond_0
    const v1, 0x3cf5c28f    # 0.03f

    :goto_0
    sput v1, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation;->sWindowAnimationAlphaStartPoint:F

    if-eqz v0, :cond_1

    const v0, 0x3e4ccccd    # 0.2f

    goto :goto_1

    :cond_1
    const v0, 0x3d75c28f    # 0.06f

    :goto_1
    sput v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation;->sWindowAnimationAlphaEndPoint:F

    .line 52
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f19999a    # 0.6f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3ea3d70a    # 0.32f

    const v4, 0x3f70a3d7    # 0.94f

    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation;->sWindowAlphaInterpolator:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 6
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 95
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 64
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation;->mIconRect:Landroid/graphics/RectF;

    .line 69
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation;->mWindowRect:Landroid/graphics/Rect;

    .line 76
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation;->mWindowBounds:Landroid/graphics/Rect;

    .line 78
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation;->mIconBounds:Landroid/graphics/RectF;

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation;->mOriginView:Landroid/view/View;

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation;->mWindowBounds:Landroid/graphics/Rect;

    .line 98
    invoke-virtual {p1, p3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation;->mIconBounds:Landroid/graphics/RectF;

    .line 99
    invoke-virtual {p1, p4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 100
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation;->onAnimationInit()V

    .line 101
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation;->calculateScreenCenterPoint()V

    .line 102
    new-instance p1, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    sget v1, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->sAppLaunchStiffness:F

    sget v2, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->sAppLaunchDamping:F

    const/high16 v3, 0x3f800000    # 1.0f

    sget v4, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->sAppLaunchVelocity:F

    sget v5, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->sAppLaunchValueThreshold:F

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FFFFF)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation;->mAppLaunchInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    return-void
.end method


# virtual methods
.method public final applyToOneAppTarget(Landroid/view/RemoteAnimationTarget;FF)V
    .locals 4

    .line 202
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 203
    iget v1, p1, Landroid/view/RemoteAnimationTarget;->mode:I

    if-nez v1, :cond_1

    .line 205
    invoke-virtual {v0, p2, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 207
    iget-object p2, p1, Landroid/view/RemoteAnimationTarget;->sourceContainerBounds:Landroid/graphics/Rect;

    iget v1, p2, Landroid/graphics/Rect;->left:I

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation;->mWindowRect:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->right:I

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v1, v3

    int-to-float v1, v1

    iget p2, p2, Landroid/graphics/Rect;->top:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr p2, v2

    int-to-float p2, p2

    invoke-virtual {v0, v1, p2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation;->centerPointX:F

    iget v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation;->centerPointY:F

    .line 210
    invoke-virtual {v0, p2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 211
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation;->getWindowAlphaInterpolation(F)F

    move-result p0

    const/high16 p2, 0x3f800000    # 1.0f

    .line 212
    invoke-static {p0, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-nez p2, :cond_0

    sget p2, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation;->sWindowAnimationAlphaOffset:F

    sub-float/2addr p0, p2

    .line 218
    :cond_0
    new-instance p2, Lcom/android/systemui/shared/system/TransactionCompat;

    invoke-direct {p2}, Lcom/android/systemui/shared/system/TransactionCompat;-><init>()V

    .line 219
    iget-object p1, p1, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    .line 220
    invoke-virtual {p2, p1, p0}, Lcom/android/systemui/shared/system/TransactionCompat;->setAlpha(Landroid/view/SurfaceControl;F)Lcom/android/systemui/shared/system/TransactionCompat;

    .line 221
    invoke-virtual {p2, p1, v0}, Lcom/android/systemui/shared/system/TransactionCompat;->setMatrix(Landroid/view/SurfaceControl;Landroid/graphics/Matrix;)Lcom/android/systemui/shared/system/TransactionCompat;

    .line 222
    invoke-virtual {p2, p1}, Lcom/android/systemui/shared/system/TransactionCompat;->show(Landroid/view/SurfaceControl;)Lcom/android/systemui/shared/system/TransactionCompat;

    .line 223
    invoke-virtual {p2}, Lcom/android/systemui/shared/system/TransactionCompat;->apply()V

    :cond_1
    return-void
.end method

.method public final applyToScaleAppWindows(F)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation;->mAppLaunchInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 174
    invoke-virtual {v0, p1}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getInterpolation(F)F

    move-result v0

    .line 175
    new-instance v1, Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation;->mIconRect:Landroid/graphics/RectF;

    invoke-direct {v1, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 176
    new-instance v2, Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation;->mWindowRect:Landroid/graphics/Rect;

    invoke-direct {v2, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 178
    new-instance v3, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation$LaunchAppProgressParams;

    invoke-direct {v3, v0, v1, v2}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation$LaunchAppProgressParams;-><init>(FLandroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 179
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation;->getWindowCropScale(Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation$LaunchAppProgressParams;)F

    move-result v0

    .line 180
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation;->scheduleApplyToOneApp(FF)V

    return-void
.end method

.method public final calculateScreenCenterPoint()V
    .locals 3

    .line 166
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getScreenRealSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    .line 167
    iget v1, v0, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    .line 168
    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iput v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation;->centerPointX:F

    div-float/2addr v0, v2

    iput v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation;->centerPointY:F

    return-void
.end method

.method public convertInterpolatorPercent(FFFLandroid/view/animation/BaseInterpolator;)F
    .locals 0

    if-eqz p4, :cond_0

    .line 238
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation;->convertPercent(FFF)F

    move-result p0

    invoke-interface {p4, p0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    return p0

    .line 240
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation;->convertPercent(FFF)F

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

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation;->mValueAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 127
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 128
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 129
    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 130
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation;->mValueAnimator:Landroid/animation/ValueAnimator;

    return-object p0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public getWindowAlphaInterpolation(F)F
    .locals 3

    sget v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation;->sWindowAnimationAlphaStartPoint:F

    sget v1, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation;->sWindowAnimationAlphaEndPoint:F

    sget-object v2, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation;->sWindowAlphaInterpolator:Landroid/view/animation/PathInterpolator;

    .line 261
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation;->convertInterpolatorPercent(FFFLandroid/view/animation/BaseInterpolator;)F

    move-result p0

    return p0
.end method

.method public getWindowCropScale(Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation$LaunchAppProgressParams;)F
    .locals 2

    .line 189
    iget p0, p1, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation$LaunchAppProgressParams;->mWindowBaseWidth:F

    iget v0, p1, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation$LaunchAppProgressParams;->mIconBaseWidth:F

    sub-float v1, p0, v0

    iget p1, p1, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation$LaunchAppProgressParams;->mProgress:F

    mul-float/2addr v1, p1

    add-float/2addr v1, v0

    div-float/2addr v1, p0

    return v1
.end method

.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p0, 0x0

    .line 157
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->notifyAgpFrameRateIncrease(I)V

    const-string p1, "TaskBarIconClickAnimation"

    const-string/jumbo p2, "taskbar onclick onAnimationEnd"

    .line 158
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    .line 160
    sput-boolean p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->isStartActivityFromTaskbar:Z

    .line 161
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->tryCloseTaskBarAllApps()V

    .line 162
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->updateTaskbarRecentLayout()V

    return-void
.end method

.method public final onAnimationInit()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation;->mIconRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation;->mIconBounds:Landroid/graphics/RectF;

    .line 107
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation;->mWindowRect:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation;->mWindowBounds:Landroid/graphics/Rect;

    .line 108
    invoke-virtual {v0, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "applyToScaleAppWindows begin"

    .line 148
    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    const-string v0, "TaskBarIconClickAnimation"

    const-string/jumbo v1, "taskbar onclick onAnimationStart "

    .line 149
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 150
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->notifyAgpFrameRateIncrease(I)V

    .line 151
    sput-boolean v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->isStartActivityFromTaskbar:Z

    .line 152
    invoke-super {p0, p1, p2}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;Z)V

    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1
    .param p1    # Landroid/animation/ValueAnimator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation;->mWindowRect:Landroid/graphics/Rect;

    .line 137
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "TaskBarIconClickAnimation"

    const-string/jumbo p1, "onAnimationUpdate mWindowRect is null "

    .line 138
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 141
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    .line 142
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation;->applyToScaleAppWindows(F)V

    return-void
.end method

.method public final scheduleApplyToOneApp(FF)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    .line 194
    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    .line 195
    aget-object v1, v1, v0

    invoke-virtual {p0, v1, p2, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation;->applyToOneAppTarget(Landroid/view/RemoteAnimationTarget;FF)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setRemoteAnimationTargetSet([Landroid/view/RemoteAnimationTarget;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    return-void
.end method
