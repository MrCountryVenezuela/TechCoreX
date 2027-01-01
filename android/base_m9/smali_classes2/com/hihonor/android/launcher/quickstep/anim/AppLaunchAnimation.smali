.class public Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;
.super Landroid/animation/AnimatorListenerAdapter;
.source "AppLaunchAnimation.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;
.implements Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;,
        Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;
    }
.end annotation


# static fields
.field private static final ANIM_OPEN_LAUNCHER_APP:Ljava/lang/String; = "anim_open_launcher_app"

.field static final DEFAULE_BASE_CORNER:I = 0x10

.field private static final FACTOR_TWO:I = 0x2

.field protected static final ICON_SPLIT_ANIMATION_ALPHA_EDGE_POINT:F = 0.1f

.field static final LAUNCH_ANIMATION_END_PERCENT:F = 1.0f

.field private static final MATRIX_LENGTH:I = 0x9

.field private static final TAG:Ljava/lang/String; = "AppLaunchAnimation"

.field private static final TWO:F = 2.0f

.field static sAppLaunchAnimLevel:I = 0x0

.field static sBackgroundAnimationStartPoint:F = 0.0f

.field static sBackgroundInterpolator:Landroid/view/animation/PathInterpolator; = null

.field private static sConfigureFullAnim:Z = false

.field private static sConfigureLiteAnim:Z = false

.field static sIconAnimationAlphaEdgeConfigurePoint:F

.field public static sIconAnimationAlphaEndPoint:F

.field static sIconAnimationAlphaStartPoint:F

.field static sIconAnimationCoefficient:F

.field static sIconAnimationEdgePoint:F

.field static sIconAnimationStartRatio:F

.field static sIconPartOneInterpolator:Landroid/view/animation/PathInterpolator;

.field static sIconPartTwoInterpolator:Landroid/view/animation/PathInterpolator;

.field static sLaunchAnimationStartPercent:F

.field static sWindowAlphaInterpolator:Landroid/view/animation/PathInterpolator;

.field static sWindowAnimationAlphaEndPoint:F

.field static sWindowAnimationAlphaOffset:F

.field static sWindowAnimationAlphaStartPoint:F

.field static sWindowAnimationCornerEdgePoint:F

.field static sWindowAnimationCornerEndPoint:F

.field static sWindowAnimationCornerStartPoint:F

.field static sWindowCornerInterpolator:Landroid/view/animation/PathInterpolator;

.field static sWindowCropInterpolator:Landroid/view/animation/PathInterpolator;


# instance fields
.field private centerPointX:F

.field private centerPointY:F

.field private edgeScale:F

.field private isUseSurfaceToDraw:Z

.field private mAppLaunchInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

.field private mBackgroundScaleAnimator:Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;

.field private mBgAnimStartScale:F

.field private mCurrentCrop:Landroid/graphics/Rect;

.field private mCurrentScale:F

.field private mCurrentWallpaperScale:F

.field protected mCurrentWindowCorner:F

.field private mCurrentWindowRect:Landroid/graphics/RectF;

.field protected mDy:I

.field protected mFloatingView:Landroid/view/View;

.field private mHotSeatTranslationYPoint:F

.field private mIconAnimationAlphaEdgePoint:F

.field private mIconBounds:Landroid/graphics/RectF;

.field protected mIconCorner:F

.field protected mIconRect:Landroid/graphics/RectF;

.field private mIconViewRect:Landroid/graphics/RectF;

.field private mIsAdaptiveIcon:Z

.field private mIsAllOpeningTargetTrs:Z

.field private mIsCanBreak:Z

.field private mIsCombinationShortcut:Z

.field private mLastAlpha:F

.field protected mLastProgress:F

.field protected mLastWindowRect:Landroid/graphics/RectF;

.field private mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field private mNeedContinuePlay:Z

.field protected mOriginView:Landroid/view/View;

.field private mPrimWindowRect:Landroid/graphics/Rect;

.field private mProgress:F

.field private mRemoteAnimationTargetSet:Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;

.field private mSecWindowRect:Landroid/graphics/Rect;

.field protected mSplitWindowRect:Landroid/graphics/Rect;

.field private mSyncRtTransactionApplier:Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;

