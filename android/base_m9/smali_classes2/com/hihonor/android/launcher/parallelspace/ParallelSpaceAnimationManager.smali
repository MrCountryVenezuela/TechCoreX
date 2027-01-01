.class public Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager;
.super Ljava/lang/Object;
.source "ParallelSpaceAnimationManager.java"

# interfaces
.implements Lcom/hihonor/android/launcher/ability/ActivityFollower;


# static fields
.field public static default_cubic_bezier_interpolator:Ljava/lang/String; = "0.3,0.0,0.67,1.0"

.field public static default_duration:I = 0xc8

.field public static default_scale:F = 1.0f

.field public static launcherStatusReady:Z


# instance fields
.field public cubic_bezier_interpolator:Ljava/lang/String;

.field public duration:I

.field public final mDragLayer:Lcom/hihonor/android/launcher/views/BaseDragLayer;

.field public final mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public mUnlockPivot:Lcom/hihonor/android/launcher/utils/define/Location2D;

.field public scale_start:F


# direct methods
.method public static bridge synthetic -$$Nest$fgetmDragLayer(Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager;)Lcom/hihonor/android/launcher/views/BaseDragLayer;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager;->mDragLayer:Lcom/hihonor/android/launcher/views/BaseDragLayer;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmUnlockPivot(Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager;)Lcom/hihonor/android/launcher/utils/define/Location2D;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager;->mUnlockPivot:Lcom/hihonor/android/launcher/utils/define/Location2D;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 1
    .param p1    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    new-instance v0, Lcom/hihonor/android/launcher/utils/define/Location2D;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/utils/define/Location2D;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager;->mUnlockPivot:Lcom/hihonor/android/launcher/utils/define/Location2D;

    iput-object p1, p0, Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 75
    invoke-static {p1}, Lcom/hihonor/android/launcher/BaseActivity;->fromContext(Landroid/content/Context;)Lcom/hihonor/android/launcher/BaseActivity;

    move-result-object p1

    invoke-interface {p1}, Lcom/hihonor/android/launcher/views/ActivityContext;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager;->mDragLayer:Lcom/hihonor/android/launcher/views/BaseDragLayer;

    sget p1, Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager;->default_scale:F

    iput p1, p0, Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager;->scale_start:F

    sget p1, Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager;->default_duration:I

    iput p1, p0, Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager;->duration:I

    sget-object p1, Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager;->default_cubic_bezier_interpolator:Ljava/lang/String;

    iput-object p1, p0, Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager;->cubic_bezier_interpolator:Ljava/lang/String;

    return-void
.end method

.method private getInterpolator()Landroid/animation/TimeInterpolator;
    .locals 4

    const-string v0, "ParallelSpaceAnimationManager "

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager;->cubic_bezier_interpolator:Ljava/lang/String;

    .line 140
    invoke-static {p0}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->getCubicBezierInterpolator(Ljava/lang/String;)Lcom/hihonor/android/launcher/CubicBezierInterpolator;

    move-result-object p0
    :try_end_0
    .catch Lcom/hihonor/hnanimscene/ParameterInvalidException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "Something went wrong when getCubicBezierInterpolator."

    .line 144
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string p0, "Something went wrong when getCubicBezierInterpolator in parameter."

    .line 142
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    :goto_0
    new-instance p0, Lcom/hihonor/android/launcher/CubicBezierInterpolator;

    const v0, 0x3f2b851f    # 0.67f

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3e99999a    # 0.3f

    const/4 v3, 0x0

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/hihonor/android/launcher/CubicBezierInterpolator;-><init>(FFFF)V

    return-object p0
.end method


# virtual methods
.method public isLauncherStatusReady()Z
    .locals 0

    .line 0
    sget-boolean p0, Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager;->launcherStatusReady:Z

    return p0
.end method

.method public onCreate(Landroid/content/Context;)V
    .locals 0

    .line 0
    const/4 p0, 0x0

    sput-boolean p0, Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager;->launcherStatusReady:Z

    return-void
