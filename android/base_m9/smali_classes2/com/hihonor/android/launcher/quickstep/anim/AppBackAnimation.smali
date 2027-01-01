.class public Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;
.super Ljava/lang/Object;
.source "AppBackAnimation.java"


# static fields
.field public static sCurrentWallpaperScale:F = 1.1f

.field public static sWallperInterpolator:Landroid/view/animation/Interpolator;


# instance fields
.field public floatingViewShowProgress:F

.field public mBreakCorner:F

.field public final mCurrentRect:Landroid/graphics/RectF;

.field public mFloatingView:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;

.field public mLastProgress:F

.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public mOriginView:Landroid/view/View;

.field public mRectAnimation:Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;

.field public mStartRect:Landroid/graphics/RectF;

.field public mStartScrollX:I

.field public mStartTime:J

.field public mSyncRtTransactionApplier:Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;

.field public mTargetRect:Landroid/graphics/RectF;

.field public mTargets:[Landroid/view/RemoteAnimationTarget;

.field public mWindowTargetBounds:Landroid/graphics/Rect;

.field public windowRadius:F


# direct methods
.method public static synthetic $r8$lambda$GUD9m7VqWmiVj_0Vlg4mB0YGZcY(Landroid/graphics/Matrix;Landroid/graphics/RectF;[Landroid/view/RemoteAnimationTarget;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->lambda$getWallpaperScaleAnimation$0(Landroid/graphics/Matrix;Landroid/graphics/RectF;[Landroid/view/RemoteAnimationTarget;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetfloatingViewShowProgress(Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->floatingViewShowProgress:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputmLastProgress(Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mLastProgress:F

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmStartScrollX(Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mStartScrollX:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmStartTime(Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mStartTime:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$mbuildParallelAnimator(Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;FF)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->buildParallelAnimator(Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;FF)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mgetLauncherCurrentScrollX(Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;)I
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->getLauncherCurrentScrollX()I

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mgetRadius(Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;F)[F
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->getRadius(F)[F

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mresetCurrentRect(Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->resetCurrentRect()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetsCurrentWallpaperScale()F
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->sCurrentWallpaperScale:F

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfputsCurrentWallpaperScale(F)V
    .locals 0

    .line 0
    sput p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->sCurrentWallpaperScale:F

    return-void
.end method

.method public static bridge synthetic -$$Nest$smgetMaxScale()F
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->getMaxScale()F

    move-result v0

    return v0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 5
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mWindowTargetBounds:Landroid/graphics/Rect;

    .line 82
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mCurrentRect:Landroid/graphics/RectF;

    const/4 v1, 0x0

    iput v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->floatingViewShowProgress:F

    iput v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->windowRadius:F

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mBreakCorner:F

    const/4 v1, 0x0

    iput v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mStartScrollX:I

    .line 114
    instance-of v1, p3, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;

    if-nez v1, :cond_0

    return-void

    .line 117
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 118
    invoke-static {v1}, Lcom/hihonor/android/launcher/quickstep/util/RoundCornerProcessUtil;->getWindowCornerRadius(Landroid/content/res/Resources;)F

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->windowRadius:F

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mOriginView:Landroid/view/View;

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iput-object p4, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mWindowTargetBounds:Landroid/graphics/Rect;

    .line 122
    invoke-virtual {v0, p4}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 123
    move-object p2, p3

    check-cast p2, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mFloatingView:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;

    .line 124
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2, p4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mStartRect:Landroid/graphics/RectF;

    .line 125
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    if-eqz p1, :cond_1

    .line 127
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 128
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p2

    .line 129
    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {p2, v0, v1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->getBreakCurrentRectF(II)Landroid/graphics/RectF;

    move-result-object v0

    move-object v4, v0

    move-object v0, p2

    move-object p2, v4

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 132
    :goto_0
    invoke-virtual {p2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    .line 133
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->getBreakCurrentCorner()F

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mBreakCorner:F

    .line 134
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->getBreakCurrentCrop()Landroid/graphics/Rect;

    move-result-object v0

    .line 135
    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-eqz v1, :cond_2

    .line 136
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    move-result p4

    int-to-float p4, p4

    div-float/2addr v1, p4

    .line 137
    iget p4, v0, Landroid/graphics/Rect;->top:I

    int-to-float p4, p4

    mul-float/2addr p4, v1

    .line 138
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 139
    iget v1, p2, Landroid/graphics/RectF;->left:F

    iget v2, p2, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, p4

    iget v3, p2, Landroid/graphics/RectF;->right:F

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p2, p4

    invoke-virtual {v0, v1, v2, v3, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 140
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    .line 141
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mStartRect:Landroid/graphics/RectF;

    .line 146
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getCurrentAnimationInfo()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 148
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getViewScale()F

    move-result p2

    invoke-virtual {p0, p5, p2}, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->scaleRectF(Landroid/graphics/RectF;F)Landroid/graphics/RectF;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mTargetRect:Landroid/graphics/RectF;

    goto :goto_1

    :cond_3
    iput-object p5, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mTargetRect:Landroid/graphics/RectF;

    .line 152
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Card StartRect: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mStartRect:Landroid/graphics/RectF;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p4, "AppBackAnimation"

    invoke-static {p4, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "Card TargetRect: "

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p5, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mTargetRect:Landroid/graphics/RectF;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p4, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    new-instance p2, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;

    invoke-direct {p2, p3}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mSyncRtTransactionApplier:Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;

    .line 155
    new-instance p2, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;

    iget-object p3, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mStartRect:Landroid/graphics/RectF;

    iget-object p4, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mTargetRect:Landroid/graphics/RectF;

    invoke-direct {p2, p3, p4}, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;-><init>(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mRectAnimation:Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;

    .line 156
    new-instance p3, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation$1;

    invoke-direct {p3, p0, p1}, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation$1;-><init>(Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;Lcom/hihonor/android/launcher/Launcher;)V

    invoke-virtual {p2, p3}, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;->addOnUpdateListener(Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation$OnUpdateListener;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mRectAnimation:Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mFloatingView:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;

    .line 171
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;[Landroid/view/RemoteAnimationTarget;Landroid/graphics/Rect;)V
    .locals 2

    .line 181
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mWindowTargetBounds:Landroid/graphics/Rect;

    .line 82
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mCurrentRect:Landroid/graphics/RectF;

    const/4 v1, 0x0

    iput v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->floatingViewShowProgress:F

    iput v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->windowRadius:F

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mBreakCorner:F

    const/4 v1, 0x0

    iput v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mStartScrollX:I

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iput-object p3, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mWindowTargetBounds:Landroid/graphics/Rect;

    .line 185
    invoke-virtual {v0, p3}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 186
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2, p3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mStartRect:Landroid/graphics/RectF;

    .line 187
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    .line 188
    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/RoundCornerProcessUtil;->getWindowCornerRadius(Landroid/content/res/Resources;)F

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->windowRadius:F

    .line 189
    invoke-static {p1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getCacheScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Point;->x:I

    int-to-float p2, p2

    .line 190
    invoke-static {p1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getCacheScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Point;->y:I

    int-to-float p1, p1

    .line 191
    new-instance p3, Landroid/graphics/RectF;

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr p1, v0

    invoke-direct {p3, p2, p1, p2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p3, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mTargetRect:Landroid/graphics/RectF;

    .line 192
    new-instance p1, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mStartRect:Landroid/graphics/RectF;

    iget-object p3, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mTargetRect:Landroid/graphics/RectF;

    invoke-direct {p1, p2, p3}, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;-><init>(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mRectAnimation:Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;

    .line 193
    new-instance p2, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation$2;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation$2;-><init>(Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;)V

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;->addOnUpdateListener(Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation$OnUpdateListener;)V

    return-void
.end method

.method public static getMaxScale()F
    .locals 1

    .line 393
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3f866666    # 1.05f

    goto :goto_0

    :cond_0
    const v0, 0x3f8ccccd    # 1.1f

    :goto_0
    return v0
.end method

.method public static getWallpaperScaleAnimation(Landroid/graphics/RectF;[Landroid/view/RemoteAnimationTarget;J)Landroid/animation/Animator;
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 328
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 329
    invoke-virtual {v0, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 330
    sget-object p2, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 331
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p2

    .line 332
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->createWallpaperInterpolator()Landroid/view/animation/Interpolator;

    move-result-object p3

    sput-object p3, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->sWallperInterpolator:Landroid/view/animation/Interpolator;

    .line 333
    new-instance p3, Landroid/graphics/Matrix;

    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    .line 334
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation$4;

    invoke-direct {v1, p2}, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation$4;-><init>(Lcom/hihonor/android/launcher/Launcher;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 346
    new-instance p2, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation$$ExternalSyntheticLambda0;

    invoke-direct {p2, p3, p0, p1}, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation$$ExternalSyntheticLambda0;-><init>(Landroid/graphics/Matrix;Landroid/graphics/RectF;[Landroid/view/RemoteAnimationTarget;)V

    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic lambda$getWallpaperScaleAnimation$0(Landroid/graphics/Matrix;Landroid/graphics/RectF;[Landroid/view/RemoteAnimationTarget;Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 347
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p3

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->sWallperInterpolator:Landroid/view/animation/Interpolator;

    if-eqz v0, :cond_2

    sget v1, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->sCurrentWallpaperScale:F

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-lez v2, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v2, v1, v2

    .line 349
    invoke-interface {v0, p3}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p3

    mul-float/2addr v2, p3

    sub-float/2addr v1, v2

    .line 350
    invoke-virtual {p0}, Landroid/graphics/Matrix;->reset()V

    .line 351
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result p3

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    invoke-virtual {p0, v1, v1, p3, p1}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 352
    new-instance p1, Lcom/android/systemui/shared/system/TransactionCompat;

    invoke-direct {p1}, Lcom/android/systemui/shared/system/TransactionCompat;-><init>()V

    .line 353
    array-length p3, p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_1

    aget-object v1, p2, v0

    if-eqz v1, :cond_0

    .line 354
    iget-object v1, v1, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    if-eqz v1, :cond_0

    .line 355
    invoke-virtual {p1, v1, p0}, Lcom/android/systemui/shared/system/TransactionCompat;->setMatrix(Landroid/view/SurfaceControl;Landroid/graphics/Matrix;)Lcom/android/systemui/shared/system/TransactionCompat;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 358
    :cond_1
    invoke-virtual {p1}, Lcom/android/systemui/shared/system/TransactionCompat;->apply()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final buildParallelAnimator(Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;FF)Z
    .locals 4

    .line 494
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mStartTime:J

    sub-long/2addr v0, v2

    .line 495
    invoke-virtual {p1}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getDuration()F

    move-result p1

    float-to-long v2, p1

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    cmp-long p1, v2, v0

    if-gez p1, :cond_0

    const-string p0, "AppBackAnimation"

    const-string p1, "buildParallelAnimator error cause param is invalid"

    .line 497
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 500
    :cond_0
    new-instance p1, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mStartRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mTargetRect:Landroid/graphics/RectF;

    invoke-direct {p1, v0, v1}, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;-><init>(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 501
    invoke-virtual {p1, p2, p3}, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;->setSpringParma(FF)V

    .line 502
    new-instance p2, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation$5;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation$5;-><init>(Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;)V

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;->addOnUpdateListener(Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation$OnUpdateListener;)V

    .line 510
    new-instance p2, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation$6;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation$6;-><init>(Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;)V

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    iget p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mLastProgress:F

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mWindowTargetBounds:Landroid/graphics/Rect;

    .line 516
    invoke-virtual {p1, v2, v3, p2, p0}, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;->startParallelAnimation(JFLandroid/graphics/Rect;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final getIconViewRadius()F
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mOriginView:Landroid/view/View;

    .line 454
    instance-of v1, v0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v1, :cond_0

    .line 455
    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getOutlineRadius()F

    move-result p0

    return p0

    .line 456
    :cond_0
    instance-of v1, v0, Lcom/hihonor/plugin/launcher/animation/IPluginClampView;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/hihonor/plugin/launcher/animation/IPluginClampView;

    .line 457
    invoke-interface {v0}, Lcom/hihonor/plugin/launcher/animation/IPluginClampView;->getOutlineRadius()F

    move-result p0

    return p0

    .line 458
    :cond_1
    instance-of v1, v0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    if-eqz v1, :cond_2

    .line 459
    check-cast v0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->getOutlineRadius()F

    move-result p0

    return p0

    .line 460
    :cond_2
    instance-of v1, v0, Lcom/hihonor/android/launcher/anim/IClampBitmap;

    if-eqz v1, :cond_3

    .line 461
    check-cast v0, Lcom/hihonor/android/launcher/anim/IClampBitmap;

    invoke-interface {v0}, Lcom/hihonor/android/launcher/anim/IClampBitmap;->getOutlineRadius()F

    move-result p0

    return p0

    :cond_3
    if-eqz v0, :cond_4

    .line 462
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    if-eqz v0, :cond_4

    .line 463
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mOriginView:Landroid/view/View;

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->getCardOutlineRadius(Landroid/view/View;)F

    move-result p0

    return p0

    :cond_4
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mTargetRect:Landroid/graphics/RectF;

    .line 465
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result p0

    const v0, 0x3e5e9bd3

    mul-float/2addr p0, v0

    return p0
.end method

.method public final getLauncherCurrentScrollX()I
    .locals 1

    .line 375
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 376
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 377
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->getTransitionScrollX()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getLauncherCurrentTransX()F
    .locals 1

    .line 384
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 385
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 386
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getRadius(F)[F
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    .line 472
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->getIconViewRadius()F

    move-result v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mTargetRect:Landroid/graphics/RectF;

    .line 473
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mTargetRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    cmpl-float v2, v2, v3

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mWindowTargetBounds:Landroid/graphics/Rect;

    .line 477
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mTargetRect:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v2, v3

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->getIconViewRadius()F

    move-result v3

    mul-float/2addr v2, v3

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mWindowTargetBounds:Landroid/graphics/Rect;

    .line 478
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mTargetRect:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    div-float/2addr v3, v4

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->getIconViewRadius()F

    move-result v4

    mul-float/2addr v3, v4

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mWindowTargetBounds:Landroid/graphics/Rect;

    .line 474
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3e5e9bd3

    mul-float/2addr v2, v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mWindowTargetBounds:Landroid/graphics/Rect;

    .line 475
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v3, v4

    move v7, v3

    move v3, v2

    move v2, v7

    :goto_1
    const/high16 v4, 0x3f800000    # 1.0f

    .line 480
    invoke-static {p1, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-gtz v4, :cond_3

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mBreakCorner:F

    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v4, v0, v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->windowRadius:F

    :goto_2
    sub-float/2addr v3, v0

    mul-float/2addr v3, p1

    add-float/2addr v3, v0

    aput v3, v1, v6

    sub-float/2addr v2, v0

    mul-float/2addr v2, p1

    add-float/2addr v0, v2

    aput v0, v1, v5

    goto :goto_3

    :cond_3
    new-array v1, v0, [F

    aput v3, v1, v6

    aput v2, v1, v5

    .line 487
    :goto_3
    invoke-virtual {v1}, [F->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [F

    return-object p0

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public getWindowCloseAnimation(FFFF)Landroid/animation/Animator;
    .locals 3

    const/4 p4, 0x2

    new-array p4, p4, [F

    fill-array-data p4, :array_0

    .line 294
    invoke-static {p4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p4

    .line 295
    new-instance v0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, p1, p2, v1, p3}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FFFF)V

    .line 296
    invoke-virtual {v0}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getDuration()F

    move-result p3

    float-to-long v1, p3

    invoke-virtual {p4, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p3, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mRectAnimation:Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;

    .line 297
    invoke-virtual {p3, p1, p2}, Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation;->setSpringParma(FF)V

    .line 298
    new-instance p3, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation$3;

    invoke-direct {p3, p0, v0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation$3;-><init>(Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;FF)V

    invoke-virtual {p4, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object p4

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final isLauncher(Landroid/view/RemoteAnimationTarget;)Z
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_2

    .line 433
    iget-object v0, p1, Landroid/view/RemoteAnimationTarget;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-nez v0, :cond_0

    goto :goto_0

    .line 436
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 439
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Landroid/view/RemoteAnimationTarget;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    :cond_2
    :goto_0
    return p0
.end method

.method public onUpdateTargetWindowRect(Landroid/graphics/RectF;F)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-object v2, v0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    .line 227
    array-length v2, v2

    new-array v2, v2, [Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    .line 229
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 230
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 231
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    iget-object v6, v0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mWindowTargetBounds:Landroid/graphics/Rect;

    .line 232
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    iget-object v8, v0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mWindowTargetBounds:Landroid/graphics/Rect;

    .line 233
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v7

    iget-object v7, v0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    .line 234
    array-length v7, v7

    const/4 v9, 0x1

    sub-int/2addr v7, v9

    :goto_0
    if-ltz v7, :cond_3

    iget-object v10, v0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    .line 235
    aget-object v10, v10, v7

    .line 236
    iget v11, v10, Landroid/view/RemoteAnimationTarget;->mode:I

    if-ne v11, v9, :cond_2

    iget-object v11, v10, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v11

    if-eqz v11, :cond_2

    iget-object v11, v0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mWindowTargetBounds:Landroid/graphics/Rect;

    .line 237
    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v11

    if-lez v11, :cond_2

    iget-object v11, v0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mWindowTargetBounds:Landroid/graphics/Rect;

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v11

    if-lez v11, :cond_2

    move-object/from16 v11, p1

    .line 238
    invoke-virtual {v11, v3}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    iget-object v12, v0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mWindowTargetBounds:Landroid/graphics/Rect;

    .line 240
    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v12

    iget-object v13, v0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mWindowTargetBounds:Landroid/graphics/Rect;

    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    move-result v13

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    if-le v12, v13, :cond_0

    .line 241
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->width()F

    move-result v12

    iget-object v13, v0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mWindowTargetBounds:Landroid/graphics/Rect;

    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v12, v13

    invoke-static {v15, v12}, Ljava/lang/Math;->min(FF)F

    move-result v12

    .line 242
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->height()F

    move-result v13

    div-float/2addr v15, v12

    mul-float/2addr v13, v15

    float-to-int v13, v13

    iget-object v15, v0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mWindowTargetBounds:Landroid/graphics/Rect;

    .line 243
    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    move-result v15

    sub-int/2addr v15, v13

    .line 244
    div-int/lit8 v15, v15, 0x2

    add-int/2addr v15, v9

    iget-object v13, v0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mWindowTargetBounds:Landroid/graphics/Rect;

    .line 245
    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    move-result v13

    iget-object v9, v0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mWindowTargetBounds:Landroid/graphics/Rect;

    .line 246
    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v9

    sub-int/2addr v9, v15

    .line 245
    invoke-virtual {v4, v14, v15, v13, v9}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_1

    .line 248
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->height()F

    move-result v9

    iget-object v12, v0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mWindowTargetBounds:Landroid/graphics/Rect;

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v9, v12

    invoke-static {v15, v9}, Ljava/lang/Math;->min(FF)F

    move-result v12

    .line 249
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->width()F

    move-result v9

    div-float/2addr v15, v12

    mul-float/2addr v9, v15

    float-to-int v9, v9

    iget-object v13, v0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mWindowTargetBounds:Landroid/graphics/Rect;

    .line 250
    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    move-result v13

    sub-int/2addr v13, v9

    .line 251
    div-int/lit8 v13, v13, 0x2

    const/4 v9, 0x1

    add-int/2addr v13, v9

    iget-object v9, v0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mWindowTargetBounds:Landroid/graphics/Rect;

    .line 252
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v9

    sub-int/2addr v9, v13

    iget-object v15, v0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mWindowTargetBounds:Landroid/graphics/Rect;

    .line 253
    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    move-result v15

    .line 252
    invoke-virtual {v4, v13, v14, v9, v15}, Landroid/graphics/Rect;->set(IIII)V

    :goto_1
    iget-object v9, v0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mWindowTargetBounds:Landroid/graphics/Rect;

    .line 255
    iget v13, v9, Landroid/graphics/Rect;->left:I

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v9

    div-int/lit8 v9, v9, 0x2

    add-int/2addr v13, v9

    int-to-float v9, v13

    iget-object v13, v0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mWindowTargetBounds:Landroid/graphics/Rect;

    .line 256
    iget v15, v13, Landroid/graphics/Rect;->top:I

    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    move-result v13

    div-int/lit8 v13, v13, 0x2

    add-int/2addr v15, v13

    int-to-float v13, v15

    .line 257
    invoke-virtual {v5, v12, v12}, Landroid/graphics/Matrix;->setScale(FF)V

    neg-float v12, v6

    neg-float v15, v8

    .line 258
    invoke-virtual {v5, v12, v15}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 259
    invoke-virtual {v5, v6, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 260
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->centerX()F

    move-result v12

    sub-float/2addr v12, v9

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    sub-float/2addr v9, v13

    invoke-virtual {v5, v12, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 261
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->setAlphaWindow(F)F

    move-result v9

    .line 262
    new-instance v12, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    iget-object v13, v10, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-direct {v12, v13}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;-><init>(Landroid/view/SurfaceControl;)V

    .line 264
    invoke-virtual {v12, v5}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withMatrix(Landroid/graphics/Matrix;)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object v13

    .line 265
    invoke-virtual {v13, v4}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withWindowCrop(Landroid/graphics/Rect;)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object v13

    .line 266
    invoke-virtual {v13, v9}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withAlpha(F)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object v9

    .line 267
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->getRadius(F)[F

    move-result-object v13

    aget v13, v13, v14

    invoke-virtual {v9, v13}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withCornerRadius(F)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    .line 268
    invoke-virtual {v12}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->build()Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    move-result-object v9

    aput-object v9, v2, v7

    iget-object v12, v0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mSyncRtTransactionApplier:Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;

    if-eqz v12, :cond_1

    const/4 v13, 0x1

    new-array v10, v13, [Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    aput-object v9, v10, v14

    .line 270
    invoke-virtual {v12, v10}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;->scheduleApply([Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;)V

    goto :goto_2

    :cond_1
    const/4 v13, 0x1

    .line 272
    new-instance v9, Lcom/android/systemui/shared/system/TransactionCompat;

    invoke-direct {v9}, Lcom/android/systemui/shared/system/TransactionCompat;-><init>()V

    .line 273
    iget-object v12, v10, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    aget-object v14, v2, v7

    iget v14, v14, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;->alpha:F

    invoke-virtual {v9, v12, v14}, Lcom/android/systemui/shared/system/TransactionCompat;->setAlpha(Landroid/view/SurfaceControl;F)Lcom/android/systemui/shared/system/TransactionCompat;

    .line 274
    iget-object v12, v10, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    aget-object v14, v2, v7

    iget-object v14, v14, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v9, v12, v14}, Lcom/android/systemui/shared/system/TransactionCompat;->setMatrix(Landroid/view/SurfaceControl;Landroid/graphics/Matrix;)Lcom/android/systemui/shared/system/TransactionCompat;

    .line 275
    iget-object v12, v10, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    aget-object v14, v2, v7

    iget-object v14, v14, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;->windowCrop:Landroid/graphics/Rect;

    invoke-virtual {v9, v12, v14}, Lcom/android/systemui/shared/system/TransactionCompat;->setWindowCrop(Landroid/view/SurfaceControl;Landroid/graphics/Rect;)Lcom/android/systemui/shared/system/TransactionCompat;

    .line 276
    iget-object v12, v10, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    aget-object v14, v2, v7

    iget v14, v14, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;->cornerRadius:F

    invoke-virtual {v9, v12, v14}, Lcom/android/systemui/shared/system/TransactionCompat;->setCornerRadius(Landroid/view/SurfaceControl;F)Lcom/android/systemui/shared/system/TransactionCompat;

    .line 277
    iget-object v10, v10, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {v9, v10}, Lcom/android/systemui/shared/system/TransactionCompat;->show(Landroid/view/SurfaceControl;)Lcom/android/systemui/shared/system/TransactionCompat;

    .line 278
    invoke-virtual {v9}, Lcom/android/systemui/shared/system/TransactionCompat;->apply()V

    goto :goto_2

    :cond_2
    move-object/from16 v11, p1

    move v13, v9

    :goto_2
    add-int/lit8 v7, v7, -0x1

    move v9, v13

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method public final resetCurrentRect()V
    .locals 3

    .line 368
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->getLauncherCurrentScrollX()I

    move-result v0

    .line 369
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->getLauncherCurrentTransX()F

    move-result v1

    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mStartScrollX:I

    sub-int/2addr v2, v0

    int-to-float v0, v2

    sub-float/2addr v0, v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mCurrentRect:Landroid/graphics/RectF;

    const/4 v1, 0x0

    .line 371
    invoke-virtual {p0, v0, v1}, Landroid/graphics/RectF;->offset(FF)V

    return-void
.end method

.method public resetLauncherScale([Landroid/view/RemoteAnimationTarget;)V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 397
    invoke-static {v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getCacheScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    .line 398
    iget v1, v0, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    .line 399
    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    div-float/2addr v0, v2

    .line 400
    new-instance v2, Lcom/android/systemui/shared/system/TransactionCompat;

    invoke-direct {v2}, Lcom/android/systemui/shared/system/TransactionCompat;-><init>()V

    .line 401
    array-length v3, p1

    add-int/lit8 v3, v3, -0x1

    :goto_0
    if-ltz v3, :cond_1

    .line 402
    aget-object v4, p1, v3

    iget v5, v4, Landroid/view/RemoteAnimationTarget;->mode:I

    if-nez v5, :cond_0

    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->isLauncher(Landroid/view/RemoteAnimationTarget;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 403
    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v5, 0x3f800000    # 1.0f

    .line 404
    invoke-virtual {v4, v5, v5, v1, v0}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    .line 405
    aget-object v6, p1, v3

    iget-object v6, v6, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {v2, v6, v4}, Lcom/android/systemui/shared/system/TransactionCompat;->setMatrix(Landroid/view/SurfaceControl;Landroid/graphics/Matrix;)Lcom/android/systemui/shared/system/TransactionCompat;

    .line 406
    aget-object v4, p1, v3

    iget-object v4, v4, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {v2, v4, v5}, Lcom/android/systemui/shared/system/TransactionCompat;->setAlpha(Landroid/view/SurfaceControl;F)Lcom/android/systemui/shared/system/TransactionCompat;

    .line 407
    aget-object v4, p1, v3

    iget-object v4, v4, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {v2, v4}, Lcom/android/systemui/shared/system/TransactionCompat;->show(Landroid/view/SurfaceControl;)Lcom/android/systemui/shared/system/TransactionCompat;

    :cond_0
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    .line 410
    :cond_1
    invoke-virtual {v2}, Lcom/android/systemui/shared/system/TransactionCompat;->apply()V

    return-void
.end method

.method public final scaleRectF(Landroid/graphics/RectF;F)Landroid/graphics/RectF;
    .locals 3

    const/high16 p0, 0x3f800000    # 1.0f

    cmpl-float p0, p2, p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    cmpg-float p0, p2, p0

    if-lez p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 423
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p0

    mul-float/2addr p0, p2

    .line 424
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v0, p2

    .line 425
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result p2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p0, v1

    sub-float/2addr p2, p0

    .line 426
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    div-float/2addr v0, v1

    sub-float/2addr v2, v0

    .line 427
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    add-float/2addr v1, p0

    .line 428
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p0

    add-float/2addr p0, v0

    .line 429
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1, p2, v2, v1, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    :cond_1
    :goto_0
    return-object p1
.end method

.method public final setAlphaWindow(F)F
    .locals 2

    const p0, 0x3e99999a    # 0.3f

    .line 443
    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-gez v0, :cond_0

    return v1

    .line 445
    :cond_0
    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_1

    const v0, 0x3f333333    # 0.7f

    .line 446
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gtz v0, :cond_1

    .line 447
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    sub-float/2addr p1, p0

    const/high16 p0, 0x40a00000    # 5.0f

    mul-float/2addr p1, p0

    invoke-interface {v0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    sub-float/2addr v1, p0

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public setRemoteAnimationTargetSet([Landroid/view/RemoteAnimationTarget;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    return-void
.end method