.field protected mTargets:[Landroid/view/RemoteAnimationTarget;

.field private final mTmpMatrix:Landroid/graphics/Matrix;

.field private mValueAnimator:Landroid/animation/ValueAnimator;

.field private mWallpaperMaxScale:F

.field protected mWallpaperTargets:[Landroid/view/RemoteAnimationTarget;

.field private mWallperInterpolator:Landroid/view/animation/Interpolator;

.field private mWindowBounds:Landroid/graphics/Rect;

.field protected mWindowCorner:F

.field protected mWindowRect:Landroid/graphics/Rect;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmNeedContinuePlay(Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mNeedContinuePlay:Z

    return p0
.end method

.method static constructor <clinit>()V
    .locals 8

    .line 134
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->APP_LAUNCH_RETURN_ANIM_MAGIC5:Z

    const v1, 0x3d4ccccd    # 0.05f

    if-eqz v0, :cond_0

    const v2, 0x3d8f5c29    # 0.07f

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    sput v2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sIconAnimationStartRatio:F

    if-eqz v0, :cond_1

    const v2, 0x3f6e147b    # 0.93f

    goto :goto_1

    :cond_1
    const v2, 0x3f733333    # 0.95f

    :goto_1
    sput v2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sIconAnimationCoefficient:F

    const v2, 0x3cf5c28f    # 0.03f

    const v3, 0x3dcccccd    # 0.1f

    if-eqz v0, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    sput v4, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sIconAnimationAlphaStartPoint:F

    const v4, 0x3d75c28f    # 0.06f

    const v5, 0x3e4ccccd    # 0.2f

    if-eqz v0, :cond_3

    move v6, v5

    goto :goto_3

    :cond_3
    move v6, v4

    :goto_3
    sput v6, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sIconAnimationAlphaEndPoint:F

    const/high16 v6, 0x3f000000    # 0.5f

    sput v6, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sIconAnimationEdgePoint:F

    if-eqz v0, :cond_4

    move v2, v3

    :cond_4
    sput v2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sWindowAnimationAlphaStartPoint:F

    if-eqz v0, :cond_5

    move v2, v5

    goto :goto_4

    :cond_5
    move v2, v4

    :goto_4
    sput v2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sWindowAnimationAlphaEndPoint:F

    if-eqz v0, :cond_6

    move v2, v5

    goto :goto_5

    :cond_6
    move v2, v4

    :goto_5
    sput v2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sWindowAnimationCornerStartPoint:F

    if-eqz v0, :cond_7

    move v4, v5

    :cond_7
    sput v4, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sWindowAnimationCornerEdgePoint:F

    sput v6, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sWindowAnimationCornerEndPoint:F

    const v2, 0x3f666666    # 0.9f

    sput v2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sBackgroundAnimationStartPoint:F

    const v4, 0x3c23d70a    # 0.01f

    sput v4, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sWindowAnimationAlphaOffset:F

    sput v5, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sLaunchAnimationStartPercent:F

    sput v5, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sIconAnimationAlphaEdgeConfigurePoint:F

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    .line 238
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v3, 0x3e99999a    # 0.3f

    const v6, 0x3f4a3d71    # 0.79f

    const v7, 0x3e8f5c29    # 0.28f

    invoke-direct {v0, v7, v4, v3, v6}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    goto :goto_6

    .line 239
    :cond_8
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v6, 0x3e19999a    # 0.15f

    const v7, 0x3f59999a    # 0.85f

    invoke-direct {v0, v6, v4, v3, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    :goto_6
    sput-object v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sIconPartOneInterpolator:Landroid/view/animation/PathInterpolator;

    .line 241
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v3, 0x3e6b851f    # 0.23f

    const v6, 0x3f0ccccd    # 0.55f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v0, v3, v2, v6, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sIconPartTwoInterpolator:Landroid/view/animation/PathInterpolator;

    .line 243
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v2, 0x3f70a3d7    # 0.94f

    const v3, 0x3f19999a    # 0.6f

    const v6, 0x3ea3d70a    # 0.32f

    invoke-direct {v0, v6, v2, v3, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sWindowAlphaInterpolator:Landroid/view/animation/PathInterpolator;

    .line 245
    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v5, v4, v5, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sWindowCornerInterpolator:Landroid/view/animation/PathInterpolator;

    .line 247
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v2, 0x3e570a3d    # 0.21f

    invoke-direct {v0, v2, v4, v1, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sWindowCropInterpolator:Landroid/view/animation/PathInterpolator;

    .line 249
    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v5, v4, v5, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sBackgroundInterpolator:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 8
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 334
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mDy:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mCurrentWindowCorner:F

    .line 194
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mIconRect:Landroid/graphics/RectF;

    .line 199
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mWindowRect:Landroid/graphics/Rect;

    .line 204
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mSplitWindowRect:Landroid/graphics/Rect;

    iput v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mIconCorner:F

    iput v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mWindowCorner:F

    const v1, 0x3e99999a    # 0.3f

    iput v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mIconAnimationAlphaEdgePoint:F

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->isUseSurfaceToDraw:Z

    .line 255
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mIconViewRect:Landroid/graphics/RectF;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->edgeScale:F

    .line 269
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mWindowBounds:Landroid/graphics/Rect;

    .line 271
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mIconBounds:Landroid/graphics/RectF;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mIsAllOpeningTargetTrs:Z

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mNeedContinuePlay:Z

    .line 277
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mCurrentWindowRect:Landroid/graphics/RectF;

    .line 279
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mLastWindowRect:Landroid/graphics/RectF;

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mIsCanBreak:Z

    iput v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mCurrentScale:F

    iput v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mBgAnimStartScale:F

    iput v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mCurrentWallpaperScale:F

    const v1, 0x3f8ccccd    # 1.1f

    iput v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mWallpaperMaxScale:F

    .line 303
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iput-object v3, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 307
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mCurrentCrop:Landroid/graphics/Rect;

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mIsCombinationShortcut:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mIsAdaptiveIcon:Z

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mOriginView:Landroid/view/View;

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mWindowBounds:Landroid/graphics/Rect;

    .line 337
    invoke-virtual {p1, p4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mIconBounds:Landroid/graphics/RectF;

    .line 338
    invoke-virtual {p1, p5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iput-object p3, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mFloatingView:Landroid/view/View;

    .line 340
    instance-of p1, p3, Lcom/hihonor/android/launcher/views/FloatingIconView;

    if-eqz p1, :cond_0

    check-cast p3, Lcom/hihonor/android/launcher/views/FloatingIconView;

    .line 341
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/views/FloatingIconView;->isAdaptiveIcon()Z

    move-result p1

    if-eqz p1, :cond_0

    move v0, v2

    :cond_0
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mIsAdaptiveIcon:Z

    .line 342
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->onAnimationInit()V

    .line 343
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->isUseSurfaceControlToDraw()V

    .line 344
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->calculateScreenCenterPoint()V

    .line 345
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->getIconAnimationAlphaEdgePoint()V

    .line 346
    new-instance p1, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    sget v3, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->sAppLaunchStiffness:F

    sget v4, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->sAppLaunchDamping:F

    const/high16 v5, 0x3f800000    # 1.0f

    sget v6, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->sAppLaunchVelocity:F

    sget v7, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->sAppLaunchValueThreshold:F

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FFFFF)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mAppLaunchInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    sget p2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sAppLaunchAnimLevel:I

    if-nez p2, :cond_1

    .line 349
    invoke-virtual {p1}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getDuration()F

    move-result p1

    float-to-int p1, p1

    sput p1, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->sAppLaunchDuration:I

    .line 352
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result p1

    if-eqz p1, :cond_2

    const v1, 0x3f866666    # 1.05f

    :cond_2
    iput v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mWallpaperMaxScale:F

    .line 353
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->createWallpaperInterpolator()Landroid/view/animation/Interpolator;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mWallperInterpolator:Landroid/view/animation/Interpolator;

    .line 355
    sget-object p1, Lcom/hihonor/android/launcher/card/model/CardConst;->FRICTION_CURVE_CLOSE:Landroid/view/animation/Interpolator;

    iget p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mIconAnimationAlphaEdgePoint:F

    invoke-interface {p1, p2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mHotSeatTranslationYPoint:F

    return-void
.end method

.method private applyAppToSurfaceControlDraw(F[Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;ILandroid/graphics/RectF;Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;FLcom/android/systemui/shared/system/TransactionCompat;)V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    .line 1049
    aget-object v0, v0, p3

    iget v0, v0, Landroid/view/RemoteAnimationTarget;->mode:I

    if-nez v0, :cond_3

    .line 1050
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    aget-object v1, v1, p3

    iget-object v1, v1, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;->isLeashValid(Landroid/view/SurfaceControl;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1051
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " applyAppToSurfaceControlDraw opening leash is invalid,leash="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    aget-object p0, p0, p3

    iget-object p0, p0, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AppLaunchAnimation"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1055
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->getInstance()Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->isInSplitScreenState()Z

    move-result v0

    if-nez v0, :cond_2

    .line 1056
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSplitMode()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    .line 1059
    aget-object v2, v0, p3

    move-object v1, p0

    move-object v3, p5

    move v4, p6

    move-object v5, p4

    move v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->applyToOneAppTarget(Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;FLandroid/graphics/RectF;F)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    move-result-object p1

    aput-object p1, p2, p3

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p4, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    .line 1057
    aget-object p4, p4, p3

    invoke-direct {p0, p4, p5, p6, p1}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->applyToMultiAppTarget(Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;FF)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    move-result-object p1

    aput-object p1, p2, p3

    :goto_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    .line 1061
    aget-object p1, p1, p3

    iget-object p1, p1, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    aget-object p4, p2, p3

    iget p4, p4, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;->alpha:F

    invoke-virtual {p7, p1, p4}, Lcom/android/systemui/shared/system/TransactionCompat;->setAlpha(Landroid/view/SurfaceControl;F)Lcom/android/systemui/shared/system/TransactionCompat;

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    .line 1062
    aget-object p1, p1, p3

    iget-object p1, p1, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    aget-object p4, p2, p3

    iget-object p4, p4, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {p7, p1, p4}, Lcom/android/systemui/shared/system/TransactionCompat;->setMatrix(Landroid/view/SurfaceControl;Landroid/graphics/Matrix;)Lcom/android/systemui/shared/system/TransactionCompat;

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    .line 1063
    aget-object p1, p1, p3

    iget-object p1, p1, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    aget-object p4, p2, p3

    iget-object p4, p4, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;->windowCrop:Landroid/graphics/Rect;

    invoke-virtual {p7, p1, p4}, Lcom/android/systemui/shared/system/TransactionCompat;->setWindowCrop(Landroid/view/SurfaceControl;Landroid/graphics/Rect;)Lcom/android/systemui/shared/system/TransactionCompat;

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    .line 1064
    aget-object p1, p1, p3

    iget-object p1, p1, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    aget-object p2, p2, p3

    iget p2, p2, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;->cornerRadius:F

    invoke-virtual {p7, p1, p2}, Lcom/android/systemui/shared/system/TransactionCompat;->setCornerRadius(Landroid/view/SurfaceControl;F)Lcom/android/systemui/shared/system/TransactionCompat;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    .line 1065
    aget-object p0, p0, p3

    iget-object p0, p0, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {p7, p0}, Lcom/android/systemui/shared/system/TransactionCompat;->show(Landroid/view/SurfaceControl;)Lcom/android/systemui/shared/system/TransactionCompat;

    :cond_3
    return-void
.end method

.method private applyLauncherToSurfaceControlDraw(FLcom/android/systemui/shared/system/TransactionCompat;I)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    .line 1012
    aget-object v0, v0, p3

    iget v0, v0, Landroid/view/RemoteAnimationTarget;->mode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mIsAllOpeningTargetTrs:Z

    if-nez v0, :cond_3

    .line 1013
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    aget-object v1, v1, p3

    iget-object v1, v1, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;->isLeashValid(Landroid/view/SurfaceControl;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1014
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "AppLaunchAnimation applyLauncherToSurfaceControlDraw closing leash is invalid,leash= "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    aget-object p0, p0, p3

    iget-object p0, p0, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mBgAnimStartScale:F

    sget v1, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sBackgroundAnimationStartPoint:F

    sub-float v1, v0, v1

    sget v2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sAppLaunchAnimLevel:I

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mAppLaunchInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 1020
    invoke-virtual {v2, p1}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getInterpolation(F)F

    move-result p1

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sBackgroundInterpolator:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v2, p1}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result p1

    :goto_0
    mul-float/2addr v1, p1

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mCurrentScale:F

    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->edgeScale:F

    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    if-lez v1, :cond_2

    div-float/2addr v0, p1

    .line 1024
    :cond_2
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->centerPointX:F

    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->centerPointY:F

    .line 1025
    invoke-virtual {p1, v0, v0, v1, v2}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    .line 1027
    aget-object v0, v0, p3

    iget-object v0, v0, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {p2, v0, p1}, Lcom/android/systemui/shared/system/TransactionCompat;->setMatrix(Landroid/view/SurfaceControl;Landroid/graphics/Matrix;)Lcom/android/systemui/shared/system/TransactionCompat;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    .line 1028
    aget-object p0, p0, p3

    iget-object p0, p0, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {p2, p0}, Lcom/android/systemui/shared/system/TransactionCompat;->show(Landroid/view/SurfaceControl;)Lcom/android/systemui/shared/system/TransactionCompat;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    const-string p1, "AppLaunchAnimation"

    const-string p2, " applyLauncherToSurfaceControlDraw exception."

    .line 1030
    invoke-static {p1, p2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private applyToLauncher(F)V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mIsAllOpeningTargetTrs:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mBackgroundScaleAnimator:Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sAppLaunchAnimLevel:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mAppLaunchInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 752
    invoke-virtual {v0, p1}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getInterpolation(F)F

    move-result v0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sBackgroundInterpolator:Landroid/view/animation/PathInterpolator;

    .line 753
    invoke-virtual {v0, p1}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v0

    :goto_0
    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mBackgroundScaleAnimator:Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;

    .line 754
    iget-object p1, p1, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;->mBackgroundViews:Ljava/util/List;

    if-eqz p1, :cond_2

    .line 755
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mBackgroundScaleAnimator:Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;

    iget-object p1, p1, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;->mBackgroundViews:Ljava/util/List;

    const/4 v1, 0x0

    .line 756
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mBackgroundScaleAnimator:Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;

    .line 757
    iget-object p1, p1, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;->mBackgroundViews:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mBgAnimStartScale:F

    :cond_2
    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mBgAnimStartScale:F

    sget v1, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sBackgroundAnimationStartPoint:F

    sub-float v1, p1, v1

    mul-float/2addr v1, v0

    sub-float/2addr p1, v1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mBackgroundScaleAnimator:Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;

    .line 761
    invoke-static {v0, p1, p1}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;->-$$Nest$mupdateScale(Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;FF)V

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->edgeScale:F

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mCurrentScale:F

    :cond_3
    return-void
.end method

.method private applyToLauncherAndApp(F)V
    .locals 9

    sget v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sAppLaunchAnimLevel:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mAppLaunchInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 868
    invoke-virtual {v0, p1}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getInterpolation(F)F

    move-result v0

    goto :goto_0

    .line 869
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->getIconInterpolation(F)F

    move-result v0

    .line 870
    :goto_0
    new-instance v1, Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mIconRect:Landroid/graphics/RectF;

    invoke-direct {v1, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 871
    new-instance v5, Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mWindowRect:Landroid/graphics/Rect;

    invoke-direct {v5, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 873
    new-instance v6, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;

    invoke-direct {v6, v0, v1, v5}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;-><init>(FLandroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 874
    invoke-virtual {p0, v6}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->getWindowCropScale(Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;)F

    move-result v7

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    .line 875
    array-length v0, v0

    new-array v8, v0, [Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->isUseSurfaceToDraw:Z

    if-eqz v0, :cond_1

    .line 877
    invoke-static {}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getUseSpaceHierarchyAnim()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v3, p0

    move v4, p1

    .line 878
    invoke-direct/range {v3 .. v8}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->useSurfaceToDrawLauncherAndApp(FLandroid/graphics/RectF;Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;F[Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;)V

    goto :goto_1

    :cond_1
    move-object v3, p0

    move v4, p1

    .line 880
    invoke-direct/range {v3 .. v8}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->useViewToDrawLauncherAndApp(FLandroid/graphics/RectF;Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;F[Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;)V

    .line 882
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->isSupportHotSeatTranslationAnim()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mIsAllOpeningTargetTrs:Z

    if-nez v0, :cond_2

    .line 883
    sget-object v0, Lcom/hihonor/android/launcher/card/model/CardConst;->FRICTION_CURVE_CLOSE:Landroid/view/animation/Interpolator;

    invoke-interface {v0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->updateHotSeatTranslationY(F)V

    :cond_2
    return-void
.end method

.method private applyToMultiAppTarget(Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;FF)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;
    .locals 7

    .line 1177
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 1178
    new-instance v1, Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mWindowRect:Landroid/graphics/Rect;

    invoke-direct {v1, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 1179
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 1180
    invoke-virtual {p0, p1, p4, p2, p3}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->getWindowCorner(Landroid/view/RemoteAnimationTarget;FLcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;F)F

    move-result p3

    .line 1182
    iget v3, p1, Landroid/view/RemoteAnimationTarget;->mode:I

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v3, :cond_1

    const v3, 0x3dcccccd    # 0.1f

    cmpl-float v3, p4, v3

    if-ltz v3, :cond_0

    .line 1185
    iget p2, p2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mProgress:F

    iget v3, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mLastProgress:F

    sub-float v5, v4, p2

    mul-float/2addr v3, v5

    sub-float/2addr p2, v3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    goto :goto_0

    .line 1188
    :cond_0
    iget p2, p2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mProgress:F

    iget v3, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mLastProgress:F

    sub-float/2addr p2, v3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    :goto_0
    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mLastWindowRect:Landroid/graphics/RectF;

    .line 1191
    invoke-virtual {v3, v2}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 1192
    iget-object v3, p1, Landroid/view/RemoteAnimationTarget;->sourceContainerBounds:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    iget-object v5, p1, Landroid/view/RemoteAnimationTarget;->sourceContainerBounds:Landroid/graphics/Rect;

    .line 1193
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    const/4 v6, 0x0

    .line 1192
    invoke-virtual {v1, v6, v6, v3, v5}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mWindowRect:Landroid/graphics/Rect;

    .line 1194
    iget-object v5, p1, Landroid/view/RemoteAnimationTarget;->sourceContainerBounds:Landroid/graphics/Rect;

    invoke-static {v0, v3, v2, v5, p2}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->calculateSplitScreenMatrix(Landroid/graphics/Matrix;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;F)V

    .line 1196
    iget-object v3, p1, Landroid/view/RemoteAnimationTarget;->sourceContainerBounds:Landroid/graphics/Rect;

    invoke-static {v1, v2, v3, p2}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->calculateSplitWindowCrop(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;F)V

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p3, p2

    .line 1199
    invoke-virtual {p0, p4}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->getWindowAlphaInterpolation(F)F

    move-result p0

    .line 1201
    invoke-static {p0, v4}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-nez p2, :cond_2

    sget p2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sWindowAnimationAlphaOffset:F

    sub-float/2addr p0, p2

    goto :goto_1

    .line 1207
    :cond_1
    iget-object p0, p1, Landroid/view/RemoteAnimationTarget;->position:Landroid/graphics/Point;

    iget p2, p0, Landroid/graphics/Point;->x:I

    int-to-float p2, p2

    iget p0, p0, Landroid/graphics/Point;->y:I

    int-to-float p0, p0

    invoke-virtual {v0, p2, p0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 1208
    iget-object v1, p1, Landroid/view/RemoteAnimationTarget;->sourceContainerBounds:Landroid/graphics/Rect;

    sget p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sWindowAnimationAlphaOffset:F

    sub-float p0, v4, p0

    .line 1211
    :cond_2
    :goto_1
    new-instance p2, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    iget-object p4, p1, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-direct {p2, p4}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;-><init>(Landroid/view/SurfaceControl;)V

    .line 1213
    invoke-virtual {p2, p0}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withAlpha(F)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object p0

    .line 1214
    invoke-virtual {p0, v0}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withMatrix(Landroid/graphics/Matrix;)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object p0

    .line 1215
    invoke-virtual {p0, v1}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withWindowCrop(Landroid/graphics/Rect;)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object p0

    .line 1216
    sget-boolean p4, Lcom/hihonor/android/launcher/utils/RoPropConstant;->ENABLE_APP_LAUNCH_ANIM_RIGHT_ANGLE:Z

    if-nez p4, :cond_3

    iget p1, p1, Landroid/view/RemoteAnimationTarget;->mode:I

    if-eqz p1, :cond_4

    :cond_3
    const/4 p3, 0x0

    :cond_4
    invoke-virtual {p0, p3}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withCornerRadius(F)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    .line 1222
    invoke-virtual {p2}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->build()Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    move-result-object p0

    return-object p0
.end method

.method private applyToOneAppTarget(Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;FLandroid/graphics/RectF;F)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;
    .locals 9

    .line 1096
    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mWindowRect:Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 1097
    invoke-virtual {p0, p1, p5, p2, p3}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->getWindowCorner(Landroid/view/RemoteAnimationTarget;FLcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;F)F

    move-result v1

    .line 1099
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 1100
    iget v3, p1, Landroid/view/RemoteAnimationTarget;->mode:I

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    if-nez v3, :cond_4

    .line 1102
    invoke-virtual {v2, p3, p3}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 1104
    iget-object v3, p1, Landroid/view/RemoteAnimationTarget;->sourceContainerBounds:Landroid/graphics/Rect;

    iget v6, v3, Landroid/graphics/Rect;->left:I

    iget-object v7, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mWindowRect:Landroid/graphics/Rect;

    iget v8, v7, Landroid/graphics/Rect;->right:I

    div-int/lit8 v8, v8, 0x2

    sub-int/2addr v6, v8

    int-to-float v6, v6

    iget v3, v3, Landroid/graphics/Rect;->top:I

    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    div-int/lit8 v7, v7, 0x2

    sub-int/2addr v3, v7

    int-to-float v3, v3

    invoke-virtual {v2, v6, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 1107
    iget v3, p2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mCenterX:F

    iget v6, p2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mCenterY:F

    invoke-virtual {v2, v3, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mIsCombinationShortcut:Z

    if-eqz v3, :cond_0

    .line 1109
    iget-object p4, p1, Landroid/view/RemoteAnimationTarget;->localBounds:Landroid/graphics/Rect;

    invoke-virtual {v0, p4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr v1, p4

    .line 1111
    iget p4, p1, Landroid/view/RemoteAnimationTarget;->taskId:I

    invoke-static {p4}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->isSplitScreenLine(I)Z

    move-result p4

    if-eqz p4, :cond_1

    .line 1112
    invoke-direct {p0, v0, p2}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->calculateBarCrop(Landroid/graphics/Rect;Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;)V

    goto :goto_0

    .line 1115
    :cond_0
    invoke-virtual {p0, v0, p2, p1, p4}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->calculateWindowCrop(Landroid/graphics/Rect;Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;)V

    .line 1118
    :cond_1
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/MagicWindowUtils;->isSupportMagicWindowOfRotation()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p1, Landroid/view/RemoteAnimationTarget;->position:Landroid/graphics/Point;

    iget p2, p2, Landroid/graphics/Point;->x:I

    if-lez p2, :cond_2

    iget p4, v0, Landroid/graphics/Rect;->left:I

    int-to-float p2, p2

    mul-float/2addr p2, p3

    .line 1120
    invoke-virtual {v2, p2, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1121
    iget-object p2, p1, Landroid/view/RemoteAnimationTarget;->sourceContainerBounds:Landroid/graphics/Rect;

    invoke-virtual {v0, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 1122
    iget-object p2, p1, Landroid/view/RemoteAnimationTarget;->position:Landroid/graphics/Point;

    iget p2, p2, Landroid/graphics/Point;->x:I

    sub-int p2, p4, p2

    iput p2, v0, Landroid/graphics/Rect;->left:I

    .line 1123
    iget-object p2, p1, Landroid/view/RemoteAnimationTarget;->sourceContainerBounds:Landroid/graphics/Rect;

    iget p2, p2, Landroid/graphics/Rect;->right:I

    sub-int/2addr p2, p4

    iput p2, v0, Landroid/graphics/Rect;->right:I

    .line 1126
    :cond_2
    invoke-virtual {p0, p5}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->getWindowAlphaInterpolation(F)F

    move-result p2

    .line 1128
    invoke-static {p2, v4}, Ljava/lang/Float;->compare(FF)I

    move-result p3

    if-nez p3, :cond_3

    sget p3, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sWindowAnimationAlphaOffset:F

    sub-float/2addr p2, p3

    .line 1133
    :cond_3
    invoke-direct {p0, p2, p5}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->isNeedPrintLogs(FF)Z

    move-result p3

    if-eqz p3, :cond_5

    .line 1134
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "applyToOneAppTarget alpha = "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p4, ", percent = "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "AppLaunchAnimation"

    invoke-static {p4, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 1137
    :cond_4
    iget-object p2, p1, Landroid/view/RemoteAnimationTarget;->position:Landroid/graphics/Point;

    iget p3, p2, Landroid/graphics/Point;->x:I

    int-to-float p3, p3

    iget p2, p2, Landroid/graphics/Point;->y:I

    int-to-float p2, p2

    invoke-virtual {v2, p3, p2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 1138
    iget-object v0, p1, Landroid/view/RemoteAnimationTarget;->sourceContainerBounds:Landroid/graphics/Rect;

    sget p2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sWindowAnimationAlphaOffset:F

    sub-float p2, v4, p2

    .line 1141
    :cond_5
    :goto_1
    new-instance p3, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    iget-object p4, p1, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-direct {p3, p4}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;-><init>(Landroid/view/SurfaceControl;)V

    .line 1143
    iget p4, p1, Landroid/view/RemoteAnimationTarget;->mode:I

    if-nez p4, :cond_6

    .line 1144
    new-instance p4, Landroid/graphics/Matrix;

    invoke-direct {p4, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iget-object p5, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mCurrentWindowRect:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mWindowRect:Landroid/graphics/Rect;

    .line 1145
    invoke-virtual {p5, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object p5, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mCurrentWindowRect:Landroid/graphics/RectF;

    .line 1146
    invoke-virtual {p4, p5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mCurrentCrop:Landroid/graphics/Rect;

    .line 1148
    invoke-virtual {p0, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 1151
    :cond_6
    invoke-virtual {p3, p2}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withAlpha(F)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object p0

    .line 1152
    invoke-virtual {p0, v2}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withMatrix(Landroid/graphics/Matrix;)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object p0

    .line 1153
    invoke-virtual {p0, v0}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withWindowCrop(Landroid/graphics/Rect;)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object p0

    .line 1154
    sget-boolean p2, Lcom/hihonor/android/launcher/utils/RoPropConstant;->ENABLE_APP_LAUNCH_ANIM_RIGHT_ANGLE:Z

    if-nez p2, :cond_8

    iget p1, p1, Landroid/view/RemoteAnimationTarget;->mode:I

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    move v5, v1

    :cond_8
    :goto_2
    invoke-virtual {p0, v5}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withCornerRadius(F)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    .line 1160
    invoke-virtual {p3}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->build()Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    move-result-object p0

    return-object p0
.end method

.method private applyToWallpaperScale(Landroid/view/RemoteAnimationTarget;FLandroid/graphics/RectF;)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;
    .locals 3

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mWallpaperMaxScale:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mWallperInterpolator:Landroid/view/animation/Interpolator;

    .line 1083
    invoke-interface {v2, p2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p2

    mul-float/2addr v0, p2

    add-float/2addr v0, v1

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mCurrentWallpaperScale:F

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 1085
    invoke-virtual {p2}, Landroid/graphics/Matrix;->reset()V

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mTmpMatrix:Landroid/graphics/Matrix;

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mCurrentWallpaperScale:F

    .line 1086
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {p3}, Landroid/graphics/RectF;->centerY()F

    move-result p3

    invoke-virtual {p2, v0, v0, v1, p3}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 1087
    new-instance p2, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    iget-object p1, p1, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-direct {p2, p1}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;-><init>(Landroid/view/SurfaceControl;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 1089
    invoke-virtual {p2, p0}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withMatrix(Landroid/graphics/Matrix;)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    .line 1090
    invoke-virtual {p2}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->build()Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    move-result-object p0

    return-object p0
.end method

.method private applyWallpaper(FLandroid/graphics/RectF;Lcom/android/systemui/shared/system/TransactionCompat;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mWallpaperTargets:[Landroid/view/RemoteAnimationTarget;

    if-eqz v0, :cond_1

    .line 908
    array-length v0, v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    .line 909
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isTranslucentOpenActivity([Landroid/view/RemoteAnimationTarget;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 910
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isNeedWallpaperAnimation()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mWallpaperMaxScale:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mWallperInterpolator:Landroid/view/animation/Interpolator;

    .line 913
    invoke-interface {v2, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    mul-float/2addr v0, p1

    add-float/2addr v0, v1

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mCurrentWallpaperScale:F

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 915
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mTmpMatrix:Landroid/graphics/Matrix;

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mCurrentWallpaperScale:F

    .line 916
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result p2

    invoke-virtual {p1, v0, v0, v1, p2}, Landroid/graphics/Matrix;->setScale(FFFF)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mWallpaperTargets:[Landroid/view/RemoteAnimationTarget;

    .line 917
    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    :goto_0
    if-ltz p1, :cond_1

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mWallpaperTargets:[Landroid/view/RemoteAnimationTarget;

    .line 918
    aget-object p2, p2, p1

    iget-object p2, p2, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mTmpMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p3, p2, v0}, Lcom/android/systemui/shared/system/TransactionCompat;->setMatrix(Landroid/view/SurfaceControl;Landroid/graphics/Matrix;)Lcom/android/systemui/shared/system/TransactionCompat;

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private calSplitWindowRect([Landroid/view/RemoteAnimationTarget;)V
    .locals 4

    .line 988
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->getTwoSplitTargetBounds([Landroid/view/RemoteAnimationTarget;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 989
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    .line 993
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    const/4 v2, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    if-lt v1, v3, :cond_2

    .line 994
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->left:I

    if-ge v1, v3, :cond_1

    goto :goto_0

    .line 998
    :cond_1
    new-instance v1, Landroid/graphics/Rect;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    invoke-direct {v1, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mPrimWindowRect:Landroid/graphics/Rect;

    .line 999
    new-instance v1, Landroid/graphics/Rect;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    invoke-direct {v1, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mSecWindowRect:Landroid/graphics/Rect;

    goto :goto_1

    .line 995
    :cond_2
    :goto_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-direct {v1, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mPrimWindowRect:Landroid/graphics/Rect;

    .line 996
    new-instance v0, Landroid/graphics/Rect;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mSecWindowRect:Landroid/graphics/Rect;

    :goto_1
    return-void

    :cond_3
    :goto_2
    const-string p0, "AppLaunchAnimation"

    const-string/jumbo p1, "the number of split window is wrong!"

    .line 990
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private calculateBarCrop(Landroid/graphics/Rect;Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;)V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mPrimWindowRect:Landroid/graphics/Rect;

    .line 1324
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mSecWindowRect:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const-wide v3, 0x3fb999999999999aL    # 0.1

    if-ne v0, p0, :cond_0

    .line 1325
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p0

    int-to-double v5, p0

    mul-double/2addr v5, v3

    iget p0, p2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mProgress:F

    sub-float/2addr v2, p0

    float-to-double v2, v2

    mul-double/2addr v5, v2

    double-to-int p0, v5

    .line 1326
    invoke-virtual {p1, v1, p0}, Landroid/graphics/Rect;->inset(II)V

    goto :goto_0

    .line 1328
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p0

    int-to-double v5, p0

    mul-double/2addr v5, v3

    iget p0, p2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mProgress:F

    sub-float/2addr v2, p0

    float-to-double v2, v2

    mul-double/2addr v5, v2

    double-to-int p0, v5

    .line 1329
    invoke-virtual {p1, p0, v1}, Landroid/graphics/Rect;->inset(II)V

    :goto_0
    return-void
.end method

.method private calculateScreenCenterPoint()V
    .locals 3

    .line 455
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getScreenRealSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    .line 456
    iget v1, v0, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    .line 457
    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iput v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->centerPointX:F

    div-float/2addr v0, v2

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->centerPointY:F

    return-void
.end method

.method public static canGetSplitWindow([Landroid/view/RemoteAnimationTarget;)Z
    .locals 1

    .line 983
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->getTwoSplitTargetBounds([Landroid/view/RemoteAnimationTarget;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 984
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private convertPercent(FFF)F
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

.method public static createLaunchAnimInterpolator()Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;
    .locals 7

    .line 1334
    new-instance v6, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    sget v1, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->sAppLaunchStiffness:F

    sget v2, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->sAppLaunchDamping:F

    const/high16 v3, 0x3f800000    # 1.0f

    sget v4, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->sAppLaunchVelocity:F

    sget v5, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->sAppLaunchValueThreshold:F

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FFFFF)V

    return-object v6
.end method

.method private getAllOpeningTargetTrs()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    .line 631
    array-length v2, v1

    if-ge v0, v2, :cond_2

    .line 632
    aget-object v1, v1, v0

    .line 633
    iget v2, v1, Landroid/view/RemoteAnimationTarget;->mode:I

    if-nez v2, :cond_0

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mIsAllOpeningTargetTrs:Z

    .line 634
    iget-boolean v1, v1, Landroid/view/RemoteAnimationTarget;->isTranslucent:Z

    and-int/2addr v1, v2

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mIsAllOpeningTargetTrs:Z

    :cond_0
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mIsAllOpeningTargetTrs:Z

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 640
    :cond_2
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isAllOpeningTargetTrs : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mIsAllOpeningTargetTrs:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AppLaunchAnimation"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private getDefaultScreenCorner()F
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mOriginView:Landroid/view/View;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 682
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr p0, v0

    return p0
.end method

.method private getIconAnimationAlphaEdgePoint()V
    .locals 1

    .line 463
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->isConfigureFullAnim()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardLaunchAnimation;

    if-nez v0, :cond_0

    sget v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sIconAnimationAlphaEdgeConfigurePoint:F

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mIconAnimationAlphaEdgePoint:F

    .line 465
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Icon AlphaEdgePoint use config para: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sIconAnimationAlphaEdgeConfigurePoint:F

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AppLaunchAnimation"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 468
    :cond_0
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->APP_LAUNCH_RETURN_ANIM_MAGIC5:Z

    if-nez v0, :cond_2

    instance-of v0, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardLaunchAnimation;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const v0, 0x3e4ccccd    # 0.2f

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mIconAnimationAlphaEdgePoint:F

    return-void

    :cond_2
    :goto_0
    const v0, 0x3e99999a    # 0.3f

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mIconAnimationAlphaEdgePoint:F

    return-void
.end method

.method private getLauncherTarget()Landroid/view/RemoteAnimationTarget;
    .locals 6

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1890
    :cond_0
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    if-eqz v3, :cond_1

    .line 1891
    iget v4, v3, Landroid/view/RemoteAnimationTarget;->mode:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private static getTwoSplitTargetBounds([Landroid/view/RemoteAnimationTarget;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroid/view/RemoteAnimationTarget;",
            ")",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    .line 973
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 974
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    .line 975
    iget v4, v3, Landroid/view/RemoteAnimationTarget;->mode:I

    if-nez v4, :cond_0

    iget v4, v3, Landroid/view/RemoteAnimationTarget;->taskId:I

    invoke-static {v4}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->isSplitScreenLine(I)Z

    move-result v4

    if-nez v4, :cond_0

    .line 976
    iget-object v3, v3, Landroid/view/RemoteAnimationTarget;->sourceContainerBounds:Landroid/graphics/Rect;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private getWindowCorner()F
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mOriginView:Landroid/view/View;

    if-nez v0, :cond_0

    .line 672
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->getDefaultScreenCorner()F

    move-result p0

    return p0

    .line 674
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/util/RoundCornerProcessUtil;->getWindowCornerRadius(Landroid/content/Context;)F

    move-result v0

    const/4 v1, 0x0

    .line 675
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->getDefaultScreenCorner()F

    move-result v0

    :cond_1
    return v0
.end method

.method public static isConfigureFullAnim()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sConfigureFullAnim:Z

    return v0
.end method

.method public static isConfigureLiteAnim()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sConfigureLiteAnim:Z

    return v0
.end method

.method private isNeedPrintLogs(FF)Z
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mLastAlpha:F

    .line 1164
    invoke-static {v0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_0

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mLastAlpha:F

    return v1

    :cond_0
    iget p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mLastAlpha:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1168
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mLastAlpha:F

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private isUseSurfaceControlToDraw()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_0

    return-void

    .line 434
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 436
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    instance-of v1, v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-eqz v1, :cond_1

    .line 437
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isAppsViewVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->isUseSurfaceToDraw:Z

    return-void

    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->isUseSurfaceToDraw:Z

    return-void
.end method

.method private onAnimationInit()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mIconBounds:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mIconViewRect:Landroid/graphics/RectF;

    .line 413
    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mIconRect:Landroid/graphics/RectF;

    .line 414
    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mIconRect:Landroid/graphics/RectF;

    .line 415
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->getIconCorner(F)F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mIconCorner:F

    .line 417
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->getWindowCorner()F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mWindowCorner:F

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mWindowRect:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mWindowBounds:Landroid/graphics/Rect;

    .line 419
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_0

    .line 422
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;

    invoke-direct {v1, v0, p0}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;-><init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mBackgroundScaleAnimator:Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mFloatingView:Landroid/view/View;

    .line 425
    instance-of v1, v0, Lcom/hihonor/android/launcher/views/FloatingIconView;

    if-eqz v1, :cond_1

    .line 426
    check-cast v0, Lcom/hihonor/android/launcher/views/FloatingIconView;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/views/FloatingIconView;->getAnimateBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->updateIconRectTransparentInset(Landroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method

.method private resetLauncherScale(Landroid/view/RemoteAnimationTarget;)V
    .locals 6

    if-eqz p1, :cond_2

    .line 1856
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;

    move-result-object v0

    iget-object v1, p1, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;->isLeashValid(Landroid/view/SurfaceControl;)Z

    move-result v0

    const-string v1, "AppLaunchAnimation"

    if-nez v0, :cond_0

    .line 1857
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "resetLauncherScale launcher leash is invalid,leash= "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1861
    :cond_0
    new-instance v0, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1862
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;-><init>(Landroid/view/View;)V

    .line 1865
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iget v3, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->centerPointX:F

    iget v4, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->centerPointY:F

    const/high16 v5, 0x3f800000    # 1.0f

    .line 1866
    invoke-virtual {v2, v5, v5, v3, v4}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    .line 1867
    new-instance v3, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    iget-object p1, p1, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-direct {v3, p1}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;-><init>(Landroid/view/SurfaceControl;)V

    .line 1869
    invoke-virtual {v3, v5}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withAlpha(F)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withMatrix(Landroid/graphics/Matrix;)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    .line 1872
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->localAnimationEnabledV2()Z

    move-result p1

    if-eqz p1, :cond_1

    iput v5, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mCurrentScale:F

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mBackgroundScaleAnimator:Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;

    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mCurrentScale:F

    .line 1875
    invoke-static {p1, v2, v2}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;->-$$Nest$mupdateScale(Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;FF)V

    .line 1876
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "resetLauncherScale, scale = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mCurrentScale:F

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    new-array p0, p0, [Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    const/4 p1, 0x0

    .line 1877
    invoke-virtual {v3}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->build()Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    move-result-object v1

    aput-object v1, p0, p1

    invoke-virtual {v0, p0}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;->scheduleApply([Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;)V

    :cond_2
    return-void
.end method

.method private scheduleApplyToMultiApp(FLcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;F[Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    .line 966
    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    .line 967
    aget-object v1, v1, v0

    invoke-direct {p0, v1, p2, p3, p1}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->applyToMultiAppTarget(Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;FF)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    move-result-object v1

    aput-object v1, p4, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mSyncRtTransactionApplier:Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;

    .line 969
    invoke-virtual {p0, p4}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;->scheduleApply([Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;)V

    return-void
.end method

.method private scheduleApplyToOneApp(FLandroid/graphics/RectF;Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;F[Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;)V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    .line 942
    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    .line 943
    aget-object v3, v1, v0

    move-object v2, p0

    move-object v4, p3

    move v5, p4

    move-object v6, p2

    move v7, p1

    invoke-direct/range {v2 .. v7}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->applyToOneAppTarget(Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;FLandroid/graphics/RectF;F)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    move-result-object v1

    aput-object v1, p5, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mSyncRtTransactionApplier:Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;

    .line 945
    invoke-virtual {p0, p5}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;->scheduleApply([Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;)V

    return-void
.end method

.method private scheduleApplyToWallpaper(FLandroid/graphics/RectF;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mWallpaperTargets:[Landroid/view/RemoteAnimationTarget;

    if-eqz v0, :cond_2

    .line 950
    array-length v0, v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    .line 951
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isTranslucentOpenActivity([Landroid/view/RemoteAnimationTarget;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 952
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isNeedWallpaperAnimation()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mWallpaperTargets:[Landroid/view/RemoteAnimationTarget;

    .line 955
    array-length v1, v0

    new-array v1, v1, [Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    .line 957
    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mWallpaperTargets:[Landroid/view/RemoteAnimationTarget;

    .line 958
    aget-object v2, v2, v0

    invoke-direct {p0, v2, p1, p2}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->applyToWallpaperScale(Landroid/view/RemoteAnimationTarget;FLandroid/graphics/RectF;)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    move-result-object v2

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mSyncRtTransactionApplier:Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;

    .line 960
    invoke-virtual {p0, v1}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;->scheduleApply([Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private setSplitWindowRect()V
    .locals 3

    .line 445
    invoke-static {}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->getInstance()Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->isInSplitScreenState()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    .line 446
    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    .line 447
    aget-object v1, v1, v0

    iget v2, v1, Landroid/view/RemoteAnimationTarget;->mode:I

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mSplitWindowRect:Landroid/graphics/Rect;

    .line 448
    iget-object v1, v1, Landroid/view/RemoteAnimationTarget;->sourceContainerBounds:Landroid/graphics/Rect;

    invoke-virtual {v2, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private startToDetectLossFrameWithSurfaceControl(Landroid/animation/Animator;)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mOriginView:Landroid/view/View;

    if-eqz v0, :cond_3

    .line 651
    instance-of v0, v0, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutTextView;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    .line 652
    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    .line 653
    aget-object v1, v1, v0

    iget v2, v1, Landroid/view/RemoteAnimationTarget;->mode:I

    if-nez v2, :cond_2

    iget-object v1, v1, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    if-eqz v1, :cond_2

    .line 655
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isDownInGestureRegion()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/BaseActivity;->isStoped()Z

    move-result v2

    if-nez v2, :cond_1

    .line 656
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isScreenOffAnimState()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 660
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object v2

    .line 663
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "HOME_TO_APP_ANIMATION"

    .line 661
    invoke-virtual {v2, p1, v1, v4, v3}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->startToDetectLossFrameWithSurfaceControl(Landroid/animation/Animator;Landroid/view/SurfaceControl;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 657
    :cond_1
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->cancelToDetectLossFrameAnimation(Landroid/animation/Animator;)V

    :cond_2
    :goto_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static updateAppLaunchAnimPara()V
    .locals 9

    const-string v0, "anim_open_launcher_app"

    const-string v1, "launcherAnim"

    const-string v2, "AppLaunchAnimation"

    const-string/jumbo v3, "windowAnim"

    const-string v4, "iconAnim"

    const-string v5, "launcher"

    .line 1724
    :try_start_0
    new-instance v6, Lcom/hihonor/hnanimscene/AnimScene;

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v7

    invoke-direct {v6, v7, v0}, Lcom/hihonor/hnanimscene/AnimScene;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1725
    invoke-static {}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->getProductAnimLevelMap()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const-string v0, " Not configured animLevel, return"

    .line 1727
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1730
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sAppLaunchAnimLevel:I

    .line 1731
    invoke-static {}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->getInstance()Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->initializeRelatedParameters()V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sConfigureFullAnim:Z

    const-string v0, "icon_animation_alpha_edge_point"

    .line 1733
    sget-object v7, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_FLOAT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    .line 1734
    invoke-virtual {v6, v5, v4, v0, v7}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sIconAnimationAlphaEdgeConfigurePoint:F

    const-string v0, "icon_animation_start_ratio"

    .line 1736
    invoke-virtual {v6, v5, v4, v0, v7}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sIconAnimationStartRatio:F

    const-string v0, "icon_animation_coefficient"

    .line 1738
    invoke-virtual {v6, v5, v4, v0, v7}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sIconAnimationCoefficient:F

    const-string v0, "icon_animation_alpha_start_point"

    .line 1740
    invoke-virtual {v6, v5, v4, v0, v7}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sIconAnimationAlphaStartPoint:F

    const-string v0, "icon_animation_alpha_end_point"

    .line 1742
    invoke-virtual {v6, v5, v4, v0, v7}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sIconAnimationAlphaEndPoint:F

    const-string v0, "icon_animation_edge_point"

    .line 1744
    invoke-virtual {v6, v5, v4, v0, v7}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sIconAnimationEdgePoint:F

    const-string v0, "icon_part_one_interpolator"

    .line 1745
    sget-object v8, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_STRING:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    .line 1746
    invoke-virtual {v6, v5, v4, v0, v8}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1745
    invoke-static {v0}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->getPathInterpolator(Ljava/lang/String;)Landroid/view/animation/PathInterpolator;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sIconPartOneInterpolator:Landroid/view/animation/PathInterpolator;

    const-string v0, "icon_part_two_interpolator"

    .line 1748
    invoke-virtual {v6, v5, v4, v0, v8}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1747
    invoke-static {v0}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->getPathInterpolator(Ljava/lang/String;)Landroid/view/animation/PathInterpolator;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sIconPartTwoInterpolator:Landroid/view/animation/PathInterpolator;

    const-string/jumbo v0, "window_animation_alpha_start_point"

    .line 1750
    invoke-virtual {v6, v5, v3, v0, v7}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sWindowAnimationAlphaStartPoint:F

    const-string/jumbo v0, "window_animation_alpha_end_point"

    .line 1752
    invoke-virtual {v6, v5, v3, v0, v7}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sWindowAnimationAlphaEndPoint:F

    const-string/jumbo v0, "window_animation_corner_start_point"

    .line 1754
    invoke-virtual {v6, v5, v3, v0, v7}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sWindowAnimationCornerStartPoint:F

    const-string/jumbo v0, "window_animation_corner_edge_point"

    .line 1756
    invoke-virtual {v6, v5, v3, v0, v7}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sWindowAnimationCornerEdgePoint:F

    const-string/jumbo v0, "window_animation_corner_end_point"

    .line 1758
    invoke-virtual {v6, v5, v3, v0, v7}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sWindowAnimationCornerEndPoint:F

    const-string/jumbo v0, "window_animation_alpha_offset"

    .line 1760
    invoke-virtual {v6, v5, v3, v0, v7}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sWindowAnimationAlphaOffset:F

    const-string/jumbo v0, "window_alpha_interpolator"

    .line 1762
    invoke-virtual {v6, v5, v3, v0, v8}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1761
    invoke-static {v0}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->getPathInterpolator(Ljava/lang/String;)Landroid/view/animation/PathInterpolator;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sWindowAlphaInterpolator:Landroid/view/animation/PathInterpolator;

    const-string/jumbo v0, "window_corner_interpolator"

    .line 1764
    invoke-virtual {v6, v5, v3, v0, v8}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1763
    invoke-static {v0}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->getPathInterpolator(Ljava/lang/String;)Landroid/view/animation/PathInterpolator;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sWindowCornerInterpolator:Landroid/view/animation/PathInterpolator;

    const-string v0, "launch_animation_start_percent"

    .line 1766
    invoke-virtual {v6, v5, v1, v0, v7}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sLaunchAnimationStartPercent:F

    const-string v0, "background_animation_start_point"

    .line 1768
    invoke-virtual {v6, v5, v1, v0, v7}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sBackgroundAnimationStartPoint:F

    const-string v0, "background_interpolator"

    .line 1770
    invoke-virtual {v6, v5, v1, v0, v8}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1769
    invoke-static {v0}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->getPathInterpolator(Ljava/lang/String;)Landroid/view/animation/PathInterpolator;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sBackgroundInterpolator:Landroid/view/animation/PathInterpolator;

    const-string/jumbo v0, "window_crop_interpolator"

    .line 1772
    invoke-virtual {v6, v5, v1, v0, v8}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1771
    invoke-static {v0}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->getPathInterpolator(Ljava/lang/String;)Landroid/view/animation/PathInterpolator;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sWindowCropInterpolator:Landroid/view/animation/PathInterpolator;

    const-string v0, "animBaseParas"

    const-string v1, "app_launch_duration"

    .line 1773
    sget-object v3, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_INT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    .line 1774
    invoke-virtual {v6, v5, v0, v1, v3}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->sAppLaunchDuration:I

    int-to-float v0, v0

    .line 1775
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->getDurationScaleFactor()I

    move-result v1

    int-to-float v1, v1

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v1, v3

    mul-float/2addr v0, v1

    float-to-int v0, v0

    sput v0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->sAppLaunchDuration:I

    const-string v0, " Finish update AppLaunchAnimPara"

    .line 1776
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/hihonor/hnanimscene/ParameterInvalidException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, " Other exception when attain parameters."

    .line 1780
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string v0, " ParameterInvalidException when attain parameters."

    .line 1778
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static updateAppLaunchDurationIfNeeded()V
    .locals 1

    sget v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sAppLaunchAnimLevel:I

    if-nez v0, :cond_0

    .line 1340
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->createLaunchAnimInterpolator()Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getDuration()F

    move-result v0

    float-to-int v0, v0

    sput v0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->sAppLaunchDuration:I

    :cond_0
    return-void
.end method

.method private updateHotSeatTranslationY(F)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mBackgroundScaleAnimator:Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mHotSeatTranslationYPoint:F

    div-float/2addr p1, v1

    .line 776
    iget v0, v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;->hotSeatHeight:I

    int-to-float v1, v0

    mul-float/2addr p1, v1

    int-to-float v0, v0

    .line 778
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mBackgroundScaleAnimator:Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;

    .line 779
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;->-$$Nest$mupdateHotSeatTranslationY(Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;F)V

    return-void
.end method

.method private updateIconRectInset(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 476
    new-instance v0, Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mIconViewRect:Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 477
    invoke-static {p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getIconHyalineWidth(Landroid/graphics/Bitmap;)I

    move-result p1

    int-to-float p1, p1

    .line 479
    invoke-virtual {v0, p1, p1}, Landroid/graphics/RectF;->inset(FF)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mIconRect:Landroid/graphics/RectF;

    .line 480
    invoke-virtual {p0, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-void
.end method

.method private useSurfaceToDrawLauncherAndApp(FLandroid/graphics/RectF;Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;F[Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;)V
    .locals 10

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mIconAnimationAlphaEdgePoint:F

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    .line 891
    invoke-direct/range {p0 .. p5}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->useViewToDrawLauncherAndApp(FLandroid/graphics/RectF;Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;F[Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;)V

    goto :goto_1

    .line 893
    :cond_0
    new-instance v0, Lcom/android/systemui/shared/system/TransactionCompat;

    invoke-direct {v0}, Lcom/android/systemui/shared/system/TransactionCompat;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    .line 894
    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    move v9, v1

    :goto_0
    if-ltz v9, :cond_1

    .line 895
    invoke-direct {p0, p1, v0, v9}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->applyLauncherToSurfaceControlDraw(FLcom/android/systemui/shared/system/TransactionCompat;I)V

    move-object v1, p0

    move v2, p1

    move-object v3, p5

    move v4, v9

    move-object v5, p2

    move-object v6, p3

    move v7, p4

    move-object v8, v0

    .line 896
    invoke-direct/range {v1 .. v8}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->applyAppToSurfaceControlDraw(F[Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;ILandroid/graphics/RectF;Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;FLcom/android/systemui/shared/system/TransactionCompat;)V

    add-int/lit8 v9, v9, -0x1

    goto :goto_0

    .line 899
    :cond_1
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->applyWallpaper(FLandroid/graphics/RectF;Lcom/android/systemui/shared/system/TransactionCompat;)V

    .line 901
    invoke-virtual {v0}, Lcom/android/systemui/shared/system/TransactionCompat;->apply()V

    :goto_1
    return-void
.end method

.method private useViewToDrawLauncherAndApp(FLandroid/graphics/RectF;Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;F[Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;)V
    .locals 1

    .line 926
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->applyToLauncher(F)V

    .line 928
    invoke-static {}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->getInstance()Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->isInSplitScreenState()Z

    move-result v0

    if-nez v0, :cond_1

    .line 929
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSplitMode()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 932
    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->scheduleApplyToOneApp(FLandroid/graphics/RectF;Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;F[Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;)V

    goto :goto_1

    .line 930
    :cond_1
    :goto_0
    invoke-direct {p0, p1, p3, p4, p5}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->scheduleApplyToMultiApp(FLcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;F[Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;)V

    .line 935
    :goto_1
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->scheduleApplyToWallpaper(FLandroid/graphics/RectF;)V

    return-void
.end method


# virtual methods
.method public applyToIconView(F)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 789
    invoke-static {}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->getInstance()Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->isInSplitScreenState()Z

    move-result v2

    const/16 v3, 0x8

    if-nez v2, :cond_0

    .line 790
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSplitMode()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    const v2, 0x3dcccccd    # 0.1f

    cmpl-float v2, v1, v2

    if-ltz v2, :cond_1

    iget-object v0, v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mFloatingView:Landroid/view/View;

    .line 792
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    iget-object v2, v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mFloatingView:Landroid/view/View;

    .line 797
    instance-of v4, v2, Lcom/hihonor/android/launcher/views/FloatingIconView;

    if-nez v4, :cond_2

    return-void

    :cond_2
    iget v4, v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mIconAnimationAlphaEdgePoint:F

    cmpl-float v4, v1, v4

    if-lez v4, :cond_3

    .line 801
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    const/4 v3, 0x0

    if-eqz v2, :cond_4

    .line 804
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mFloatingView:Landroid/view/View;

    .line 805
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    sget v2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sAppLaunchAnimLevel:I

    if-nez v2, :cond_5

    iget-object v2, v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mAppLaunchInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 807
    invoke-virtual {v2, v1}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getInterpolation(F)F

    move-result v2

    :goto_0
    move v8, v2

    goto :goto_1

    .line 808
    :cond_5
    invoke-virtual/range {p0 .. p1}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->getIconInterpolation(F)F

    move-result v2

    goto :goto_0

    .line 809
    :goto_1
    new-instance v2, Landroid/graphics/RectF;

    iget-object v4, v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mIconRect:Landroid/graphics/RectF;

    invoke-direct {v2, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 810
    new-instance v4, Landroid/graphics/RectF;

    iget-object v5, v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mWindowRect:Landroid/graphics/Rect;

    invoke-direct {v4, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 811
    new-instance v5, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;

    invoke-direct {v5, v8, v2, v4}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;-><init>(FLandroid/graphics/RectF;Landroid/graphics/RectF;)V

    iget v2, v5, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mWindowBaseWidth:F

    iget v6, v5, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mIconBaseWidth:F

    sub-float/2addr v2, v6

    mul-float/2addr v2, v8

    div-float/2addr v2, v6

    const/high16 v6, 0x3f800000    # 1.0f

    add-float/2addr v2, v6

    .line 814
    new-instance v7, Landroid/graphics/Rect;

    iget-object v9, v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mWindowRect:Landroid/graphics/Rect;

    invoke-direct {v7, v9}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object v9, v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    if-eqz v9, :cond_6

    .line 815
    array-length v10, v9

    if-lez v10, :cond_6

    .line 816
    aget-object v3, v9, v3

    invoke-virtual {v0, v7, v5, v3, v4}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->calculateWindowCrop(Landroid/graphics/Rect;Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;)V

    goto :goto_2

    :cond_6
    const-string v3, "AppLaunchAnimation"

    const-string/jumbo v4, "mTargets is empty or has a length of 0"

    .line 818
    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v3, v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mIconViewRect:Landroid/graphics/RectF;

    .line 821
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    mul-float/2addr v3, v2

    iget-object v4, v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mIconViewRect:Landroid/graphics/RectF;

    .line 822
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    mul-float/2addr v4, v2

    .line 824
    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9}, Landroid/graphics/RectF;-><init>()V

    .line 825
    invoke-static {}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->getInstance()Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;

    move-result-object v10

    invoke-virtual {v10}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->isInSplitScreenState()Z

    move-result v10

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mIconRect:Landroid/graphics/RectF;

    .line 826
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    move-result v10

    iget-object v11, v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mIconRect:Landroid/graphics/RectF;

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    move-result v11

    iget-object v12, v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mSplitWindowRect:Landroid/graphics/Rect;

    .line 827
    invoke-virtual {v12}, Landroid/graphics/Rect;->centerX()I

    move-result v12

    int-to-float v12, v12

    sub-float/2addr v11, v12

    mul-float/2addr v11, v8

    sub-float/2addr v10, v11

    iput v10, v5, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mCenterX:F

    iget-object v10, v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mIconRect:Landroid/graphics/RectF;

    .line 828
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    move-result v10

    iget-object v11, v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mIconRect:Landroid/graphics/RectF;

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    move-result v11

    iget-object v12, v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mSplitWindowRect:Landroid/graphics/Rect;

    .line 829
    invoke-virtual {v12}, Landroid/graphics/Rect;->centerY()I

    move-result v12

    int-to-float v12, v12

    sub-float/2addr v11, v12

    mul-float/2addr v11, v8

    sub-float/2addr v10, v11

    iput v10, v5, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mCenterY:F

    :cond_7
    iget v10, v5, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mCenterX:F

    const/high16 v11, 0x40000000    # 2.0f

    div-float v12, v3, v11

    sub-float v13, v10, v12

    iget v14, v5, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mCenterY:F

    div-float v15, v4, v11

    sub-float v6, v14, v15

    add-float/2addr v10, v12

    add-float/2addr v14, v15

    .line 832
    invoke-virtual {v9, v13, v6, v10, v14}, Landroid/graphics/RectF;->set(FFFF)V

    iget-boolean v6, v5, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mIsPortrait:Z

    const/4 v10, 0x0

    if-eqz v6, :cond_9

    .line 842
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v4, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-nez v4, :cond_8

    move v4, v10

    goto :goto_3

    :cond_8
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v3

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v4, v6

    goto :goto_3

    .line 844
    :cond_9
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v3, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-nez v3, :cond_a

    move v3, v10

    goto :goto_3

    .line 845
    :cond_a
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v4

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v3, v6

    .line 848
    :goto_3
    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    iget v7, v5, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mCenterX:F

    div-float/2addr v3, v11

    sub-float v10, v7, v3

    iget v5, v5, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mCenterY:F

    div-float/2addr v4, v11

    sub-float v11, v5, v4

    add-float/2addr v7, v3

    add-float/2addr v5, v4

    .line 849
    invoke-virtual {v6, v10, v11, v7, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget v3, v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mIconCorner:F

    mul-float/2addr v2, v3

    sget v3, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sIconAnimationAlphaStartPoint:F

    sget v4, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sIconAnimationAlphaEndPoint:F

    .line 854
    invoke-direct {v0, v1, v3, v4}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->convertPercent(FFF)F

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v7, v3, v1

    iget-object v1, v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mFloatingView:Landroid/view/View;

    .line 855
    instance-of v1, v1, Lcom/hihonor/android/launcher/views/FloatingIconView;

    if-eqz v1, :cond_c

    iget-boolean v1, v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mIsAdaptiveIcon:Z

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mCurrentWindowRect:Landroid/graphics/RectF;

    .line 857
    invoke-virtual {v1, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto :goto_4

    :cond_b
    iget-object v1, v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mCurrentWindowRect:Landroid/graphics/RectF;

    .line 859
    invoke-virtual {v1, v9}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :goto_4
    iget-object v1, v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mLastWindowRect:Landroid/graphics/RectF;

    iget-object v3, v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mCurrentWindowRect:Landroid/graphics/RectF;

    .line 861
    invoke-virtual {v1, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iput v8, v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mLastProgress:F

    iget-object v0, v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mFloatingView:Landroid/view/View;

    .line 863
    move-object v4, v0

    check-cast v4, Lcom/hihonor/android/launcher/views/FloatingIconView;

    move-object v5, v6

    move-object v6, v9

    move v9, v2

    invoke-virtual/range {v4 .. v9}, Lcom/hihonor/android/launcher/views/FloatingIconView;->update(Landroid/graphics/RectF;Landroid/graphics/RectF;FFF)V

    :cond_c
    return-void
.end method

.method public calculateWindowCrop(Landroid/graphics/Rect;Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;)V
    .locals 3

    .line 1302
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory;->getMaterial()Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;->getRoConfSideWidth()I

    move-result v0

    .line 1303
    iget-boolean v1, p2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mIsPortrait:Z

    if-eqz v1, :cond_0

    if-lez v0, :cond_0

    iget-object v1, p3, Landroid/view/RemoteAnimationTarget;->clipRect:Landroid/graphics/Rect;

    .line 1304
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object p3, p3, Landroid/view/RemoteAnimationTarget;->sourceContainerBounds:Landroid/graphics/Rect;

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result p3

    mul-int/lit8 v2, v0, 0x2

    sub-int/2addr p3, v2

    if-ne v1, p3, :cond_0

    .line 1305
    iget p3, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr p3, v0

    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 1306
    iget p3, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr p3, v0

    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 1308
    :cond_0
    iget p3, p2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mProgress:F

    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->getWindowCropInterpolation(F)F

    move-result p3

    .line 1309
    iget-boolean v0, p2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mIsPortrait:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 1310
    iget v0, p2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mWindowBaseWidth:F

    .line 1311
    invoke-virtual {p4}, Landroid/graphics/RectF;->height()F

    move-result p4

    iget p2, p2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mWindowBaseWidth:F

    sub-float/2addr p4, p2

    mul-float/2addr p4, p3

    add-float/2addr v0, p4

    float-to-int p2, v0

    iget-object p3, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mWindowRect:Landroid/graphics/Rect;

    .line 1312
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p3

    sub-int/2addr p3, p2

    div-int/lit8 p3, p3, 0x2

    iput p3, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mDy:I

    .line 1314
    invoke-virtual {p1, v1, p3}, Landroid/graphics/Rect;->inset(II)V

    goto :goto_0

    .line 1316
    :cond_1
    iget v0, p2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mWindowBaseWidth:F

    .line 1317
    invoke-virtual {p4}, Landroid/graphics/RectF;->width()F

    move-result p4

    iget p2, p2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mWindowBaseWidth:F

    sub-float/2addr p4, p2

    mul-float/2addr p4, p3

    add-float/2addr v0, p4

    float-to-int p2, v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mWindowRect:Landroid/graphics/Rect;

    .line 1318
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    sub-int/2addr p0, p2

    div-int/lit8 p0, p0, 0x2

    .line 1319
    invoke-virtual {p1, p0, v1}, Landroid/graphics/Rect;->inset(II)V

    :goto_0
    return-void
.end method

.method public cancelAnimator()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mValueAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 645
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 646
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method public convertInterpolatorPercent(FFFLandroid/view/animation/Interpolator;)F
    .locals 0

    if-eqz p4, :cond_0

    .line 717
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->convertPercent(FFF)F

    move-result p0

    invoke-interface {p4, p0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    return p0

    .line 719
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->convertPercent(FFF)F

    move-result p0

    return p0
.end method

.method public createValueAnimator()Landroid/animation/ValueAnimator;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mValueAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 490
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 491
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 492
    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 493
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mFloatingView:Landroid/view/View;

    .line 494
    instance-of v1, v0, Landroid/animation/Animator$AnimatorListener;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 495
    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mValueAnimator:Landroid/animation/ValueAnimator;

    return-object p0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public getAnimProgress()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mProgress:F

    return p0
.end method

.method public getAppAnimCurrentCrop()Landroid/graphics/Rect;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mCurrentCrop:Landroid/graphics/Rect;

    return-object p0
.end method

.method public getAppAnimCurrentDy()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mDy:I

    return p0
.end method

.method public getAppAnimCurrentRect()Landroid/graphics/Rect;
    .locals 1

    .line 1594
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mCurrentWindowRect:Landroid/graphics/RectF;

    .line 1595
    invoke-virtual {p0, v0}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    return-object v0
.end method

.method public getAppAnimCurrentRectF()Landroid/graphics/RectF;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mCurrentWindowRect:Landroid/graphics/RectF;

    return-object p0
.end method

.method public getAppLaunchTargets()[Landroid/view/RemoteAnimationTarget;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    return-object p0
.end method

.method public getCurrentScale()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mCurrentScale:F

    return p0
.end method

.method public getCurrentWallpaperScale()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mCurrentWallpaperScale:F

    return p0
.end method

.method public getCurrentWindowCorner()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mCurrentWindowCorner:F

    return p0
.end method

.method public getIconCorner(F)F
    .locals 0

    .line 0
    const p0, 0x3e5e9bd3

    mul-float/2addr p1, p0

    return p1
.end method

.method public getIconInterpolation(F)F
    .locals 3

    sget v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sIconAnimationEdgePoint:F

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    const/4 v1, 0x0

    sget-object v2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sIconPartOneInterpolator:Landroid/view/animation/PathInterpolator;

    .line 732
    invoke-virtual {p0, p1, v1, v0, v2}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->convertInterpolatorPercent(FFFLandroid/view/animation/Interpolator;)F

    move-result p0

    sget p1, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sIconAnimationCoefficient:F

    mul-float/2addr p0, p1

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sIconPartTwoInterpolator:Landroid/view/animation/PathInterpolator;

    .line 735
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->convertInterpolatorPercent(FFFLandroid/view/animation/Interpolator;)F

    move-result p0

    sget p1, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sIconAnimationStartRatio:F

    mul-float/2addr p0, p1

    sget p1, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sIconAnimationCoefficient:F

    add-float/2addr p0, p1

    :goto_0
    return p0
.end method

.method public getNeedContinuePlay()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mNeedContinuePlay:Z

    return p0
.end method

.method public getOriginView()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mOriginView:Landroid/view/View;

    return-object p0
.end method

.method public getWallpaperTargets()[Landroid/view/RemoteAnimationTarget;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mWallpaperTargets:[Landroid/view/RemoteAnimationTarget;

    return-object p0
.end method

.method public getWindowAlphaInterpolation(F)F
    .locals 3

    sget v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sWindowAnimationAlphaStartPoint:F

    sget v1, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sWindowAnimationAlphaEndPoint:F

    sget-object v2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sWindowAlphaInterpolator:Landroid/view/animation/PathInterpolator;

    .line 1232
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->convertInterpolatorPercent(FFFLandroid/view/animation/Interpolator;)F

    move-result p0

    return p0
.end method

.method public getWindowCorner(Landroid/view/RemoteAnimationTarget;FLcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;F)F
    .locals 4

    .line 1267
    iget v0, p1, Landroid/view/RemoteAnimationTarget;->mode:I

    if-nez v0, :cond_2

    sget v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sWindowAnimationCornerStartPoint:F

    sget v1, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sWindowAnimationCornerEndPoint:F

    sget-object v2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sWindowCornerInterpolator:Landroid/view/animation/PathInterpolator;

    .line 1268
    invoke-virtual {p0, p2, v0, v1, v2}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->convertInterpolatorPercent(FFFLandroid/view/animation/Interpolator;)F

    move-result v0

    sget v1, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sWindowAnimationCornerEdgePoint:F

    cmpl-float p2, p2, v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-lez p2, :cond_0

    .line 1274
    iget p2, p3, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mWindowBaseWidth:F

    iget v3, p3, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mIconBaseWidth:F

    sub-float/2addr p2, v3

    .line 1275
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->getIconInterpolation(F)F

    move-result v1

    mul-float/2addr p2, v1

    iget p3, p3, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mIconBaseWidth:F

    div-float/2addr p2, p3

    add-float/2addr p2, v2

    iget p3, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mIconCorner:F

    mul-float/2addr p3, p2

    iget p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mWindowCorner:F

    sub-float/2addr p2, p3

    mul-float/2addr p2, v0

    add-float/2addr p3, p2

    div-float/2addr p3, p4

    .line 1278
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->isCompressionTarget(Landroid/view/RemoteAnimationTarget;)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x3f333333    # 0.7f

    mul-float/2addr p3, p1

    goto :goto_0

    .line 1282
    :cond_0
    iget p1, p3, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mWindowBaseWidth:F

    iget p2, p3, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mIconBaseWidth:F

    sub-float/2addr p1, p2

    iget p3, p3, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mProgress:F

    mul-float/2addr p1, p3

    div-float/2addr p1, p2

    add-float/2addr p1, v2

    iget p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mIconCorner:F

    mul-float/2addr p2, p1

    div-float p3, p2, p4

    :cond_1
    :goto_0
    iput p3, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mCurrentWindowCorner:F

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    :goto_1
    return p3
.end method

.method public getWindowCropInterpolation(F)F
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mFloatingView:Landroid/view/View;

    .line 1245
    instance-of v0, v0, Lcom/hihonor/android/launcher/views/FloatingIconView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mIsAdaptiveIcon:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget v1, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sLaunchAnimationStartPercent:F

    :goto_0
    if-eqz v0, :cond_1

    .line 1250
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sWindowCropInterpolator:Landroid/view/animation/PathInterpolator;

    :goto_1
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1246
    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->convertInterpolatorPercent(FFFLandroid/view/animation/Interpolator;)F

    move-result p0

    return p0

    :cond_2
    return v1
.end method

.method public getWindowCropScale(Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;)F
    .locals 2

    .line 1076
    iget p0, p1, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mWindowBaseWidth:F

    iget v0, p1, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mIconBaseWidth:F

    sub-float v1, p0, v0

    iget p1, p1, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mProgress:F

    mul-float/2addr v1, p1

    add-float/2addr v1, v0

    div-float/2addr v1, p0

    return v1
.end method

.method public getWindowRect()Landroid/graphics/Rect;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mWindowRect:Landroid/graphics/Rect;

    return-object p0
.end method

.method public isCanBreak()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mIsCanBreak:Z

    return p0
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 622
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;->getsInstance()Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;->appToHomeAnimationEnd()V

    .line 623
    invoke-static {}, Lcom/android/systemui/shared/system/RemoteAnimationTargetCompat;->isAdditionalClickScene()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    .line 624
    invoke-static {p0}, Lcom/android/systemui/shared/system/RemoteAnimationTargetCompat;->setAdditionalClickScene(Z)V

    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    .line 532
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " app launcher onAnimationEnd mNeedContinuePlay = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mNeedContinuePlay:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppLaunchAnimation"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 534
    invoke-static {}, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->getInstance()Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->notifyAppStartEnd(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 537
    iput-boolean v2, v0, Lcom/hihonor/android/launcher/Launcher;->mAppLaunchAnimState:Z

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mIsCanBreak:Z

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mRemoteAnimationTargetSet:Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    .line 543
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->release()V

    iput-object v3, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mRemoteAnimationTargetSet:Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;

    :cond_1
    iput-object v3, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    iput-object v3, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mWallpaperTargets:[Landroid/view/RemoteAnimationTarget;

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mBackgroundScaleAnimator:Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;

    if-eqz v0, :cond_2

    .line 549
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;->onAnimationEnd(Landroid/animation/Animator;)V

    :cond_2
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mNeedContinuePlay:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    .line 552
    invoke-virtual {p0, v2, v0}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->resetOriginView(ZZ)V

    :cond_3
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mNeedContinuePlay:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_4

    .line 555
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 556
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->resetAllAnimation()V

    :cond_4
    const-string v0, "ANIM_END"

    const-string v4, "CLOSE_ANIMATION_ADVANCE"

    .line 559
    invoke-static {v0, v4, v3}, Lcom/hihonor/android/util/JlogEx;->jLogEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 560
    invoke-static {}, Lcom/hihonor/android/launcher/monitor/BlockCanaryMonitor;->stopMonitor()V

    .line 561
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;->getsInstance()Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;->appToHomeAnimationEnd()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mOriginView:Landroid/view/View;

    if-eqz v0, :cond_7

    .line 562
    instance-of v0, v0, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutTextView;

    if-nez v0, :cond_7

    .line 563
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isDownInGestureRegion()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->isStoped()Z

    move-result v0

    if-nez v0, :cond_6

    .line 564
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isScreenOffAnimState()Z

    move-result v0

    if-nez v0, :cond_6

    .line 565
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isConfigChangeInAnimationDoing()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    .line 570
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->endToDetectLossFrameAnimation(Landroid/animation/Animator;)V

    goto :goto_1

    .line 566
    :cond_6
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->cancelToDetectLossFrameAnimation(Landroid/animation/Animator;)V

    .line 567
    invoke-static {v2}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setScreenOffAnimState(Z)V

    .line 568
    invoke-static {v2}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsConfigChangeInAnimationDoing(Z)V

    :cond_7
    :goto_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mOriginView:Landroid/view/View;

    .line 573
    invoke-static {v1, v2, p0}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->logCardAlpha(Ljava/lang/String;ZLandroid/view/View;)V

    .line 574
    invoke-static {v2}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setAppLaunchAnimStatus(Z)V

    .line 577
    invoke-static {}, Lcom/android/systemui/shared/system/RemoteAnimationTargetCompat;->isAdditionalClickScene()Z

    move-result p0

    if-eqz p0, :cond_8

    .line 578
    invoke-static {v2}, Lcom/android/systemui/shared/system/RemoteAnimationTargetCompat;->setAdditionalClickScene(Z)V

    :cond_8
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 10

    const-string v0, "app launcher onAnimationStart"

    const-string v1, "AppLaunchAnimation"

    .line 585
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 587
    iput-boolean v2, v0, Lcom/hihonor/android/launcher/Launcher;->mAppLaunchAnimState:Z

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mIsCanBreak:Z

    .line 592
    :cond_0
    invoke-static {v2}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setAppLaunchAnimStatus(Z)V

    const-string v0, "HOME_TO_APP_ANIMATION"

    .line 593
    invoke-static {v0}, Lcom/hihonor/android/launcher/monitor/BlockCanaryMonitor;->startMonitor(Ljava/lang/String;)V

    .line 594
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;->getsInstance()Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;->appToHomeAnimationStart()V

    .line 595
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->startToDetectLossFrameWithSurfaceControl(Landroid/animation/Animator;)V

    .line 596
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->getAllOpeningTargetTrs()V

    const-string v0, "CLOSE_ANIMATION_ADVANCE"

    const/4 v3, 0x0

    const-string v4, "ANIM_START"

    .line 598
    invoke-static {v4, v0, v3}, Lcom/hihonor/android/util/JlogEx;->jLogEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mBackgroundScaleAnimator:Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;

    if-eqz v0, :cond_1

    .line 600
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;->onAnimationStart(Landroid/animation/Animator;)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_2

    .line 602
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mFloatingView:Landroid/view/View;

    instance-of v3, v0, Lcom/hihonor/android/launcher/views/FloatingIconView;

    if-eqz v3, :cond_2

    check-cast v0, Lcom/hihonor/android/launcher/views/FloatingIconView;

    .line 604
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/views/FloatingIconView;->getAnimateBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mFloatingView:Landroid/view/View;

    .line 605
    check-cast v0, Lcom/hihonor/android/launcher/views/FloatingIconView;

    .line 606
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/views/FloatingIconView;->getAnimateBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 608
    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 609
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object v4

    iget v4, v4, Lcom/hihonor/android/launcher/graphics/RotationMode;->surfaceRotation:F

    invoke-virtual {v8, v4}, Landroid/graphics/Matrix;->setRotate(F)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 611
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    const/4 v9, 0x1

    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 610
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/views/FloatingIconView;->setAnimateBitmap(Landroid/graphics/Bitmap;)V

    .line 615
    :cond_2
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mOriginView:Landroid/view/View;

    .line 616
    invoke-static {v1, v2, p0}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->logCardAlpha(Ljava/lang/String;ZLandroid/view/View;)V

    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mWindowRect:Landroid/graphics/Rect;

    .line 503
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mIconRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 506
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    .line 507
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/system/SystemTraceHelper;->IS_TRACER_ENABLED:Z

    const-string v1, "AppLaunchAnimation"

    if-eqz v0, :cond_1

    .line 508
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onAnimationUpdate percent "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 509
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "percent "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    :cond_1
    iget-boolean v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mNeedContinuePlay:Z

    if-eqz v2, :cond_3

    .line 512
    instance-of v2, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardLaunchAnimation;

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mIsAllOpeningTargetTrs:Z

    if-nez v2, :cond_4

    .line 513
    :cond_2
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->applyToIconView(F)V

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mFloatingView:Landroid/view/View;

    if-eqz v2, :cond_4

    .line 516
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mFloatingView:Landroid/view/View;

    const/16 v3, 0x8

    .line 517
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_0
    iget-boolean v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mNeedContinuePlay:Z

    if-eqz v2, :cond_5

    .line 521
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->applyToLauncherAndApp(F)V

    :cond_5
    if-eqz v0, :cond_6

    .line 524
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    const-string/jumbo v0, "onAnimationUpdate end"

    .line 525
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mProgress:F

    :cond_7
    :goto_1
    return-void
.end method

.method public resetOriginView(ZZ)V
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mOriginView:Landroid/view/View;

    if-nez p1, :cond_1

    return-void

    .line 1808
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mOriginView:Landroid/view/View;

    .line 1809
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/ItemInfo;

    .line 1810
    iget p2, p1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    if-nez p2, :cond_2

    .line 1812
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide p1

    const-wide/16 v1, -0x2

    cmp-long p1, p1, v1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mOriginView:Landroid/view/View;

    .line 1815
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/hihonor/android/launcher/views/FloatingIconView;->showOrHideView(Landroid/view/View;ZLcom/hihonor/android/launcher/Launcher;)V

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mOriginView:Landroid/view/View;

    .line 1802
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/hihonor/android/launcher/views/FloatingIconView;->showOrHideView(Landroid/view/View;ZLcom/hihonor/android/launcher/Launcher;)V

    :goto_1
    return-void
.end method

.method public setNeedContinuePlay(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mNeedContinuePlay:Z

    .line 1658
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setNeedContinuePlay needContinuePlay = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, "; isUseSurfaceToDraw = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->isUseSurfaceToDraw:Z

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AppLaunchAnimation"

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mNeedContinuePlay:Z

    if-nez p1, :cond_4

    .line 1661
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 1662
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1663
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mCurrentCrop:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->setBreakCurrentCrop(Landroid/graphics/Rect;)V

    :cond_0
    if-eqz p1, :cond_2

    .line 1666
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getIsNeedCheckWorkSpace()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1667
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/Launcher;->checkAndCorrectWorkspaceCellLayout(Ljava/lang/Boolean;)V

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1669
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/Launcher;->setIsNeedCheckWorkSpace(Ljava/lang/Boolean;)V

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mValueAnimator:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mFloatingView:Landroid/view/View;

    .line 1671
    instance-of v1, v0, Lcom/hihonor/android/launcher/views/FloatingIconView;

    if-eqz v1, :cond_3

    .line 1673
    check-cast v0, Lcom/hihonor/android/launcher/views/FloatingIconView;

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/views/FloatingIconView;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mValueAnimator:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mFloatingView:Landroid/view/View;

    .line 1674
    check-cast v0, Lcom/hihonor/android/launcher/views/FloatingIconView;

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mValueAnimator:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mFloatingView:Landroid/view/View;

    .line 1676
    instance-of v1, v0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;

    if-eqz v1, :cond_4

    .line 1678
    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mValueAnimator:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mFloatingView:Landroid/view/View;

    .line 1679
    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_4
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mNeedContinuePlay:Z

    if-nez p1, :cond_5

    const/4 p1, 0x0

    .line 1683
    invoke-static {p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setAppLaunchAnimStatus(Z)V

    :cond_5
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mNeedContinuePlay:Z

    if-nez p1, :cond_6

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->isUseSurfaceToDraw:Z

    if-eqz p1, :cond_6

    .line 1687
    invoke-static {}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getUseSpaceHierarchyAnim()Z

    move-result p1

    if-nez p1, :cond_6

    .line 1688
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->getLauncherTarget()Landroid/view/RemoteAnimationTarget;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->resetLauncherScale(Landroid/view/RemoteAnimationTarget;)V

    :cond_6
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mNeedContinuePlay:Z

    if-nez p1, :cond_7

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mBackgroundScaleAnimator:Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;

    if-eqz p0, :cond_7

    .line 1694
    invoke-static {}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->instance()Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->getAppStart()Lcom/hihonor/android/launcher/state/AppStartStateChange;

    move-result-object p0

    const/4 p1, 0x1

    .line 1695
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/state/AppStartStateChange;->onStartAppFromWorkspaceCancel(I)V

    :cond_7
    return-void
.end method

.method public setRemoteAnimationTargetSet([Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;)V
    .locals 1

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mWallpaperTargets:[Landroid/view/RemoteAnimationTarget;

    .line 367
    new-instance p2, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;-><init>([Landroid/view/RemoteAnimationTarget;I)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mRemoteAnimationTargetSet:Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;

    .line 368
    new-instance p1, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mOriginView:Landroid/view/View;

    invoke-direct {p1, p2}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mSyncRtTransactionApplier:Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mRemoteAnimationTargetSet:Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;

    .line 369
    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->addDependentTransactionApplier(Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    .line 370
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->canGetSplitWindow([Landroid/view/RemoteAnimationTarget;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mIsCombinationShortcut:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    .line 372
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->calSplitWindowRect([Landroid/view/RemoteAnimationTarget;)V

    .line 374
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->setSplitWindowRect()V

    return-void
.end method

.method public updateIconRectTransparentInset(Landroid/graphics/Bitmap;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 398
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->updateIconRectInset(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method