.end method

.method public onDestroy(Landroid/content/Context;)V
    .locals 0

    .line 0
    const/4 p0, 0x0

    sput-boolean p0, Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager;->launcherStatusReady:Z

    return-void
.end method

.method public onPause()V
    .locals 0

    .line 0
    const/4 p0, 0x0

    sput-boolean p0, Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager;->launcherStatusReady:Z

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 0
    const/4 p0, 0x1

    sput-boolean p0, Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager;->launcherStatusReady:Z

    return-void
.end method

.method public playAnimation(Lcom/hihonor/android/launcher/Launcher;Landroid/animation/AnimatorSet;Landroid/app/PendingIntent;Landroid/content/Intent;)V
    .locals 9

    iget-object v0, p0, Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager;->mDragLayer:Lcom/hihonor/android/launcher/views/BaseDragLayer;

    .line 82
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getPivot(Lcom/hihonor/android/launcher/views/BaseDragLayer;)Lcom/hihonor/android/launcher/utils/define/Location2D;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager;->mUnlockPivot:Lcom/hihonor/android/launcher/utils/define/Location2D;

    iget-object v0, p0, Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager;->mDragLayer:Lcom/hihonor/android/launcher/views/BaseDragLayer;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 83
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->setAlpha(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager;->mDragLayer:Lcom/hihonor/android/launcher/views/BaseDragLayer;

    iget v1, p0, Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager;->scale_start:F

    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager;->mDragLayer:Lcom/hihonor/android/launcher/views/BaseDragLayer;

    iget v1, p0, Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager;->scale_start:F

    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager;->mDragLayer:Lcom/hihonor/android/launcher/views/BaseDragLayer;

    .line 86
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    invoke-static {v0, v1, v3}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofFloat(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager;->duration:I

    int-to-long v3, v1

    .line 87
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 88
    invoke-direct {p0}, Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 89
    sget-object v1, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->SCALE_PROPERTY:Landroid/util/Property;

    new-array v3, v2, [F

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager;->mDragLayer:Lcom/hihonor/android/launcher/views/BaseDragLayer;

    const/4 v4, 0x1

    new-array v5, v4, [Landroid/animation/PropertyValuesHolder;

    const/4 v6, 0x0

    aput-object v1, v5, v6

    .line 90
    invoke-static {v3, v5}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofPropertyValuesHolder(Landroid/view/View;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iget v3, p0, Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager;->duration:I

    int-to-long v7, v3

    .line 91
    invoke-virtual {v1, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 92
    invoke-direct {p0}, Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 93
    new-instance v3, Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager$1;

    invoke-direct {v3, p0, p1, p3, p4}, Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager$1;-><init>(Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager;Lcom/hihonor/android/launcher/Launcher;Landroid/app/PendingIntent;Landroid/content/Intent;)V

    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array p1, v2, [Landroid/animation/Animator;

    aput-object v0, p1, v6

    aput-object v1, p1, v4

    .line 108
    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 109
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->getSingleFrameMs(Landroid/content/Context;)I

    move-result p0

    .line 110
    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->getDuration()J

    move-result-wide p3

    long-to-int p1, p3

    .line 109
    invoke-static {p0, v6, p1}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->boundToRange(III)I

    move-result p0

    int-to-long p0, p0

    invoke-virtual {p2, p0, p1}, Landroid/animation/AnimatorSet;->setCurrentPlayTime(J)V

    .line 111
    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
    .end array-data
.end method

.method public resetViewTransforms()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager;->mDragLayer:Lcom/hihonor/android/launcher/views/BaseDragLayer;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 150
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager;->mDragLayer:Lcom/hihonor/android/launcher/views/BaseDragLayer;

    .line 151
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager;->mDragLayer:Lcom/hihonor/android/launcher/views/BaseDragLayer;

    .line 152
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->setAlpha(F)V

    return-void
.end method
