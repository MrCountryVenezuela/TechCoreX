.class public Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppTransitionManager;
.super Ljava/lang/Object;
.source "TaskBarAppTransitionManager.java"


# static fields
.field public static final APP_LAUNCH_DURATION:I

.field public static sAppLaunchDuration:I


# instance fields
.field public final mHandler:Landroid/os/Handler;

.field public final mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public final mTaskbarActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmTaskbarActivity(Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppTransitionManager;)Lcom/android/launcher3/taskbar/TaskbarActivityContext;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppTransitionManager;->mTaskbarActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mcomposeIconLaunchAnimator(Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppTransitionManager;Landroid/animation/AnimatorSet;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppTransitionManager;->composeIconLaunchAnimator(Landroid/animation/AnimatorSet;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 43
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->APP_LAUNCH_RETURN_ANIM_MAGIC5:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x190

    goto :goto_0

    :cond_0
    const/16 v0, 0x1f4

    :goto_0
    sput v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppTransitionManager;->APP_LAUNCH_DURATION:I

    sput v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppTransitionManager;->sAppLaunchDuration:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/taskbar/TaskbarActivityContext;)V
    .locals 1

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    invoke-static {p1}, Lcom/hihonor/android/launcher/Launcher;->getLauncher(Landroid/content/Context;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppTransitionManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 68
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppTransitionManager;->mHandler:Landroid/os/Handler;

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppTransitionManager;->mTaskbarActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    return-void
.end method


# virtual methods
.method public final composeIconLaunchAnimator(Landroid/animation/AnimatorSet;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;)V
    .locals 2
    .param p1    # Landroid/animation/AnimatorSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [Landroid/view/RemoteAnimationTarget;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "TaskBarAppTransitionManager "

    const-string v1, " composeIconLauncherAnimator"

    .line 120
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppTransitionManager;->getWindowTargetBounds([Landroid/view/RemoteAnimationTarget;)Landroid/graphics/Rect;

    move-result-object v0

    .line 122
    invoke-virtual {p0, p2, p3, v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppTransitionManager;->getOpeningWindowAnimators(Landroid/view/View;[Landroid/view/RemoteAnimationTarget;Landroid/graphics/Rect;)Landroid/animation/ValueAnimator;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-void
.end method

.method public final getActivityOptions(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;)Landroid/app/ActivityOptions;
    .locals 5

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "TaskBarAppTransitionManager "

    const-string v0, "getActivityOptions start activity with scale animation"

    .line 195
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    new-instance p0, Landroid/util/DisplayMetrics;

    invoke-direct {p0}, Landroid/util/DisplayMetrics;-><init>()V

    const-string/jumbo v0, "window"

    .line 197
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    .line 198
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    iget p1, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float p1, p1

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iget v1, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v0, v1

    const/4 v1, 0x2

    new-array v2, v1, [I

    .line 205
    invoke-virtual {p2, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v3, 0x0

    aget v3, v2, v3

    .line 206
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    div-int/2addr v4, v1

    add-int/2addr v3, v4

    const/4 v4, 0x1

    aget v2, v2, v4

    .line 207
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    div-int/2addr v4, v1

    add-int/2addr v2, v4

    iget v1, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    int-to-float v3, v3

    sub-float/2addr v1, v3

    float-to-int v1, v1

    int-to-float v2, v2

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float p0, p0

    div-float/2addr p0, v4

    sub-float/2addr v2, p0

    float-to-int p0, v2

    neg-int p0, p0

    .line 211
    invoke-static {p2, v1, p0, p1, v0}, Landroid/app/ActivityOptions;->makeScaleUpAnimation(Landroid/view/View;IIII)Landroid/app/ActivityOptions;

    move-result-object p0

    return-object p0
.end method

.method public getActivityTaskBarOptions(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;)Landroid/app/ActivityOptions;
    .locals 4

    .line 73
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppTransitionManager;->hasControlRemoteAppTransitionPermission()Z

    move-result v0

    if-nez v0, :cond_0

    .line 74
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppTransitionManager;->getActivityOptions(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;)Landroid/app/ActivityOptions;

    move-result-object p0

    return-object p0

    .line 76
    :cond_0
    new-instance p1, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppTransitionManager$1;

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppTransitionManager;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, v1, p2}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppTransitionManager$1;-><init>(Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppTransitionManager;Landroid/os/Handler;ZLandroid/view/View;)V

    sget p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppTransitionManager;->sAppLaunchDuration:I

    add-int/lit8 p2, p0, -0x78

    const-string v0, "TaskBarAppTransitionManager "

    const-string v1, " getActivityTaskBarOptions makeRemoteAnimation"

    .line 100
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, p0

    int-to-long v2, p2

    .line 102
    invoke-static {p1, v0, v1, v2, v3}, Lcom/hihonor/launcher/shared/system/RemoteAnimationUtils;->newRemoteAnimationAdapterCompat(Lcom/android/systemui/shared/system/RemoteAnimationRunnerCompat;JJ)Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat;

    move-result-object p0

    invoke-static {p0}, Lcom/android/systemui/shared/system/ActivityOptionsCompat;->makeRemoteAnimation(Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat;)Landroid/app/ActivityOptions;

    move-result-object p0

    return-object p0
.end method

.method public final getOpeningWindowAnimators(Landroid/view/View;[Landroid/view/RemoteAnimationTarget;Landroid/graphics/Rect;)Landroid/animation/ValueAnimator;
    .locals 2

    .line 171
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 172
    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 173
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 175
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->localAnimationEnabledV2()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 176
    new-instance p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation;

    invoke-direct {p0, p3, v1}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation;-><init>(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    .line 178
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation;->setRemoteAnimationTargetSet([Landroid/view/RemoteAnimationTarget;)V

    .line 179
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppLaunchSinkAnimation;->crateValueAnimator()Landroid/animation/ValueAnimator;

    move-result-object p0

    goto :goto_0

    .line 181
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppTransitionManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-direct {v0, p0, p1, p3, v1}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation;-><init>(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    .line 183
    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation;->setRemoteAnimationTargetSet([Landroid/view/RemoteAnimationTarget;)V

    .line 184
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation;->crateValueAnimator()Landroid/animation/ValueAnimator;

    move-result-object p0

    :goto_0
    sget p1, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppTransitionManager;->sAppLaunchDuration:I

    int-to-long p1, p1

    .line 186
    invoke-virtual {p0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public final getWindowTargetBounds([Landroid/view/RemoteAnimationTarget;)Landroid/graphics/Rect;
    .locals 4

    .line 127
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppTransitionManager;->initWindowTargetBounds([Landroid/view/RemoteAnimationTarget;)Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppTransitionManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 128
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object v1

    .line 130
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/HnNotchUtils;->isDisplayNotchSwitchOpen()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 131
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->getCurrentActivityInfoOrientation()I

    move-result v2

    if-nez v2, :cond_1

    .line 133
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/HnNotchUtils;->getLeftNotchWidth()I

    move-result v2

    if-gtz v2, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppTransitionManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 134
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/HnNotchUtils;->initConfig(Landroid/content/Context;)V

    .line 136
    :cond_0
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/HnNotchUtils;->getLeftNotchWidth()I

    move-result v2

    if-lez v2, :cond_1

    .line 137
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/HnNotchUtils;->getLeftNotchWidth()I

    move-result v2

    iput v2, v0, Landroid/graphics/Rect;->left:I

    .line 138
    iget v2, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/HnNotchUtils;->getLeftNotchWidth()I

    move-result v1

    add-int/2addr v2, v1

    iput v2, v0, Landroid/graphics/Rect;->right:I

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppTransitionManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 141
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 142
    array-length p0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_3

    aget-object v2, p1, v1

    .line 143
    iget v3, v2, Landroid/view/RemoteAnimationTarget;->mode:I

    if-nez v3, :cond_2

    .line 144
    iget-object p0, v2, Landroid/view/RemoteAnimationTarget;->sourceContainerBounds:Landroid/graphics/Rect;

    invoke-virtual {v0, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 145
    iget-object p0, v2, Landroid/view/RemoteAnimationTarget;->position:Landroid/graphics/Point;

    iget p1, p0, Landroid/graphics/Point;->x:I

    iget p0, p0, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, p1, p0}, Landroid/graphics/Rect;->offsetTo(II)V

    return-object v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public final hasControlRemoteAppTransitionPermission()Z
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppTransitionManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-string v0, "android.permission.CONTROL_REMOTE_APP_TRANSITION_ANIMATIONS"

    .line 108
    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final initWindowTargetBounds([Landroid/view/RemoteAnimationTarget;)Landroid/graphics/Rect;
    .locals 5

    .line 154
    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppTransitionManager;->mTaskbarActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 155
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v1

    iget v1, v1, Lcom/hihonor/android/launcher/DeviceProfile;->widthPx:I

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppTransitionManager;->mTaskbarActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v2

    iget v2, v2, Lcom/hihonor/android/launcher/DeviceProfile;->heightPx:I

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 156
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z

    move-result v1

    if-nez v1, :cond_1

    .line 157
    array-length v1, p1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    .line 158
    aget-object v2, p1, v1

    iget v4, v2, Landroid/view/RemoteAnimationTarget;->mode:I

    if-nez v4, :cond_0

    iget-object v2, v2, Landroid/view/RemoteAnimationTarget;->localBounds:Landroid/graphics/Rect;

    .line 159
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    aget-object v4, p1, v1

    iget-object v4, v4, Landroid/view/RemoteAnimationTarget;->localBounds:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    if-le v2, v4, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppTransitionManager;->mTaskbarActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 161
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object p1

    iget p1, p1, Lcom/hihonor/android/launcher/DeviceProfile;->widthPx:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppTransitionManager;->mTaskbarActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object p0

    iget p0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->heightPx:I

    .line 160
    invoke-virtual {v0, v3, v3, p1, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-object v0

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method
