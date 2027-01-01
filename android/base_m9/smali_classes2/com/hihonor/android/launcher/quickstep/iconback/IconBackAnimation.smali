.class public Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;
.super Ljava/lang/Object;
.source "IconBackAnimation.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;,
        Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$ParallelStartAnimationInfo;
    }
.end annotation


# static fields
.field public static final ICON_BACK_SPRING_PARAM_LIST:[Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;

.field public static final SHARP_CURVE_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field public static isDesktopBackAnimIng:Z

.field public static mWindowManager:Landroid/view/WindowManager;

.field public static sDefaultBackAlphaDuration:I

.field public static sDefaultBackDamping:F

.field public static sDefaultBackScaleDuration:I

.field public static sDefaultBackStiffness:F

.field public static sDefaultBackToScale:F

.field public static sDefaultBackgroundBlurDuration:I

.field public static sIconBackAnimLevel:I

.field public static sIconShowProgress:F

.field public static final sWallpaperMatrix:Landroid/graphics/Matrix;

.field public static sWallpaperTargets:[Landroid/view/RemoteAnimationTarget;

.field public static sWallperInterpolator:Landroid/view/animation/Interpolator;

.field public static final scalePathInterpolator:Landroid/view/animation/PathInterpolator;


# instance fields
.field public dataAlphaArr:[F

.field public iconAlphaArr:[F

.field public iconLeashHeight:F

.field public iconLeashTemData:[Landroid/graphics/RectF;

.field public iconLeashWidth:F

.field public isUseSinkAnimation:Z

.field public mAppSinkData:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

.field public mBreakBounds:Landroid/graphics/RectF;

.field public mBreakClip:F

.field public mBreakCorner:F

.field public mCurrentAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

.field public mCurrentCenterX:F

.field public mCurrentCenterY:F

.field public mCurrentClip:F

.field public mCurrentCorner:F

.field public mCurrentViewCenterX:F

.field public mCurrentViewCenterY:F

.field public mCurrentWidth:F

.field public final mFloatingIconView:Lcom/hihonor/android/launcher/views/FloatingIconView;

.field public mIconBackAnimationStartTime:J

.field public final mIconBounds:Landroid/graphics/RectF;

.field public final mIconCorner:F

.field public volatile mIconLeash:Landroid/view/SurfaceControl;

.field public mIconLeashSinkData:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

.field public mIconOffset:F

.field public final mIconRect:Landroid/graphics/RectF;

.field public mIsCenterXAnimEnded:Z

.field public mIsCenterXUpdate:Z

.field public mIsCenterYAnimEnded:Z

.field public mIsCenterYUpdate:Z

.field public mIsClipAnimEnded:Z

.field public mIsClipUpdate:Z

.field public mIsCornerAnimEnded:Z

.field public mIsCornerUpdate:Z

.field public final mIsHotSeatIcon:Z

.field public mIsInEditMode:Z

.field public final mIsLauncherRotate:Z

.field public mIsLocalAnimationEnabled:Z

.field public mIsOutScreen:Z

.field public mIsPortrait:Z

.field public final mIsShortCut:Z

.field public mIsWidthAnimEnded:Z

.field public mIsWidthUpdate:Z

.field public mIsWindowAlreadyInvisible:Z

.field public mLauncherOrientation:I

.field public mLauncherSinkData:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

.field public mNonAppTargets:[Landroid/view/RemoteAnimationTarget;

.field public final mOriginView:Landroid/view/View;

.field public final mParallelStartAnimationInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$ParallelStartAnimationInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mRealCurrentCenterX:F

.field public mRealCurrentCenterY:F

.field public mRealCurrentViewCenterX:F

.field public mRealCurrentViewCenterY:F

.field public mRealCurrentViewCenterYMax:F

.field public mRealCurrentViewCenterYMin:F

.field public final mRotation:I

.field public mScaleInterpolator:Lcom/hihonor/hwtransition/interpolator/ZInterpolator;

.field public mScreenHeight:F

.field public mScreenWidth:F

.field public final mSrcRect:Landroid/graphics/RectF;

.field public mStartScrollX:I

.field public mStartWallpaperScale:F

.field public final mSurfaceTransactionApplier:Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;

.field public final mTargetRect:Landroid/graphics/RectF;

.field public mTargets:[Landroid/view/RemoteAnimationTarget;

.field public final mTmpCropRect:Landroid/graphics/Rect;

.field public final mTmpCropRectForSinkOther:Landroid/graphics/Rect;

.field public final mTmpMatrix:Landroid/graphics/Matrix;

.field public mTopActivityPackage:Ljava/lang/String;

.field public mWindowBounds:Landroid/graphics/RectF;

.field public mWmRotation:I

.field public sBackSinkAnimDuration:J


# direct methods
.method public static synthetic $r8$lambda$gJTnNJTSmNx9lJoe6N0WSvDjJEs()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->lambda$startBlurAnimation$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$ght-7jW9TCYR0SOhBx3PvcJQ2Eg(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->lambda$createIconLeash$1(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kAGDaJG2zN72MPVHlsca8-legTo(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;Landroid/view/SurfaceControl;Landroid/animation/Animator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->lambda$surfaceAnimationIconBack$2(Landroid/view/SurfaceControl;Landroid/animation/Animator;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmFloatingIconView(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;)Lcom/hihonor/android/launcher/views/FloatingIconView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mFloatingIconView:Lcom/hihonor/android/launcher/views/FloatingIconView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIconLeash(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;)Landroid/view/SurfaceControl;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIconLeash:Landroid/view/SurfaceControl;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIconRect(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;)Landroid/graphics/RectF;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIconRect:Landroid/graphics/RectF;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmNonAppTargets(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;)[Landroid/view/RemoteAnimationTarget;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mNonAppTargets:[Landroid/view/RemoteAnimationTarget;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmParallelStartAnimationInfoList(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mParallelStartAnimationInfoList:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmIconBackAnimationStartTime(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIconBackAnimationStartTime:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIconLeash(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;Landroid/view/SurfaceControl;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIconLeash:Landroid/view/SurfaceControl;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmStartScrollX(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mStartScrollX:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$madjustParallelAnimParam(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;Landroid/graphics/Matrix;Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->adjustParallelAnimParam(Landroid/graphics/Matrix;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mbuildParallelAnimator(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->buildParallelAnimator()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mgetEndValueForParallelAnim(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;IFLandroid/graphics/RectF;)F
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->getEndValueForParallelAnim(IFLandroid/graphics/RectF;)F

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mgetLauncherCurrentScrollX(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;)I
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->getLauncherCurrentScrollX()I

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mupdateCurrentValue(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;I[FF)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->updateCurrentValue(I[FF)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateUpdateOrEndFlag(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;IZ)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->updateUpdateOrEndFlag(IZ)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetSHARP_CURVE_INTERPOLATOR()Landroid/view/animation/Interpolator;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->SHARP_CURVE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetsDefaultBackAlphaDuration()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->sDefaultBackAlphaDuration:I

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfgetsDefaultBackScaleDuration()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->sDefaultBackScaleDuration:I

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfgetsDefaultBackToScale()F
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->sDefaultBackToScale:F

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfgetsWallperInterpolator()Landroid/view/animation/Interpolator;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->sWallperInterpolator:Landroid/view/animation/Interpolator;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$smapplyScaleToLauncher(Lcom/android/systemui/shared/system/TransactionCompat;FFF[Landroid/view/RemoteAnimationTarget;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->applyScaleToLauncher(Lcom/android/systemui/shared/system/TransactionCompat;FFF[Landroid/view/RemoteAnimationTarget;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$smapplyToAppDefault(Landroid/graphics/Rect;FFF[Landroid/view/RemoteAnimationTarget;Landroid/graphics/Matrix;Lcom/android/systemui/shared/system/TransactionCompat;)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p6}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->applyToAppDefault(Landroid/graphics/Rect;FFF[Landroid/view/RemoteAnimationTarget;Landroid/graphics/Matrix;Lcom/android/systemui/shared/system/TransactionCompat;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$smapplyToMultiAppDefault(Landroid/graphics/Rect;FFF[Landroid/view/RemoteAnimationTarget;Landroid/graphics/Matrix;Lcom/android/systemui/shared/system/TransactionCompat;Z)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p7}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->applyToMultiAppDefault(Landroid/graphics/Rect;FFF[Landroid/view/RemoteAnimationTarget;Landroid/graphics/Matrix;Lcom/android/systemui/shared/system/TransactionCompat;Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$smapplyWallpaperDefault(FLandroid/graphics/RectF;Lcom/android/systemui/shared/system/TransactionCompat;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->applyWallpaperDefault(FLandroid/graphics/RectF;Lcom/android/systemui/shared/system/TransactionCompat;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 17

    .line 161
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3ea8f5c3    # 0.33f

    const/4 v2, 0x0

    const v3, 0x3f2b851f    # 0.67f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->SHARP_CURVE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    const/4 v0, 0x0

    sput v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->sIconBackAnimLevel:I

    const/high16 v1, 0x43960000    # 300.0f

    sput v1, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->sDefaultBackStiffness:F

    const/high16 v1, 0x42000000    # 32.0f

    sput v1, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->sDefaultBackDamping:F

    const v1, 0x3ca3d70a    # 0.02f

    sput v1, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->sDefaultBackToScale:F

    const/16 v1, 0x1c2

    sput v1, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->sDefaultBackScaleDuration:I

    const/16 v1, 0x190

    sput v1, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->sDefaultBackAlphaDuration:I

    const/16 v1, 0xec

    sput v1, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->sDefaultBackgroundBlurDuration:I

    sput-boolean v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->isDesktopBackAnimIng:Z

    .line 179
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->sWallpaperMatrix:Landroid/graphics/Matrix;

    const/4 v1, 0x5

    new-array v1, v1, [Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;

    .line 187
    new-instance v3, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;

    const-string/jumbo v6, "rect_center_x"

    const/high16 v7, 0x43240000    # 164.0f

    const/high16 v8, 0x41c00000    # 24.0f

    const/4 v9, 0x0

    const v10, 0x3a83126f    # 0.001f

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;-><init>(Ljava/lang/String;FFFF)V

    aput-object v3, v1, v0

    new-instance v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;

    const-string/jumbo v12, "rect_center_y"

    const/high16 v13, 0x43240000    # 164.0f

    const/high16 v14, 0x41b00000    # 22.0f

    const/4 v15, 0x0

    const v16, 0x3a83126f    # 0.001f

    move-object v11, v0

    invoke-direct/range {v11 .. v16}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;-><init>(Ljava/lang/String;FFFF)V

    const/4 v3, 0x1

    aput-object v0, v1, v3

    new-instance v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;

    const-string/jumbo v6, "rect_width"

    const/high16 v7, 0x430c0000    # 140.0f

    const/high16 v8, 0x41980000    # 19.0f

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;-><init>(Ljava/lang/String;FFFF)V

    const/4 v3, 0x2

    aput-object v0, v1, v3

    new-instance v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;

    const-string/jumbo v6, "rect_corner"

    const/high16 v7, 0x430d0000    # 141.0f

    const/high16 v8, 0x41900000    # 18.0f

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;-><init>(Ljava/lang/String;FFFF)V

    const/4 v3, 0x3

    aput-object v0, v1, v3

    new-instance v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;

    const-string/jumbo v6, "rect_clip"

    const/high16 v7, 0x430c0000    # 140.0f

    const/high16 v8, 0x41a00000    # 20.0f

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;-><init>(Ljava/lang/String;FFFF)V

    const/4 v3, 0x4

    aput-object v0, v1, v3

    sput-object v1, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->ICON_BACK_SPRING_PARAM_LIST:[Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;

    .line 194
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3ecccccd    # 0.4f

    const v3, 0x3e4ccccd    # 0.2f

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->scalePathInterpolator:Landroid/view/animation/PathInterpolator;

    sput v2, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->sIconShowProgress:F

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/hihonor/android/launcher/views/FloatingIconView;Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;)V
    .locals 8

    .line 389
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->dataAlphaArr:[F

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->iconAlphaArr:[F

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->iconLeashTemData:[Landroid/graphics/RectF;

    const-wide/16 v0, 0x2c6

    iput-wide v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->sBackSinkAnimDuration:J

    const v0, 0x3f8ccccd    # 1.1f

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mStartWallpaperScale:F

    .line 203
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIconRect:Landroid/graphics/RectF;

    .line 205
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 206
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTmpCropRect:Landroid/graphics/Rect;

    .line 207
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTmpCropRectForSinkOther:Landroid/graphics/Rect;

    .line 208
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mSrcRect:Landroid/graphics/RectF;

    .line 209
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTargetRect:Landroid/graphics/RectF;

    const/4 v2, 0x0

    iput v2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mStartScrollX:I

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIsWindowAlreadyInvisible:Z

    .line 236
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mBreakBounds:Landroid/graphics/RectF;

    const/high16 v3, -0x40800000    # -1.0f

    iput v3, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mBreakCorner:F

    iput v3, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mBreakClip:F

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIconBackAnimationStartTime:J

    .line 244
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mParallelStartAnimationInfoList:Ljava/util/List;

    const/4 v3, 0x0

    iput v3, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mScreenWidth:F

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIsOutScreen:Z

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mOriginView:Landroid/view/View;

    iput-object p3, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    iput-object p4, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIconBounds:Landroid/graphics/RectF;

    iput-object p5, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    .line 394
    invoke-virtual {v1, p4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 395
    invoke-virtual {p0, p4}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->getIconViewRadius(Landroid/graphics/RectF;)F

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIconCorner:F

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mFloatingIconView:Lcom/hihonor/android/launcher/views/FloatingIconView;

    .line 397
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v1

    if-eqz v1, :cond_0

    const/high16 v1, 0x41200000    # 10.0f

    goto :goto_0

    :cond_0
    const/high16 v1, 0x41400000    # 12.0f

    :goto_0
    iput v1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIconOffset:F

    .line 398
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->getActivityInfoRotation()I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mRotation:I

    sget-object v3, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowManager:Landroid/view/WindowManager;

    if-eqz v3, :cond_1

    .line 399
    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Display;->getRotation()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    iput v3, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWmRotation:I

    .line 400
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherRotate()Z

    move-result v3

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIsLauncherRotate:Z

    .line 401
    new-instance v4, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;

    invoke-direct {v4, p2}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;-><init>(Landroid/view/View;)V

    iput-object v4, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mSurfaceTransactionApplier:Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;

    .line 403
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result p2

    if-eqz p2, :cond_2

    const v0, 0x3f866666    # 1.05f

    :cond_2
    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mStartWallpaperScale:F

    .line 404
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->createWallpaperInterpolator()Landroid/view/animation/Interpolator;

    move-result-object p2

    sput-object p2, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->sWallperInterpolator:Landroid/view/animation/Interpolator;

    .line 406
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 407
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p2

    invoke-interface {p2}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result p2

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIsInEditMode:Z

    .line 408
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->getCurrentConfig()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    iput p2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mLauncherOrientation:I

    :cond_3
    const/4 p2, 0x1

    if-eqz p5, :cond_4

    .line 410
    invoke-virtual {p5}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getInfo()Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 411
    invoke-virtual {p5}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getInfo()Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/pdk/view/IItemInfo;->getContainer()J

    move-result-wide v4

    const-wide/16 v6, -0x65

    cmp-long v0, v4, v6

    if-nez v0, :cond_4

    move v0, p2

    goto :goto_2

    :cond_4
    move v0, v2

    :goto_2
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIsHotSeatIcon:Z

    if-eqz p5, :cond_5

    .line 412
    invoke-virtual {p5}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getInfo()Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 413
    invoke-virtual {p5}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getInfo()Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object p5

    invoke-interface {p5}, Lcom/hihonor/android/launcher/pdk/view/IItemInfo;->getItemType()I

    move-result p5

    const/4 v0, 0x7

    if-ne p5, v0, :cond_5

    goto :goto_3

    :cond_5
    move p2, v2

    :goto_3
    iput-boolean p2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIsShortCut:Z

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIsWindowAlreadyInvisible:Z

    .line 415
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->initFloatingIconView()V

    .line 416
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 417
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->initFoldDeviceData()V

    .line 419
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->localAnimationEnabledV2()Z

    move-result p2

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIsLocalAnimationEnabled:Z

    .line 420
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "IconBackAnimation construct windowBounds = "

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, "; iconBounds = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, "; mRotation = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "; originView = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "; mIsLauncherRotate = "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, "; mCurrentBounds = "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mBreakBounds:Landroid/graphics/RectF;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "; mBreakCorner = "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mBreakCorner:F

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, "; mBreakClip = "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mBreakClip:F

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, "; mLauncherOrientation = "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mLauncherOrientation:I

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "; mWmRotation = "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWmRotation:I

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "IconBackAnimation"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static applyScaleToLauncher(Lcom/android/systemui/shared/system/TransactionCompat;FFF[Landroid/view/RemoteAnimationTarget;)V
    .locals 1

    .line 1709
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 1710
    invoke-virtual {v0, p1, p1, p2, p3}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    .line 1711
    array-length p1, p4

    add-int/lit8 p1, p1, -0x1

    :goto_0
    if-ltz p1, :cond_1

    .line 1712
    aget-object p2, p4, p1

    iget p3, p2, Landroid/view/RemoteAnimationTarget;->mode:I

    if-nez p3, :cond_0

    .line 1713
    iget-object p2, p2, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {p0, p2, v0}, Lcom/android/systemui/shared/system/TransactionCompat;->setMatrix(Landroid/view/SurfaceControl;Landroid/graphics/Matrix;)Lcom/android/systemui/shared/system/TransactionCompat;

    .line 1714
    aget-object p2, p4, p1

    iget-object p2, p2, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-virtual {p0, p2, p3}, Lcom/android/systemui/shared/system/TransactionCompat;->setAlpha(Landroid/view/SurfaceControl;F)Lcom/android/systemui/shared/system/TransactionCompat;

    :cond_0
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    .line 1717
    :cond_1
    invoke-virtual {p0}, Lcom/android/systemui/shared/system/TransactionCompat;->apply()V

    return-void
.end method

.method public static applyToAppDefault(Landroid/graphics/Rect;FFF[Landroid/view/RemoteAnimationTarget;Landroid/graphics/Matrix;Lcom/android/systemui/shared/system/TransactionCompat;)V
    .locals 6

    .line 648
    array-length v0, p4

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_1

    .line 649
    aget-object v2, p4, v0

    .line 650
    iget v3, v2, Landroid/view/RemoteAnimationTarget;->mode:I

    if-ne v3, v1, :cond_0

    iget-object v3, v2, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 651
    invoke-virtual {p5}, Landroid/graphics/Matrix;->reset()V

    .line 652
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    .line 653
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    const v5, 0x3e99999a    # 0.3f

    mul-float/2addr v4, v5

    .line 652
    invoke-virtual {p5, p2, p2, v3, v4}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 654
    new-instance v3, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    iget-object v4, v2, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-direct {v3, v4}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;-><init>(Landroid/view/SurfaceControl;)V

    .line 656
    invoke-virtual {v3, p5}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withMatrix(Landroid/graphics/Matrix;)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object v4

    .line 657
    invoke-virtual {v4, p0}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withWindowCrop(Landroid/graphics/Rect;)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object v4

    .line 658
    invoke-virtual {v4, p3}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withAlpha(F)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object v4

    .line 659
    invoke-virtual {v4, p1}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withCornerRadius(F)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    .line 660
    invoke-virtual {v3}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->build()Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    move-result-object v3

    .line 661
    iget-object v4, v2, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    iget v5, v3, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;->alpha:F

    invoke-virtual {p6, v4, v5}, Lcom/android/systemui/shared/system/TransactionCompat;->setAlpha(Landroid/view/SurfaceControl;F)Lcom/android/systemui/shared/system/TransactionCompat;

    .line 662
    iget-object v4, v2, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    iget-object v5, v3, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {p6, v4, v5}, Lcom/android/systemui/shared/system/TransactionCompat;->setMatrix(Landroid/view/SurfaceControl;Landroid/graphics/Matrix;)Lcom/android/systemui/shared/system/TransactionCompat;

    .line 663
    iget-object v4, v2, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    iget-object v5, v3, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;->windowCrop:Landroid/graphics/Rect;

    invoke-virtual {p6, v4, v5}, Lcom/android/systemui/shared/system/TransactionCompat;->setWindowCrop(Landroid/view/SurfaceControl;Landroid/graphics/Rect;)Lcom/android/systemui/shared/system/TransactionCompat;

    .line 664
    iget-object v4, v2, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    iget v3, v3, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;->cornerRadius:F

    invoke-virtual {p6, v4, v3}, Lcom/android/systemui/shared/system/TransactionCompat;->setCornerRadius(Landroid/view/SurfaceControl;F)Lcom/android/systemui/shared/system/TransactionCompat;

    .line 665
    iget-object v2, v2, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {p6, v2}, Lcom/android/systemui/shared/system/TransactionCompat;->show(Landroid/view/SurfaceControl;)Lcom/android/systemui/shared/system/TransactionCompat;

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static applyToMultiAppDefault(Landroid/graphics/Rect;FFF[Landroid/view/RemoteAnimationTarget;Landroid/graphics/Matrix;Lcom/android/systemui/shared/system/TransactionCompat;Z)V
    .locals 14

    move-object v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    .line 603
    array-length v5, v2

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    :goto_0
    if-ltz v5, :cond_5

    .line 604
    aget-object v7, v2, v5

    .line 605
    iget v8, v7, Landroid/view/RemoteAnimationTarget;->mode:I

    if-ne v8, v6, :cond_4

    iget-object v8, v7, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v8

    if-eqz v8, :cond_4

    const/4 v8, 0x0

    if-eqz p7, :cond_0

    .line 606
    iget-object v9, v7, Landroid/view/RemoteAnimationTarget;->startBounds:Landroid/graphics/Rect;

    iget v9, v9, Landroid/graphics/Rect;->bottom:I

    iget v10, v0, Landroid/graphics/Rect;->bottom:I

    if-eq v9, v10, :cond_1

    :goto_1
    move v8, v6

    goto :goto_2

    .line 607
    :cond_0
    iget-object v9, v7, Landroid/view/RemoteAnimationTarget;->startBounds:Landroid/graphics/Rect;

    iget v9, v9, Landroid/graphics/Rect;->right:I

    iget v10, v0, Landroid/graphics/Rect;->right:I

    if-eq v9, v10, :cond_1

    goto :goto_1

    .line 608
    :cond_1
    :goto_2
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Matrix;->reset()V

    .line 609
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v9

    int-to-float v9, v9

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v9, v10

    .line 610
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v11

    int-to-float v11, v11

    const v12, 0x3e99999a    # 0.3f

    mul-float/2addr v11, v12

    .line 609
    invoke-virtual {v3, v1, v1, v9, v11}, Landroid/graphics/Matrix;->setScale(FFFF)V

    if-nez v8, :cond_3

    .line 612
    new-instance v8, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v11

    int-to-float v11, v11

    const/4 v13, 0x0

    invoke-direct {v8, v13, v13, v9, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 613
    invoke-virtual {v3, v8}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    const/high16 v9, 0x3f000000    # 0.5f

    if-eqz p7, :cond_2

    .line 615
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v11, v9

    iget-object v9, v7, Landroid/view/RemoteAnimationTarget;->startBounds:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v11, v9

    .line 616
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v9

    mul-float/2addr v11, v9

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v11, v9

    .line 617
    iget-object v9, v7, Landroid/view/RemoteAnimationTarget;->startBounds:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v9, v1

    add-float/2addr v9, v11

    iget v8, v8, Landroid/graphics/RectF;->top:F

    add-float/2addr v9, v8

    .line 618
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Matrix;->reset()V

    .line 619
    invoke-virtual {v3, v13, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 620
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v10

    invoke-virtual {v3, v1, v1, v8, v9}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    goto :goto_3

    .line 622
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v10, v9

    iget-object v9, v7, Landroid/view/RemoteAnimationTarget;->startBounds:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v10, v9

    .line 623
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v9

    mul-float/2addr v10, v9

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v10, v9

    .line 624
    iget-object v9, v7, Landroid/view/RemoteAnimationTarget;->startBounds:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v9, v1

    add-float/2addr v9, v10

    iget v8, v8, Landroid/graphics/RectF;->left:F

    add-float/2addr v9, v8

    .line 625
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Matrix;->reset()V

    .line 626
    invoke-virtual {v3, v9, v13}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 627
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v12

    invoke-virtual {v3, v1, v1, v9, v8}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 630
    :cond_3
    :goto_3
    new-instance v8, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    iget-object v9, v7, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-direct {v8, v9}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;-><init>(Landroid/view/SurfaceControl;)V

    .line 632
    invoke-virtual {v8, v3}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withMatrix(Landroid/graphics/Matrix;)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object v9

    .line 633
    invoke-virtual {v9, p0}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withWindowCrop(Landroid/graphics/Rect;)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object v9

    move/from16 v10, p3

    .line 634
    invoke-virtual {v9, v10}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withAlpha(F)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object v9

    move v11, p1

    .line 635
    invoke-virtual {v9, p1}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withCornerRadius(F)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    .line 636
    invoke-virtual {v8}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->build()Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    move-result-object v8

    .line 637
    iget-object v9, v7, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    iget v12, v8, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;->alpha:F

    invoke-virtual {v4, v9, v12}, Lcom/android/systemui/shared/system/TransactionCompat;->setAlpha(Landroid/view/SurfaceControl;F)Lcom/android/systemui/shared/system/TransactionCompat;

    .line 638
    iget-object v9, v7, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    iget-object v12, v8, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v4, v9, v12}, Lcom/android/systemui/shared/system/TransactionCompat;->setMatrix(Landroid/view/SurfaceControl;Landroid/graphics/Matrix;)Lcom/android/systemui/shared/system/TransactionCompat;

    .line 639
    iget-object v9, v7, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    iget-object v12, v8, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;->windowCrop:Landroid/graphics/Rect;

    invoke-virtual {v4, v9, v12}, Lcom/android/systemui/shared/system/TransactionCompat;->setWindowCrop(Landroid/view/SurfaceControl;Landroid/graphics/Rect;)Lcom/android/systemui/shared/system/TransactionCompat;

    .line 640
    iget-object v9, v7, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    iget v8, v8, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;->cornerRadius:F

    invoke-virtual {v4, v9, v8}, Lcom/android/systemui/shared/system/TransactionCompat;->setCornerRadius(Landroid/view/SurfaceControl;F)Lcom/android/systemui/shared/system/TransactionCompat;

    .line 641
    iget-object v7, v7, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {v4, v7}, Lcom/android/systemui/shared/system/TransactionCompat;->show(Landroid/view/SurfaceControl;)Lcom/android/systemui/shared/system/TransactionCompat;

    goto :goto_4

    :cond_4
    move v11, p1

    move/from16 v10, p3

    :goto_4
    add-int/lit8 v5, v5, -0x1

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public static applyWallpaperDefault(FLandroid/graphics/RectF;Lcom/android/systemui/shared/system/TransactionCompat;)V
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->sWallpaperTargets:[Landroid/view/RemoteAnimationTarget;

    if-eqz v0, :cond_1

    .line 672
    array-length v0, v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->sWallpaperMatrix:Landroid/graphics/Matrix;

    .line 675
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 676
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    invoke-virtual {v0, p0, p0, v1, p1}, Landroid/graphics/Matrix;->setScale(FFFF)V

    sget-object p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->sWallpaperTargets:[Landroid/view/RemoteAnimationTarget;

    .line 677
    array-length p0, p0

    add-int/lit8 p0, p0, -0x1

    :goto_0
    if-ltz p0, :cond_1

    sget-object p1, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->sWallpaperTargets:[Landroid/view/RemoteAnimationTarget;

    .line 678
    aget-object p1, p1, p0

    iget-object p1, p1, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->sWallpaperMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p2, p1, v0}, Lcom/android/systemui/shared/system/TransactionCompat;->setMatrix(Landroid/view/SurfaceControl;Landroid/graphics/Matrix;)Lcom/android/systemui/shared/system/TransactionCompat;

    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static calculateScaleAnimator(Landroid/view/View;Landroid/view/animation/Interpolator;JLjava/lang/String;F)Landroid/animation/ObjectAnimator;
    .locals 2

    .line 970
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "calculateScaleAnimator startScale = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "; animView = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IconBackAnimation"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p5, v0, v1

    const/4 p5, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    aput v1, v0, p5

    .line 972
    invoke-static {p0, p4, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 973
    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 974
    invoke-virtual {p0, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    return-object p0
.end method

.method public static createBackgroundAnimator(J[Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;)Landroid/animation/Animator;
    .locals 2

    .line 779
    invoke-static {}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getUseSpaceHierarchyAnim()Z

    move-result v0

    const-string v1, "IconBackAnimation"

    if-nez v0, :cond_1

    .line 780
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->isSupportHotSeatTranslationAnim()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "createBackgroundAnimatorUseSurface "

    .line 784
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 785
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->createBackgroundAnimatorUseSurface(J[Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;)Landroid/animation/Animator;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const-string p2, "createBackgroundAnimatorUseView "

    .line 781
    invoke-static {v1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 782
    invoke-static {p0, p1, p3}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->createBackgroundAnimatorUseView(JLandroid/graphics/RectF;)Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method

.method public static createBackgroundAnimatorUseSurface(J[Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;)Landroid/animation/Animator;
    .locals 4

    .line 952
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 953
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result p3

    div-float/2addr p3, v1

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    .line 954
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    .line 955
    new-instance v2, Lcom/android/systemui/shared/system/TransactionCompat;

    invoke-direct {v2}, Lcom/android/systemui/shared/system/TransactionCompat;-><init>()V

    sget-object v3, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->scalePathInterpolator:Landroid/view/animation/PathInterpolator;

    .line 956
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 957
    invoke-virtual {v1, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 958
    new-instance p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$5;

    invoke-direct {p0, v2, v0, p3, p2}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$5;-><init>(Lcom/android/systemui/shared/system/TransactionCompat;FF[Landroid/view/RemoteAnimationTarget;)V

    invoke-virtual {v1, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v1

    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static createBackgroundAnimatorUseView(JLandroid/graphics/RectF;)Landroid/animation/Animator;
    .locals 12

    .line 853
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "IconBackAnimation"

    if-nez v0, :cond_0

    const-string p0, " launcher is null ."

    .line 855
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 858
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v3

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-lez v3, :cond_9

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p2

    cmpg-float p2, p2, v4

    if-gtz p2, :cond_1

    goto/16 :goto_5

    .line 863
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p2

    const v1, 0x3f666666    # 0.9f

    if-eqz p2, :cond_2

    .line 864
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->getLaunchCurrentScale()F

    move-result p2

    goto :goto_0

    :cond_2
    move p2, v1

    :goto_0
    cmpg-float v2, p2, v4

    if-gez v2, :cond_3

    goto :goto_1

    :cond_3
    move v1, p2

    .line 867
    :goto_1
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 869
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 870
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getOutsideWorkspace()Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 872
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->getCurrentScreen()I

    move-result v2

    if-nez v2, :cond_5

    .line 873
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getOutsideDragLayer()Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 877
    :cond_4
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 878
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 879
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDesktopSearchEnter()Lcom/hihonor/android/launcher/UserSearchEnter;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 880
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 882
    :cond_5
    :goto_2
    invoke-static {p2, v0}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->updateDockIconScale(Ljava/util/List;Lcom/hihonor/android/launcher/Launcher;)V

    .line 883
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 884
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v9, v3

    :goto_3
    if-ge v9, v2, :cond_8

    .line 885
    invoke-interface {p2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroid/view/View;

    sget-object v11, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->scalePathInterpolator:Landroid/view/animation/PathInterpolator;

    .line 886
    invoke-static {p0, p1, v11, v0, v10}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->createHotSeatTranslationYForEnterHome(JLandroid/view/animation/PathInterpolator;Ljava/util/List;Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_4

    :cond_6
    if-eqz v10, :cond_7

    const-string v7, "ScaleX"

    move-object v3, v10

    move-object v4, v11

    move-wide v5, p0

    move v8, v1

    .line 891
    invoke-static/range {v3 .. v8}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->calculateScaleAnimator(Landroid/view/View;Landroid/view/animation/Interpolator;JLjava/lang/String;F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 893
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v7, "ScaleY"

    move-object v3, v10

    .line 894
    invoke-static/range {v3 .. v8}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->calculateScaleAnimator(Landroid/view/View;Landroid/view/animation/Interpolator;JLjava/lang/String;F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 896
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    .line 899
    :cond_8
    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 900
    invoke-virtual {p0, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 901
    new-instance p1, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$4;

    invoke-direct {p1, p2}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$4;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object p0

    :cond_9
    :goto_5
    const-string p0, " winWidth or winHeight error."

    .line 859
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static createDefaultWindowAnimator(Landroid/graphics/RectF;[Landroid/view/RemoteAnimationTarget;Ljava/lang/String;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;)Landroid/animation/Animator;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    sput-object p4, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->sWallpaperTargets:[Landroid/view/RemoteAnimationTarget;

    .line 438
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x3f866666    # 1.05f

    :goto_0
    move v9, v1

    goto :goto_1

    :cond_0
    const v1, 0x3f8ccccd    # 1.1f

    goto :goto_0

    .line 439
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->createWallpaperInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v1

    sput-object v1, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->sWallperInterpolator:Landroid/view/animation/Interpolator;

    const/4 v11, 0x2

    new-array v1, v11, [F

    fill-array-data v1, :array_0

    .line 441
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v12

    .line 443
    invoke-static {}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->isPadSuperLiteAnim()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 444
    new-instance v1, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    invoke-direct {v1}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;-><init>()V

    invoke-virtual {v12, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x12c

    .line 445
    invoke-virtual {v12, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    goto :goto_2

    :cond_1
    sget v1, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->sDefaultBackAlphaDuration:I

    int-to-long v1, v1

    .line 447
    invoke-virtual {v12, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 448
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v12, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 450
    :goto_2
    new-instance v2, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    sget v1, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->sDefaultBackStiffness:F

    sget v3, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->sDefaultBackDamping:F

    invoke-direct {v2, v1, v3}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FF)V

    .line 451
    new-instance v4, Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    float-to-int v1, v1

    iget v3, v0, Landroid/graphics/RectF;->top:F

    float-to-int v3, v3

    iget v5, v0, Landroid/graphics/RectF;->right:F

    float-to-int v5, v5

    iget v6, v0, Landroid/graphics/RectF;->bottom:F

    float-to-int v6, v6

    invoke-direct {v4, v1, v3, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 453
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 454
    invoke-static {v1}, Lcom/hihonor/android/launcher/quickstep/util/RoundCornerProcessUtil;->getWindowCornerRadius(Landroid/content/res/Resources;)F

    move-result v5

    .line 455
    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 456
    new-instance v8, Lcom/android/systemui/shared/system/TransactionCompat;

    invoke-direct {v8}, Lcom/android/systemui/shared/system/TransactionCompat;-><init>()V

    .line 457
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 459
    array-length v1, v10

    const/4 v13, 0x1

    sub-int/2addr v1, v13

    const/4 v3, 0x0

    move-object v14, v3

    :goto_3
    if-ltz v1, :cond_3

    .line 460
    aget-object v3, v10, v1

    .line 461
    iget v6, v3, Landroid/view/RemoteAnimationTarget;->mode:I

    if-ne v6, v13, :cond_2

    iget-object v6, v3, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v6

    if-eqz v6, :cond_2

    .line 462
    iget-object v6, v3, Landroid/view/RemoteAnimationTarget;->startBounds:Landroid/graphics/Rect;

    invoke-interface {v15, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v14, :cond_2

    .line 464
    iget-object v14, v3, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    :cond_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_3

    .line 468
    :cond_3
    new-instance v6, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$1;

    move-object v1, v6

    move-object v3, v15

    move-object v13, v6

    move-object/from16 v6, p1

    invoke-direct/range {v1 .. v9}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$1;-><init>(Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;Ljava/util/List;Landroid/graphics/Rect;F[Landroid/view/RemoteAnimationTarget;Landroid/graphics/Matrix;Lcom/android/systemui/shared/system/TransactionCompat;F)V

    invoke-virtual {v12, v13}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 501
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 502
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v18

    if-eqz v18, :cond_4

    .line 503
    invoke-virtual/range {v18 .. v18}, Lcom/hihonor/android/launcher/Launcher;->isHiboardShowing()Z

    move-result v2

    if-nez v2, :cond_4

    sget v2, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->sDefaultBackAlphaDuration:I

    int-to-long v2, v2

    .line 504
    invoke-static {v2, v3, v10, v0}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->createBackgroundAnimator(J[Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;)Landroid/animation/Animator;

    move-result-object v0

    new-array v2, v11, [Landroid/animation/Animator;

    const/4 v3, 0x0

    aput-object v12, v2, v3

    const/4 v3, 0x1

    aput-object v0, v2, v3

    .line 505
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_4

    .line 507
    :cond_4
    invoke-virtual {v1, v12}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 510
    :goto_4
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$2;

    move-object v13, v0

    move-object v2, v15

    move-object/from16 v15, p2

    move-object/from16 v16, v2

    move-object/from16 v17, p3

    invoke-direct/range {v13 .. v18}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$2;-><init>(Landroid/view/SurfaceControl;Ljava/lang/String;Ljava/util/List;[Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/Launcher;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static createHotSeatTranslationYForEnterHome(JLandroid/view/animation/PathInterpolator;Ljava/util/List;Landroid/view/View;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroid/view/animation/PathInterpolator;",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;",
            "Landroid/view/View;",
            ")Z"
        }
    .end annotation

    .line 929
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->isSupportHotSeatTranslationAnim()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 930
    instance-of v0, p4, Lcom/hihonor/android/launcher/Hotseat;

    if-eqz v0, :cond_0

    .line 931
    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v2, v2, [F

    .line 932
    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    aput v3, v2, v1

    const/4 v1, 0x0

    const/4 v3, 0x1

    aput v1, v2, v3

    invoke-static {p4, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p4

    .line 933
    invoke-virtual {p4, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 934
    invoke-virtual {p4, p0, p1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 935
    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v3

    :cond_0
    return v1
.end method

.method public static doDesktopAnimOnEnd()V
    .locals 4

    .line 568
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    .line 569
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-boolean v1, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->isDesktopBackAnimIng:Z

    if-nez v1, :cond_1

    return-void

    :cond_1
    const-string v1, "IconBackAnimation"

    const-string v2, "doDesktopAnimEnd"

    .line 575
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 576
    instance-of v1, v0, Lcom/hihonor/android/launcher/HnLauncher;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/hihonor/android/launcher/HnLauncher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HnLauncher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 577
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HnLauncher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarUIController;->getTaskBarView()Lcom/android/launcher3/taskbar/TaskbarView;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 578
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HnLauncher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v1

    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-eqz v1, :cond_2

    .line 579
    iget-object v2, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDesktopStashController:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;

    if-eqz v2, :cond_2

    .line 580
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HnLauncher;->getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 581
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HnLauncher;->getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/TaskbarManager;->getCurrentActivityContext()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v2, 0x200

    const/4 v3, 0x1

    .line 582
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopStateUtils;->updateFlag(IZ)V

    .line 583
    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDesktopStashController:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;->updateAndAnimateTaskbarInDesktop()V

    .line 586
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v1

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HnLauncher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarUIController;->getTaskBarView()Lcom/android/launcher3/taskbar/TaskbarView;

    move-result-object v0

    .line 585
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->postHotseatToTaskbarTransition(Lcom/hihonor/android/launcher/Hotseat;Lcom/android/launcher3/taskbar/TaskbarView;)V

    :cond_2
    const/4 v0, 0x0

    sput-boolean v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->isDesktopBackAnimIng:Z

    :cond_3
    :goto_0
    return-void
.end method

.method public static doDesktopAnimOnStart()V
    .locals 5

    .line 541
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    .line 542
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "IconBackAnimation"

    const-string v2, "doDesktopAnimOnStart"

    .line 545
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 546
    instance-of v1, v0, Lcom/hihonor/android/launcher/HnLauncher;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/hihonor/android/launcher/HnLauncher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HnLauncher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 547
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HnLauncher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v1

    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-eqz v1, :cond_2

    .line 548
    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDesktopStashController:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;

    if-eqz v1, :cond_2

    .line 549
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    sput-boolean v1, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->isDesktopBackAnimIng:Z

    .line 553
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/PagedView;->setVisibility(I)V

    .line 554
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v2, v4}, Lcom/hihonor/android/launcher/Workspace;->setAlpha(F)V

    .line 556
    invoke-static {v1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->setIsNeedShowBlurBackground(Z)V

    .line 557
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HnLauncher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarUIController;->getTaskBarView()Lcom/android/launcher3/taskbar/TaskbarView;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/android/launcher3/taskbar/TaskbarView;->setShowShadow(Z)V

    .line 560
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HnLauncher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarUIController;->getTaskBarView()Lcom/android/launcher3/taskbar/TaskbarView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    .line 559
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->postTaskbarToHotseatTransition(Lcom/android/launcher3/taskbar/TaskbarView;Lcom/hihonor/android/launcher/Hotseat;)V

    nop

    :cond_2
    :goto_0
    return-void
.end method

.method public static getBackTransitionFilter()Landroid/window/TransitionFilter;
    .locals 8

    .line 343
    new-instance v0, Landroid/window/TransitionFilter;

    invoke-direct {v0}, Landroid/window/TransitionFilter;-><init>()V

    .line 344
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    .line 348
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->isIconBackAnimationRemote()Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    .line 350
    sget v2, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->TRANSIT_FLAG_KEYGUARD_GOING_AWAY:I

    iput v2, v0, Landroid/window/TransitionFilter;->mNotFlags:I

    .line 351
    new-instance v2, Landroid/window/TransitionFilter$Requirement;

    invoke-direct {v2}, Landroid/window/TransitionFilter$Requirement;-><init>()V

    new-instance v6, Landroid/window/TransitionFilter$Requirement;

    invoke-direct {v6}, Landroid/window/TransitionFilter$Requirement;-><init>()V

    new-instance v7, Landroid/window/TransitionFilter$Requirement;

    invoke-direct {v7}, Landroid/window/TransitionFilter$Requirement;-><init>()V

    filled-new-array {v2, v6, v7}, [Landroid/window/TransitionFilter$Requirement;

    move-result-object v2

    iput-object v2, v0, Landroid/window/TransitionFilter;->mRequirements:[Landroid/window/TransitionFilter$Requirement;

    .line 354
    aget-object v2, v2, v4

    iput v3, v2, Landroid/window/TransitionFilter$Requirement;->mActivityType:I

    .line 355
    invoke-virtual {v1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    iput-object v1, v2, Landroid/window/TransitionFilter$Requirement;->mTopActivity:Landroid/content/ComponentName;

    iget-object v1, v0, Landroid/window/TransitionFilter;->mRequirements:[Landroid/window/TransitionFilter$Requirement;

    .line 356
    aget-object v2, v1, v4

    sget v4, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->TRANSIT_OPEN:I

    sget v6, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->TRANSIT_TO_FRONT:I

    filled-new-array {v4, v6}, [I

    move-result-object v4

    iput-object v4, v2, Landroid/window/TransitionFilter$Requirement;->mModes:[I

    .line 357
    aget-object v2, v1, v5

    iput v5, v2, Landroid/window/TransitionFilter$Requirement;->mActivityType:I

    .line 358
    sget v4, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->TRANSIT_CLOSE:I

    sget v6, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->TRANSIT_TO_BACK:I

    filled-new-array {v4, v6}, [I

    move-result-object v4

    iput-object v4, v2, Landroid/window/TransitionFilter$Requirement;->mModes:[I

    .line 359
    aget-object v1, v1, v3

    const/4 v2, 0x4

    iput v2, v1, Landroid/window/TransitionFilter$Requirement;->mFlags:I

    .line 360
    iput-boolean v5, v1, Landroid/window/TransitionFilter$Requirement;->mNot:Z

    .line 361
    iput v5, v1, Landroid/window/TransitionFilter$Requirement;->mActivityType:I

    goto :goto_0

    .line 364
    :cond_1
    sget v2, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->FLAGS_BACK:I

    iput v2, v0, Landroid/window/TransitionFilter;->mFlags:I

    .line 365
    sget v2, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->TRANSIT_FLAG_KEYGUARD_GOING_AWAY:I

    iput v2, v0, Landroid/window/TransitionFilter;->mNotFlags:I

    .line 366
    new-instance v2, Landroid/window/TransitionFilter$Requirement;

    invoke-direct {v2}, Landroid/window/TransitionFilter$Requirement;-><init>()V

    new-instance v6, Landroid/window/TransitionFilter$Requirement;

    invoke-direct {v6}, Landroid/window/TransitionFilter$Requirement;-><init>()V

    filled-new-array {v2, v6}, [Landroid/window/TransitionFilter$Requirement;

    move-result-object v2

    iput-object v2, v0, Landroid/window/TransitionFilter;->mRequirements:[Landroid/window/TransitionFilter$Requirement;

    .line 369
    aget-object v2, v2, v4

    iput v3, v2, Landroid/window/TransitionFilter$Requirement;->mActivityType:I

    .line 370
    invoke-virtual {v1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    iput-object v1, v2, Landroid/window/TransitionFilter$Requirement;->mTopActivity:Landroid/content/ComponentName;

    iget-object v1, v0, Landroid/window/TransitionFilter;->mRequirements:[Landroid/window/TransitionFilter$Requirement;

    .line 371
    aget-object v2, v1, v4

    sget v3, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->TRANSIT_OPEN:I

    sget v4, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->TRANSIT_TO_FRONT:I

    filled-new-array {v3, v4}, [I

    move-result-object v3

    iput-object v3, v2, Landroid/window/TransitionFilter$Requirement;->mModes:[I

    .line 372
    iput v5, v2, Landroid/window/TransitionFilter$Requirement;->mOrder:I

    .line 373
    aget-object v1, v1, v5

    iput v5, v1, Landroid/window/TransitionFilter$Requirement;->mActivityType:I

    .line 374
    sget v2, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->TRANSIT_CLOSE:I

    sget v3, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->TRANSIT_TO_BACK:I

    filled-new-array {v2, v3}, [I

    move-result-object v2

    iput-object v2, v1, Landroid/window/TransitionFilter$Requirement;->mModes:[I

    :goto_0
    return-object v0
.end method

.method public static isDesktopBackAnimIng()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->isDesktopBackAnimIng:Z

    return v0
.end method

.method public static isIconBackAnimationRemote()Z
    .locals 2

    sget v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->sIconBackAnimLevel:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 334
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->needLowPerfAnimation()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic lambda$startBlurAnimation$0()V
    .locals 8

    .line 808
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isEnterRecentsAnimationDoing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isFromThreeKey()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "IconBackAnimation"

    const-string/jumbo v1, "startBlurAnimation is fail,recent animation is currently started"

    .line 809
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 811
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->instance()Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->sDefaultBackgroundBlurDuration:I

    int-to-long v6, v0

    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->changeScene(IIZJ)V

    :goto_0
    return-void
.end method

.method public static setWindowManager(Landroid/view/WindowManager;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowManager:Landroid/view/WindowManager;

    return-void
.end method

.method public static updateIconBackAnimPara()V
    .locals 14

    const-string v0, "duration"

    const-string/jumbo v1, "springScale"

    const-string v2, "app_window"

    const-string v3, "fallbackAnim"

    .line 285
    invoke-static {}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->getProductAnimLevelMap()Ljava/util/Map;

    move-result-object v4

    const-string v5, "anim_icon_back_to_launcher"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    const/4 v6, 0x0

    .line 286
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sput v4, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->sIconBackAnimLevel:I

    const/4 v7, 0x2

    if-ne v4, v7, :cond_0

    return-void

    .line 291
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    .line 296
    :cond_1
    :try_start_0
    new-instance v7, Lcom/hihonor/hnanimscene/AnimScene;

    invoke-direct {v7, v4, v5}, Lcom/hihonor/hnanimscene/AnimScene;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v5, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->ICON_BACK_SPRING_PARAM_LIST:[Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;

    .line 297
    array-length v8, v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const-string v9, "damping"

    const-string/jumbo v10, "stiffness"

    if-ge v6, v8, :cond_2

    :try_start_1
    aget-object v11, v5, v6

    .line 298
    invoke-static {v11}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;->-$$Nest$fgetproperty(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;)Ljava/lang/String;

    move-result-object v12

    sget-object v13, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_FLOAT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    invoke-virtual {v7, v2, v12, v10, v13}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-static {v11, v10}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;->-$$Nest$fputstiffness(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;F)V

    .line 300
    invoke-static {v11}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;->-$$Nest$fgetproperty(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v2, v10, v9, v13}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-static {v11, v9}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;->-$$Nest$fputdamping(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;F)V

    .line 302
    invoke-static {v11}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;->-$$Nest$fgetproperty(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v10, "velocity"

    invoke-virtual {v7, v2, v9, v10, v13}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-static {v11, v9}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;->-$$Nest$fputvelocity(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;F)V

    .line 304
    invoke-static {v11}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;->-$$Nest$fgetproperty(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v10, "min_visible_change"

    invoke-virtual {v7, v2, v9, v10, v13}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-static {v11, v9}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;->-$$Nest$fputminVisibleChange(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;F)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    const-string v2, "app_icon"

    const-string v5, "icon"

    const-string v6, "icon_show_progress"

    .line 307
    sget-object v8, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_FLOAT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    invoke-virtual {v7, v2, v5, v6, v8}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sput v2, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->sIconShowProgress:F

    const-string v2, "background"

    const-string v5, "blur"

    .line 309
    sget-object v6, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_INT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    invoke-virtual {v7, v2, v5, v0, v6}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sput v2, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->sDefaultBackgroundBlurDuration:I

    .line 311
    new-instance v2, Lcom/hihonor/hnanimscene/AnimScene;

    const-string v5, "anim_app_swipe_side_back_to_launcher"

    invoke-direct {v2, v4, v5}, Lcom/hihonor/hnanimscene/AnimScene;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 312
    invoke-virtual {v2, v3, v1, v0, v6}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sput v4, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->sDefaultBackScaleDuration:I

    const-string/jumbo v4, "toValue"

    .line 314
    invoke-virtual {v2, v3, v1, v4, v8}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    sput v4, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->sDefaultBackToScale:F

    .line 316
    invoke-virtual {v2, v3, v1, v10, v8}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    sput v4, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->sDefaultBackStiffness:F

    .line 318
    invoke-virtual {v2, v3, v1, v9, v8}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->sDefaultBackDamping:F

    const-string v1, "alpha"

    .line 320
    invoke-virtual {v2, v3, v1, v0, v6}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->sDefaultBackAlphaDuration:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    const-string v0, "IconBackAnimation"

    const-string/jumbo v1, "updateIconBackAnimPara Something went wrong when attain parameters."

    .line 323
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final adjustParallelAnimParam(Landroid/graphics/Matrix;Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 3

    .line 1147
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    .line 1149
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 1150
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->getLaunchCurrentScale()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v2, v0, v2

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    .line 1155
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 1156
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    .line 1157
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p2, v2

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p0

    div-float/2addr p0, v2

    invoke-virtual {p1, v1, v1, p2, p0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 1158
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    return-object v0
.end method

.method public final applyToApp(FFFLandroid/graphics/RectF;F)V
    .locals 9

    .line 1586
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    .line 1587
    array-length v1, v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    if-ltz v1, :cond_1

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    .line 1588
    aget-object v3, v3, v1

    .line 1589
    iget v4, v3, Landroid/view/RemoteAnimationTarget;->mode:I

    if-ne v4, v2, :cond_0

    iget-object v4, v3, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 1590
    iget-object v3, v3, Landroid/view/RemoteAnimationTarget;->startBounds:Landroid/graphics/Rect;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 1593
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x2

    if-le v1, v3, :cond_2

    goto :goto_2

    .line 1596
    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1597
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v8, 0x0

    if-ne v1, v2, :cond_3

    move-object v0, p0

    move-object v1, v7

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    .line 1598
    invoke-virtual/range {v0 .. v6}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->applyToOneApp(Ljava/util/List;FFFLandroid/graphics/RectF;F)V

    goto :goto_1

    .line 1600
    :cond_3
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    if-ne v1, v0, :cond_4

    move-object v0, p0

    move-object v1, v7

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    .line 1601
    invoke-virtual/range {v0 .. v6}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->applyToAppTopBottomSplit(Ljava/util/List;FFFLandroid/graphics/RectF;F)V

    goto :goto_1

    :cond_4
    move-object v0, p0

    move-object v1, v7

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    .line 1603
    invoke-virtual/range {v0 .. v6}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->applyToAppLeftRightSplit(Ljava/util/List;FFFLandroid/graphics/RectF;F)V

    :goto_1
    new-array v0, v8, [Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    .line 1607
    invoke-interface {v7, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mSurfaceTransactionApplier:Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;

    .line 1608
    invoke-virtual {v1, v0}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;->scheduleApply([Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final applyToAppLeftRightSplit(Ljava/util/List;FFFLandroid/graphics/RectF;F)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;",
            ">;FFF",
            "Landroid/graphics/RectF;",
            "F)V"
        }
    .end annotation

    move-object v6, p0

    move/from16 v7, p2

    move/from16 v8, p3

    move-object/from16 v9, p5

    iget-object v0, v6, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    .line 1629
    array-length v0, v0

    const/4 v10, 0x1

    sub-int/2addr v0, v10

    move v11, v0

    :goto_0
    if-ltz v11, :cond_4

    iget-object v0, v6, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    .line 1630
    aget-object v2, v0, v11

    .line 1631
    iget v0, v2, Landroid/view/RemoteAnimationTarget;->mode:I

    if-ne v0, v10, :cond_3

    iget-object v0, v2, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1632
    iget-object v0, v2, Landroid/view/RemoteAnimationTarget;->startBounds:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    iget-object v1, v6, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    iget v3, v1, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v0, v3

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move v0, v10

    goto :goto_1

    :cond_0
    move v0, v3

    .line 1633
    :goto_1
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v1, v4

    iget-object v5, v2, Landroid/view/RemoteAnimationTarget;->startBounds:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v1, v5

    .line 1634
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/RectF;->width()F

    move-result v5

    mul-float/2addr v1, v5

    iget-object v5, v6, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    div-float/2addr v1, v5

    if-eqz v0, :cond_1

    iget-object v5, v6, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTargetRect:Landroid/graphics/RectF;

    .line 1636
    iget v12, v9, Landroid/graphics/RectF;->left:F

    iget v13, v9, Landroid/graphics/RectF;->top:F

    iget v14, v9, Landroid/graphics/RectF;->right:F

    add-float/2addr v14, v12

    mul-float/2addr v14, v4

    sub-float/2addr v14, v1

    iget v4, v9, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v5, v12, v13, v14, v4}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_2

    :cond_1
    iget-object v5, v6, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTargetRect:Landroid/graphics/RectF;

    .line 1639
    iget v12, v9, Landroid/graphics/RectF;->left:F

    iget v13, v9, Landroid/graphics/RectF;->right:F

    add-float/2addr v12, v13

    mul-float/2addr v12, v4

    add-float/2addr v12, v1

    iget v4, v9, Landroid/graphics/RectF;->top:F

    iget v14, v9, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v5, v12, v4, v13, v14}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_2
    iget-object v4, v6, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 1642
    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    iget-object v4, v6, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mSrcRect:Landroid/graphics/RectF;

    .line 1643
    iget-object v5, v2, Landroid/view/RemoteAnimationTarget;->startBounds:Landroid/graphics/Rect;

    invoke-virtual {v4, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v4, v6, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTmpMatrix:Landroid/graphics/Matrix;

    iget-object v5, v6, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mSrcRect:Landroid/graphics/RectF;

    iget-object v12, v6, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTargetRect:Landroid/graphics/RectF;

    .line 1644
    sget-object v13, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v4, v5, v12, v13}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 1646
    invoke-virtual {v0, v4, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, v6, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTmpCropRect:Landroid/graphics/Rect;

    float-to-int v1, v8

    float-to-int v3, v7

    .line 1647
    iget-object v4, v2, Landroid/view/RemoteAnimationTarget;->startBounds:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    iget-object v5, v2, Landroid/view/RemoteAnimationTarget;->startBounds:Landroid/graphics/Rect;

    .line 1648
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v5, v7

    float-to-int v5, v5

    .line 1647
    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_3

    :cond_2
    iget-object v0, v6, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTmpMatrix:Landroid/graphics/Matrix;

    iget-object v5, v6, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTargetRect:Landroid/graphics/RectF;

    .line 1650
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    const/high16 v12, 0x40000000    # 2.0f

    mul-float/2addr v1, v12

    add-float/2addr v5, v1

    invoke-virtual {v0, v5, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, v6, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTmpCropRect:Landroid/graphics/Rect;

    float-to-int v1, v7

    .line 1651
    iget-object v4, v2, Landroid/view/RemoteAnimationTarget;->startBounds:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v8

    float-to-int v4, v4

    iget-object v5, v2, Landroid/view/RemoteAnimationTarget;->startBounds:Landroid/graphics/Rect;

    .line 1652
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v5, v7

    float-to-int v5, v5

    .line 1651
    invoke-virtual {v0, v3, v1, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    :goto_3
    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p5

    move/from16 v4, p4

    move/from16 v5, p6

    .line 1654
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->setParams(Ljava/util/List;Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;FF)V

    :cond_3
    add-int/lit8 v11, v11, -0x1

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public final applyToAppTopBottomSplit(Ljava/util/List;FFFLandroid/graphics/RectF;F)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;",
            ">;FFF",
            "Landroid/graphics/RectF;",
            "F)V"
        }
    .end annotation

    move-object/from16 v6, p0

    move/from16 v7, p2

    move/from16 v8, p3

    move-object/from16 v9, p5

    iget-object v0, v6, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    .line 1661
    array-length v0, v0

    const/4 v10, 0x1

    sub-int/2addr v0, v10

    move v11, v0

    :goto_0
    if-ltz v11, :cond_4

    iget-object v0, v6, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    .line 1662
    aget-object v2, v0, v11

    .line 1663
    iget v0, v2, Landroid/view/RemoteAnimationTarget;->mode:I

    if-ne v0, v10, :cond_3

    iget-object v0, v2, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1664
    iget-object v0, v2, Landroid/view/RemoteAnimationTarget;->startBounds:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    iget-object v1, v6, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    iget v3, v1, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, v0, v3

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move v0, v10

    goto :goto_1

    :cond_0
    move v0, v3

    .line 1665
    :goto_1
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v1, v4

    iget-object v5, v2, Landroid/view/RemoteAnimationTarget;->startBounds:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v1, v5

    .line 1666
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/RectF;->height()F

    move-result v5

    mul-float/2addr v1, v5

    iget-object v5, v6, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    div-float/2addr v1, v5

    if-eqz v0, :cond_1

    iget-object v5, v6, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTargetRect:Landroid/graphics/RectF;

    .line 1668
    iget v12, v9, Landroid/graphics/RectF;->left:F

    iget v13, v9, Landroid/graphics/RectF;->top:F

    iget v14, v9, Landroid/graphics/RectF;->right:F

    iget v15, v9, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v15, v13

    mul-float/2addr v15, v4

    sub-float/2addr v15, v1

    invoke-virtual {v5, v12, v13, v14, v15}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_2

    :cond_1
    iget-object v5, v6, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTargetRect:Landroid/graphics/RectF;

    .line 1671
    iget v12, v9, Landroid/graphics/RectF;->left:F

    iget v13, v9, Landroid/graphics/RectF;->top:F

    iget v14, v9, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v13, v14

    mul-float/2addr v13, v4

    add-float/2addr v13, v1

    iget v4, v9, Landroid/graphics/RectF;->right:F

    invoke-virtual {v5, v12, v13, v4, v14}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_2
    iget-object v4, v6, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 1674
    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    iget-object v4, v6, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mSrcRect:Landroid/graphics/RectF;

    .line 1675
    iget-object v5, v2, Landroid/view/RemoteAnimationTarget;->startBounds:Landroid/graphics/Rect;

    invoke-virtual {v4, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v4, v6, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTmpMatrix:Landroid/graphics/Matrix;

    iget-object v5, v6, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mSrcRect:Landroid/graphics/RectF;

    iget-object v12, v6, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTargetRect:Landroid/graphics/RectF;

    .line 1676
    sget-object v13, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v4, v5, v12, v13}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 1678
    invoke-virtual {v0, v4, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, v6, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTmpCropRect:Landroid/graphics/Rect;

    float-to-int v1, v8

    float-to-int v3, v7

    .line 1679
    iget-object v4, v2, Landroid/view/RemoteAnimationTarget;->startBounds:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v8

    float-to-int v4, v4

    iget-object v5, v2, Landroid/view/RemoteAnimationTarget;->startBounds:Landroid/graphics/Rect;

    .line 1680
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    .line 1679
    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_3

    :cond_2
    iget-object v0, v6, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTmpMatrix:Landroid/graphics/Matrix;

    iget-object v5, v6, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTargetRect:Landroid/graphics/RectF;

    .line 1682
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    const/high16 v12, 0x40000000    # 2.0f

    mul-float/2addr v1, v12

    add-float/2addr v5, v1

    invoke-virtual {v0, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, v6, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTmpCropRect:Landroid/graphics/Rect;

    float-to-int v1, v8

    .line 1683
    iget-object v4, v2, Landroid/view/RemoteAnimationTarget;->startBounds:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v8

    float-to-int v4, v4

    iget-object v5, v2, Landroid/view/RemoteAnimationTarget;->startBounds:Landroid/graphics/Rect;

    .line 1684
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v5, v7

    float-to-int v5, v5

    .line 1683
    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    :goto_3
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p5

    move/from16 v4, p4

    move/from16 v5, p6

    .line 1686
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->setParams(Ljava/util/List;Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;FF)V

    :cond_3
    add-int/lit8 v11, v11, -0x1

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public final applyToOneApp(Ljava/util/List;FFFLandroid/graphics/RectF;F)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;",
            ">;FFF",
            "Landroid/graphics/RectF;",
            "F)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    .line 1613
    array-length v0, v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    .line 1614
    aget-object v5, v2, v0

    .line 1615
    iget v2, v5, Landroid/view/RemoteAnimationTarget;->mode:I

    if-ne v2, v1, :cond_0

    iget-object v2, v5, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 1616
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 1617
    new-instance v3, Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    iget-object v6, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    const/4 v7, 0x0

    invoke-direct {v3, v7, v7, v4, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v4, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v2, v3, p5, v4}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 1619
    invoke-virtual {v2, v7, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTmpCropRect:Landroid/graphics/Rect;

    float-to-int v3, p3

    float-to-int v4, p2

    iget-object v6, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    .line 1620
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v6

    sub-float/2addr v6, p3

    float-to-int v6, v6

    iget-object v7, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    .line 1621
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v7

    sub-float/2addr v7, p2

    float-to-int v7, v7

    .line 1620
    invoke-virtual {v2, v3, v4, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    move-object v3, p0

    move-object v4, p1

    move-object v6, p5

    move v7, p4

    move v8, p6

    .line 1622
    invoke-virtual/range {v3 .. v8}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->setParams(Ljava/util/List;Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;FF)V

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final applyToWallpaperScale(Landroid/view/RemoteAnimationTarget;FLandroid/graphics/RectF;)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;
    .locals 2

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mStartWallpaperScale:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v0, p0, v0

    sget-object v1, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->sWallperInterpolator:Landroid/view/animation/Interpolator;

    .line 1549
    invoke-interface {v1, p2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p2

    mul-float/2addr v0, p2

    sub-float/2addr p0, v0

    sget-object p2, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->sWallpaperMatrix:Landroid/graphics/Matrix;

    .line 1550
    invoke-virtual {p2}, Landroid/graphics/Matrix;->reset()V

    .line 1551
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-virtual {p3}, Landroid/graphics/RectF;->centerY()F

    move-result p3

    invoke-virtual {p2, p0, p0, v0, p3}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 1552
    new-instance p0, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    iget-object p1, p1, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-direct {p0, p1}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;-><init>(Landroid/view/SurfaceControl;)V

    .line 1554
    invoke-virtual {p0, p2}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withMatrix(Landroid/graphics/Matrix;)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    .line 1555
    invoke-virtual {p0}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->build()Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    move-result-object p0

    return-object p0
.end method

.method public final buildParallelAnimator()V
    .locals 4

    .line 1027
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 1028
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 1032
    :cond_0
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v2, 0x0

    :goto_0
    sget-object v3, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->ICON_BACK_SPRING_PARAM_LIST:[Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;

    .line 1033
    array-length v3, v3

    if-ge v2, v3, :cond_2

    .line 1034
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->buildParallelAnimatorForProperty(I)Landroid/animation/Animator;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 1036
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1039
    :cond_2
    new-instance v2, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$8;

    invoke-direct {v2, p0, v0}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$8;-><init>(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;Lcom/hihonor/android/launcher/Launcher;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1055
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 1056
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->setParallelAnimator(Landroid/animation/Animator;)V

    return-void

    :cond_3
    :goto_1
    const-string p0, "IconBackAnimation"

    const-string v0, "buildParallelAnimator error cause something is null"

    .line 1029
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final buildParallelAnimatorForProperty(I)Landroid/animation/Animator;
    .locals 14

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mParallelStartAnimationInfoList:Ljava/util/List;

    .line 1060
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mParallelStartAnimationInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mParallelStartAnimationInfoList:Ljava/util/List;

    .line 1061
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$ParallelStartAnimationInfo;

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    .line 1063
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$ParallelStartAnimationInfo;->-$$Nest$fgetfraction(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$ParallelStartAnimationInfo;)F

    move-result v4

    aput v4, v2, v3

    const/4 v3, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    aput v4, v2, v3

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    .line 1064
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->getInterpolator(I)Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    move-result-object v5

    .line 1065
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->getStartAndEndValue(I)[F

    move-result-object v7

    .line 1066
    sget-object v3, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1067
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$ParallelStartAnimationInfo;->-$$Nest$fgetstartTime(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$ParallelStartAnimationInfo;)J

    move-result-wide v3

    iget-wide v8, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIconBackAnimationStartTime:J

    sub-long/2addr v3, v8

    .line 1068
    invoke-virtual {v5}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getDuration()F

    move-result v6

    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$ParallelStartAnimationInfo;->-$$Nest$fgetstartTime(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$ParallelStartAnimationInfo;)J

    move-result-wide v8

    iget-wide v10, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIconBackAnimationStartTime:J

    sub-long/2addr v8, v10

    long-to-float v0, v8

    sub-float/2addr v6, v0

    float-to-long v8, v6

    const-wide/16 v12, 0x0

    cmp-long v0, v10, v12

    if-lez v0, :cond_0

    cmp-long v0, v3, v12

    if-lez v0, :cond_0

    cmp-long v0, v8, v12

    if-lez v0, :cond_0

    .line 1071
    invoke-virtual {v2, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1075
    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 1076
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$9;

    move-object v3, v0

    move-object v4, p0

    move v6, p1

    invoke-direct/range {v3 .. v8}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$9;-><init>(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;I[FLandroid/graphics/Matrix;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1088
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$10;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$10;-><init>(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v2

    :cond_0
    return-object v1
.end method

.method public final calAppSinkData(ILjava/util/List;Landroid/view/SurfaceControl$Transaction;I)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Landroid/view/RemoteAnimationTarget;",
            ">;",
            "Landroid/view/SurfaceControl$Transaction;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    .line 2006
    new-instance v5, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    invoke-direct {v5}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;-><init>()V

    invoke-virtual {v5, v1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->frameCount(I)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v5

    .line 2007
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->matrix()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->crop()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->radius()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->alpha()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->duration(I)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->build()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    move-result-object v5

    iput-object v5, v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mAppSinkData:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    .line 2008
    new-array v5, v1, [F

    iput-object v5, v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->dataAlphaArr:[F

    .line 2009
    new-array v5, v1, [Landroid/graphics/RectF;

    iput-object v5, v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->iconLeashTemData:[Landroid/graphics/RectF;

    .line 2012
    new-instance v5, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    invoke-direct {v5}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;-><init>()V

    invoke-virtual {v5, v1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->frameCount(I)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v5

    .line 2013
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->matrix()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->crop()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->radius()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->alpha()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->duration(I)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->build()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    move-result-object v5

    .line 2014
    new-instance v6, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    invoke-direct {v6}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;-><init>()V

    invoke-virtual {v6, v1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->frameCount(I)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v6

    .line 2015
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->matrix()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->crop()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->radius()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->alpha()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v6

    invoke-virtual {v6, v4}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->duration(I)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->build()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    move-result-object v4

    .line 2018
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v6

    const-string v7, "IconBackAnimation"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-ne v6, v10, :cond_0

    .line 2019
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/RemoteAnimationTarget;

    move-object v11, v6

    move-object v6, v8

    :goto_0
    move/from16 v16, v9

    goto/16 :goto_7

    .line 2020
    :cond_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v6

    const/4 v11, 0x2

    if-ne v6, v11, :cond_8

    .line 2021
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/RemoteAnimationTarget;

    .line 2022
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/RemoteAnimationTarget;

    if-eqz v6, :cond_7

    if-nez v11, :cond_1

    goto :goto_6

    .line 2028
    :cond_1
    iget-object v12, v6, Landroid/view/RemoteAnimationTarget;->startBounds:Landroid/graphics/Rect;

    iget v13, v12, Landroid/graphics/Rect;->right:I

    iget-object v14, v11, Landroid/view/RemoteAnimationTarget;->startBounds:Landroid/graphics/Rect;

    iget v15, v14, Landroid/graphics/Rect;->right:I

    if-ne v13, v15, :cond_2

    move/from16 v16, v10

    goto :goto_1

    :cond_2
    move/from16 v16, v9

    :goto_1
    if-eqz v16, :cond_4

    .line 2031
    iget v12, v12, Landroid/graphics/Rect;->bottom:I

    iget v13, v14, Landroid/graphics/Rect;->bottom:I

    if-gt v12, v13, :cond_3

    move-object v12, v6

    goto :goto_2

    :cond_3
    move-object v12, v11

    :goto_2
    if-ne v12, v6, :cond_6

    :goto_3
    move-object v6, v11

    goto :goto_5

    :cond_4
    if-gt v13, v15, :cond_5

    move-object v12, v6

    goto :goto_4

    :cond_5
    move-object v12, v11

    :goto_4
    if-ne v12, v6, :cond_6

    goto :goto_3

    :cond_6
    :goto_5
    move-object v11, v8

    move-object v8, v12

    goto :goto_7

    :cond_7
    :goto_6
    const-string v0, "first or second is null"

    .line 2024
    invoke-static {v7, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2038
    :cond_8
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "calAppSinkData closeApp size = "

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v8

    move-object v11, v6

    goto :goto_0

    :goto_7
    iget-object v12, v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mBreakBounds:Landroid/graphics/RectF;

    .line 2040
    invoke-virtual {v12}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    :goto_8
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v12

    goto :goto_9

    :cond_9
    iget-object v12, v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mBreakBounds:Landroid/graphics/RectF;

    goto :goto_8

    :goto_9
    iget-object v13, v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mBreakBounds:Landroid/graphics/RectF;

    .line 2041
    invoke-virtual {v13}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    :goto_a
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v13

    goto :goto_b

    :cond_a
    iget-object v13, v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mBreakBounds:Landroid/graphics/RectF;

    goto :goto_a

    :goto_b
    const/16 v14, 0x9

    new-array v14, v14, [F

    sget-object v15, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->ICON_BACK_SPRING_PARAM_LIST:[Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;

    .line 2043
    array-length v15, v15

    new-array v15, v15, [Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 2044
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    :goto_c
    sget-object v2, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->ICON_BACK_SPRING_PARAM_LIST:[Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;

    .line 2045
    array-length v2, v2

    if-ge v10, v2, :cond_b

    .line 2046
    invoke-virtual {v0, v10}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->getInterpolator(I)Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    move-result-object v2

    .line 2047
    aput-object v2, v15, v10

    .line 2048
    invoke-virtual {v0, v10}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->getStartAndEndValue(I)[F

    move-result-object v2

    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_b
    const/4 v2, 0x0

    :goto_d
    if-ge v2, v1, :cond_1a

    const/4 v10, 0x0

    const/16 v18, 0x0

    :goto_e
    sget-object v3, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->ICON_BACK_SPRING_PARAM_LIST:[Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;

    .line 2052
    array-length v3, v3

    if-ge v10, v3, :cond_c

    .line 2053
    aget-object v3, v15, v10

    move-object/from16 v19, v15

    int-to-float v15, v2

    const/high16 v18, 0x3f800000    # 1.0f

    mul-float v15, v15, v18

    move-object/from16 v20, v11

    int-to-float v11, v1

    div-float/2addr v15, v11

    invoke-virtual {v3, v15}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getInterpolation(F)F

    move-result v3

    .line 2054
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [F

    .line 2055
    invoke-virtual {v0, v10, v11, v3}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->updateCurrentValue(I[FF)V

    add-int/lit8 v10, v10, 0x1

    move/from16 v18, v3

    move-object/from16 v15, v19

    move-object/from16 v11, v20

    goto :goto_e

    :cond_c
    move-object/from16 v20, v11

    move-object/from16 v19, v15

    .line 2057
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->resetUpdateFlag()V

    .line 2058
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iget v10, v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mRotation:I

    const/4 v11, 0x3

    const/4 v15, 0x1

    if-eq v10, v15, :cond_e

    if-ne v10, v11, :cond_d

    goto :goto_f

    :cond_d
    iget v15, v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentWidth:F

    goto :goto_10

    :cond_e
    :goto_f
    iget v15, v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentWidth:F

    div-float/2addr v15, v13

    mul-float/2addr v15, v12

    :goto_10
    iget v11, v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentCenterX:F

    const/high16 v21, 0x40000000    # 2.0f

    div-float v22, v15, v21

    sub-float v11, v11, v22

    iput v11, v3, Landroid/graphics/RectF;->left:F

    add-float/2addr v11, v15

    iput v11, v3, Landroid/graphics/RectF;->right:F

    const/4 v11, 0x1

    if-eq v10, v11, :cond_10

    const/4 v11, 0x3

    if-ne v10, v11, :cond_f

    goto :goto_11

    :cond_f
    iget v10, v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentWidth:F

    div-float/2addr v10, v12

    mul-float/2addr v10, v13

    goto :goto_12

    :cond_10
    :goto_11
    iget v10, v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentWidth:F

    :goto_12
    iget v11, v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentCenterY:F

    div-float v15, v10, v21

    sub-float/2addr v11, v15

    iput v11, v3, Landroid/graphics/RectF;->top:F

    add-float/2addr v11, v10

    iput v11, v3, Landroid/graphics/RectF;->bottom:F

    .line 2067
    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10}, Landroid/graphics/RectF;-><init>()V

    iget-object v11, v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mOriginView:Landroid/view/View;

    .line 2070
    instance-of v11, v11, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v11, :cond_11

    const/4 v11, 0x0

    goto :goto_14

    :cond_11
    iget v11, v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIconOffset:F

    mul-float v11, v11, v21

    iget-boolean v15, v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIsShortCut:Z

    if-eqz v15, :cond_12

    const/high16 v15, 0x40c00000    # 6.0f

    goto :goto_13

    :cond_12
    const/4 v15, 0x0

    :goto_13
    sub-float/2addr v11, v15

    :goto_14
    iget v15, v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mRotation:I

    const/4 v1, 0x1

    if-eq v15, v1, :cond_14

    const/4 v1, 0x3

    if-ne v15, v1, :cond_13

    goto :goto_15

    :cond_13
    iget-object v1, v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIconBounds:Landroid/graphics/RectF;

    .line 2078
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    add-float/2addr v1, v11

    sub-float/2addr v1, v12

    mul-float v1, v1, v18

    add-float/2addr v1, v12

    div-float v11, v1, v12

    mul-float/2addr v11, v13

    goto :goto_16

    :cond_14
    :goto_15
    iget-object v1, v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIconBounds:Landroid/graphics/RectF;

    .line 2074
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    add-float/2addr v1, v11

    sub-float/2addr v1, v13

    mul-float v1, v1, v18

    add-float v11, v13, v1

    div-float v1, v11, v13

    mul-float/2addr v1, v12

    :goto_16
    iget v15, v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentCenterX:F

    div-float v17, v1, v21

    sub-float v15, v15, v17

    iput v15, v10, Landroid/graphics/RectF;->left:F

    add-float/2addr v15, v1

    iput v15, v10, Landroid/graphics/RectF;->right:F

    iget v1, v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentCenterY:F

    div-float v15, v11, v21

    sub-float/2addr v1, v15

    iput v1, v10, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, v11

    iput v1, v10, Landroid/graphics/RectF;->bottom:F

    iget v1, v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mRotation:I

    const/4 v11, 0x1

    if-eq v1, v11, :cond_16

    const/4 v11, 0x3

    if-ne v1, v11, :cond_15

    goto :goto_17

    .line 2090
    :cond_15
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget-object v11, v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    move-result v11

    div-float/2addr v1, v11

    iget v11, v10, Landroid/graphics/RectF;->top:F

    iget v15, v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentClip:F

    mul-float v17, v15, v1

    add-float v11, v11, v17

    iput v11, v10, Landroid/graphics/RectF;->top:F

    iget v11, v10, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v15, v1

    sub-float/2addr v11, v15

    iput v11, v10, Landroid/graphics/RectF;->bottom:F

    goto :goto_18

    .line 2086
    :cond_16
    :goto_17
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v11, v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v11

    div-float/2addr v1, v11

    iget v11, v10, Landroid/graphics/RectF;->left:F

    iget v15, v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentClip:F

    mul-float v17, v15, v1

    add-float v11, v11, v17

    iput v11, v10, Landroid/graphics/RectF;->left:F

    iget v11, v10, Landroid/graphics/RectF;->right:F

    mul-float/2addr v15, v1

    sub-float/2addr v11, v15

    iput v11, v10, Landroid/graphics/RectF;->right:F

    :goto_18
    iget-object v1, v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->iconLeashTemData:[Landroid/graphics/RectF;

    .line 2094
    aput-object v10, v1, v2

    .line 2095
    invoke-virtual {v0, v10}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->calculateWindowAlpha(Landroid/graphics/RectF;)F

    move-result v1

    iget-object v10, v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->dataAlphaArr:[F

    .line 2096
    aput v1, v10, v2

    .line 2097
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v10, 0x1

    if-ne v1, v10, :cond_17

    .line 2098
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->getOneAppData(Landroid/graphics/RectF;)V

    iget v1, v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentCorner:F

    iget-object v3, v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mAppSinkData:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    .line 2100
    iget-object v3, v3, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->radiusArr:[F

    aput v1, v3, v2

    iget-object v1, v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 2101
    invoke-virtual {v1, v14}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v1, v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mAppSinkData:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    .line 2102
    invoke-virtual {v1, v2, v14}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->setMatrix(I[F)V

    iget-object v1, v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTmpCropRect:Landroid/graphics/Rect;

    .line 2103
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 2104
    iget v10, v1, Landroid/graphics/Rect;->top:I

    .line 2105
    iget v11, v1, Landroid/graphics/Rect;->right:I

    .line 2106
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    iget-object v15, v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mAppSinkData:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    .line 2107
    iget-object v15, v15, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->cropArr:[Landroid/graphics/Rect;

    move-object/from16 v17, v9

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9, v3, v10, v11, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    aput-object v9, v15, v2

    goto :goto_1a

    :cond_17
    move-object/from16 v17, v9

    if-eqz v8, :cond_19

    if-eqz v6, :cond_19

    if-eqz v16, :cond_18

    const/4 v1, 0x1

    .line 2110
    invoke-virtual {v0, v8, v3, v1, v2}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->getTopBottomSplitSinkData(Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;ZI)V

    iget-object v9, v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 2111
    invoke-virtual {v9, v14}, Landroid/graphics/Matrix;->getValues([F)V

    .line 2112
    invoke-virtual {v5, v2, v14}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->setMatrix(I[F)V

    iget v9, v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentCorner:F

    .line 2114
    iget-object v10, v5, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->radiusArr:[F

    aput v9, v10, v2

    const/4 v9, 0x0

    .line 2115
    invoke-virtual {v0, v6, v3, v9, v2}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->getTopBottomSplitSinkData(Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;ZI)V

    goto :goto_19

    :cond_18
    const/4 v1, 0x1

    const/4 v9, 0x0

    .line 2117
    invoke-virtual {v0, v8, v3, v1}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->getLeftRightBottomSplitSinkData(Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;Z)V

    iget-object v1, v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 2118
    invoke-virtual {v1, v14}, Landroid/graphics/Matrix;->getValues([F)V

    .line 2119
    invoke-virtual {v5, v2, v14}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->setMatrix(I[F)V

    .line 2120
    iget-object v1, v5, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->radiusArr:[F

    iget v10, v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentCorner:F

    aput v10, v1, v2

    .line 2121
    invoke-virtual {v0, v6, v3, v9}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->getLeftRightBottomSplitSinkData(Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;Z)V

    :goto_19
    iget-object v1, v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTmpCropRect:Landroid/graphics/Rect;

    .line 2123
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 2124
    iget v10, v1, Landroid/graphics/Rect;->top:I

    .line 2125
    iget v11, v1, Landroid/graphics/Rect;->right:I

    .line 2126
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 2127
    iget-object v15, v5, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->cropArr:[Landroid/graphics/Rect;

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9, v3, v10, v11, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    aput-object v9, v15, v2

    iget-object v1, v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 2128
    invoke-virtual {v1, v14}, Landroid/graphics/Matrix;->getValues([F)V

    .line 2129
    invoke-virtual {v4, v2, v14}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->setMatrix(I[F)V

    .line 2130
    iget-object v1, v4, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->radiusArr:[F

    iget v3, v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentCorner:F

    aput v3, v1, v2

    iget-object v1, v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTmpCropRectForSinkOther:Landroid/graphics/Rect;

    .line 2131
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 2132
    iget v9, v1, Landroid/graphics/Rect;->top:I

    .line 2133
    iget v10, v1, Landroid/graphics/Rect;->right:I

    .line 2134
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 2135
    iget-object v11, v4, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->cropArr:[Landroid/graphics/Rect;

    new-instance v15, Landroid/graphics/Rect;

    invoke-direct {v15, v3, v9, v10, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    aput-object v15, v11, v2

    goto :goto_1a

    :cond_19
    const-string v1, " startTarget or endTarget is null"

    .line 2137
    invoke-static {v7, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1a
    add-int/lit8 v2, v2, 0x1

    move/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v9, v17

    move-object/from16 v15, v19

    move-object/from16 v11, v20

    goto/16 :goto_d

    :cond_1a
    move-object/from16 v20, v11

    if-eqz v20, :cond_1b

    move-object/from16 v1, v20

    .line 2141
    iget-object v1, v1, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    .line 2142
    new-instance v2, Lcom/android/systemui/shared/system/TransactionCompat;

    invoke-direct {v2}, Lcom/android/systemui/shared/system/TransactionCompat;-><init>()V

    const v3, 0x7fffffff

    .line 2143
    invoke-virtual {v2, v1, v3}, Lcom/android/systemui/shared/system/TransactionCompat;->setLayer(Landroid/view/SurfaceControl;I)Lcom/android/systemui/shared/system/TransactionCompat;

    .line 2144
    invoke-virtual {v2, v1}, Lcom/android/systemui/shared/system/TransactionCompat;->show(Landroid/view/SurfaceControl;)Lcom/android/systemui/shared/system/TransactionCompat;

    .line 2145
    invoke-virtual {v2}, Lcom/android/systemui/shared/system/TransactionCompat;->apply()V

    iget-object v2, v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mAppSinkData:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    iget-object v0, v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->dataAlphaArr:[F

    .line 2146
    iput-object v0, v2, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->alphaArr:[F

    move-object/from16 v3, p3

    const/4 v9, 0x1

    .line 2147
    invoke-static {v2, v1, v3, v9}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->setSurfaceAnimParamsInTransaction(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl$Transaction;I)V

    goto :goto_1b

    :cond_1b
    move-object/from16 v3, p3

    const/4 v9, 0x1

    if-eqz v8, :cond_1c

    if-eqz v6, :cond_1c

    .line 2150
    iget-object v1, v8, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    .line 2151
    iget-object v2, v6, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    iget-object v6, v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->dataAlphaArr:[F

    .line 2153
    iput-object v6, v5, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->alphaArr:[F

    .line 2154
    invoke-static {v5, v1, v3, v9}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->setSurfaceAnimParamsInTransaction(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl$Transaction;I)V

    iget-object v0, v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->dataAlphaArr:[F

    .line 2157
    iput-object v0, v4, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->alphaArr:[F

    .line 2158
    invoke-static {v4, v2, v3, v9}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->setSurfaceAnimParamsInTransaction(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl$Transaction;I)V

    goto :goto_1b

    :cond_1c
    const-string v0, " calAppSinkData error"

    .line 2161
    invoke-static {v7, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1b
    return-void
.end method

.method public final calculateDiffCenterXY(F)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mScaleInterpolator:Lcom/hihonor/hwtransition/interpolator/ZInterpolator;

    if-nez v0, :cond_0

    .line 1488
    new-instance v0, Lcom/hihonor/hwtransition/interpolator/ZInterpolator;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-direct {v0, v1}, Lcom/hihonor/hwtransition/interpolator/ZInterpolator;-><init>(F)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mScaleInterpolator:Lcom/hihonor/hwtransition/interpolator/ZInterpolator;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mScaleInterpolator:Lcom/hihonor/hwtransition/interpolator/ZInterpolator;

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mScreenWidth:F

    div-float v1, p1, v1

    .line 1491
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/hwtransition/interpolator/ZInterpolator;->getInterpolation(F)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    const v2, 0x3f3d70a4    # 0.74f

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentCenterX:F

    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mScreenWidth:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float v4, v2, v3

    sub-float/2addr v0, v4

    mul-float/2addr v0, v1

    div-float v4, v2, v3

    add-float/2addr v0, v4

    sub-float/2addr v0, p1

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mRealCurrentCenterX:F

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentViewCenterX:F

    div-float v4, v2, v3

    sub-float/2addr v0, v4

    mul-float/2addr v0, v1

    div-float/2addr v2, v3

    add-float/2addr v0, v2

    sub-float/2addr v0, p1

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mRealCurrentViewCenterX:F

    .line 1500
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getOutsideHomeAppsContainer()Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1501
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->getAppsScrollView()Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 1502
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->getAppsRecyclerViewScrollY()F

    move-result v2

    .line 1503
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->getAppsScrollView()Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr v2, p1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentCenterY:F

    iget v4, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mScreenHeight:F

    div-float v5, v4, v3

    sub-float/2addr p1, v5

    mul-float/2addr p1, v1

    div-float v5, v4, v3

    add-float/2addr p1, v5

    sub-float/2addr p1, v2

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mRealCurrentCenterY:F

    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentViewCenterY:F

    div-float v5, v4, v3

    sub-float/2addr p1, v5

    mul-float/2addr p1, v1

    div-float/2addr v4, v3

    add-float/2addr p1, v4

    sub-float/2addr p1, v2

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mRealCurrentViewCenterY:F

    cmpl-float v0, v2, v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mRealCurrentViewCenterYMin:F

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mRealCurrentViewCenterYMax:F

    .line 1509
    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->isOutScreen(FFF)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mOriginView:Landroid/view/View;

    .line 1511
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lcom/hihonor/android/launcher/views/FloatingIconView;->showOrHideView(Landroid/view/View;ZLcom/hihonor/android/launcher/Launcher;)V

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIsOutScreen:Z

    :cond_2
    return-void
.end method

.method public final calculateWindowAlpha(Landroid/graphics/RectF;)F
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIconRect:Landroid/graphics/RectF;

    .line 1740
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    return v2

    .line 1743
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIconRect:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p0

    div-float/2addr p1, p0

    .line 1745
    sget p0, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sAlphaStartValue:F

    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-lez p0, :cond_1

    move v1, v2

    goto :goto_0

    .line 1747
    :cond_1
    sget p0, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sAlphaStartValue:F

    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-gtz p0, :cond_2

    sget p0, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sAlphaEndValueIcon:F

    .line 1748
    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-ltz p0, :cond_2

    .line 1749
    sget p0, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sAlphaEndValueIcon:F

    sub-float/2addr p1, p0

    sget p0, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sAlphaStartValue:F

    sget v0, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sAlphaEndValueIcon:F

    sub-float/2addr p0, v0

    div-float/2addr p1, p0

    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(FF)F

    move-result v1

    :cond_2
    :goto_0
    return v1
.end method

.method public clearBlurAnimation()V
    .locals 2

    .line 829
    invoke-static {}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getUseSpaceHierarchyAnim()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 830
    invoke-static {}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->instance()Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->resetBlurFraction(FZ)V

    :cond_0
    return-void
.end method

.method public final constructAllPropertyAnimator(Landroid/animation/AnimatorSet;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->ICON_BACK_SPRING_PARAM_LIST:[Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;

    .line 979
    array-length v1, v1

    if-ge v0, v1, :cond_0

    .line 980
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->createPropertyAnimator(I)Landroid/animation/Animator;

    move-result-object v1

    .line 981
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public createIconLeash(Z)V
    .locals 11

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 1789
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getInfo()Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    .line 1790
    array-length v4, v3

    move v5, v1

    :goto_1
    const-string v6, "IconBackAnimation"

    const/4 v7, 0x0

    if-ge v5, v4, :cond_6

    aget-object v8, v3, v5

    .line 1791
    iget v9, v8, Landroid/view/RemoteAnimationTarget;->mode:I

    if-ne v9, v2, :cond_5

    iget-object v9, v8, Landroid/view/RemoteAnimationTarget;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz v9, :cond_5

    if-eqz p1, :cond_1

    goto :goto_3

    .line 1797
    :cond_1
    iget-object v9, v9, Landroid/app/ActivityManager$RunningTaskInfo;->baseIntent:Landroid/content/Intent;

    invoke-virtual {v9}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v9

    if-eqz v9, :cond_2

    .line 1799
    invoke-virtual {v9}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_2
    move-object v9, v7

    :goto_2
    if-eqz v9, :cond_4

    .line 1802
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_4

    iget-object v10, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTopActivityPackage:Ljava/lang/String;

    .line 1803
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    if-eqz v0, :cond_4

    .line 1804
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "curent topAppName="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTopActivityPackage:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    iget-object v9, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTopActivityPackage:Ljava/lang/String;

    const-string v10, "com.android.settings"

    .line 1809
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    iget-object v9, v8, Landroid/view/RemoteAnimationTarget;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    .line 1810
    invoke-static {v9}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->getTaskCallingPackageName(Landroid/app/ActivityManager$RunningTaskInfo;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const-string/jumbo p1, "topAppName=SETTINGS_PACKAGE"

    .line 1811
    invoke-static {v6, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    move-object v8, v7

    :goto_3
    if-eqz v8, :cond_d

    .line 1817
    iget-object p1, v8, Landroid/view/RemoteAnimationTarget;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-nez p1, :cond_7

    goto/16 :goto_7

    :cond_7
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    .line 1821
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->getIconBitmapForSink(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_8

    const-string p0, "AnimationSink:swipe back get bitmap fail"

    .line 1823
    invoke-static {v6, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1829
    :cond_8
    :try_start_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string/jumbo v2, "rootLeash"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 1830
    invoke-virtual {v0, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    const-string/jumbo v0, "root leash get error"

    .line 1834
    invoke-static {v6, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :catch_1
    const-string/jumbo v0, "root leash not found in RemoteAnimationTarget"

    .line 1832
    invoke-static {v6, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    move-object v0, v7

    .line 1837
    :goto_5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->iconLeashWidth:F

    .line 1838
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->iconLeashHeight:F

    .line 1839
    instance-of v2, v0, Landroid/view/SurfaceControl;

    if-eqz v2, :cond_9

    .line 1840
    move-object v7, v0

    check-cast v7, Landroid/view/SurfaceControl;

    :cond_9
    if-eqz v7, :cond_c

    .line 1842
    invoke-virtual {v7}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->iconLeashWidth:F

    float-to-int v0, v0

    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->iconLeashHeight:F

    float-to-int v2, v2

    const-string v3, "back_icon_leash"

    .line 1846
    invoke-static {v7, v3, v1, v0, v2}, Lcom/android/quickstep/util/SurfaceUtil;->createLeashForLauncher(Landroid/view/SurfaceControl;Ljava/lang/String;ZII)Landroid/view/SurfaceControl;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIconLeash:Landroid/view/SurfaceControl;

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIconLeash:Landroid/view/SurfaceControl;

    if-nez v0, :cond_b

    return-void

    .line 1851
    :cond_b
    new-instance v0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIconLeash:Landroid/view/SurfaceControl;

    const v2, 0x7ffffffe

    .line 1852
    invoke-virtual {v0, v1, v2}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIconLeash:Landroid/view/SurfaceControl;

    const/4 v2, 0x0

    .line 1853
    invoke-virtual {v0, v1, v2}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    .line 1854
    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    .line 1858
    sget-object v0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;Landroid/graphics/Bitmap;)V

    const-wide/16 p0, 0x32

    invoke-virtual {v0, v1, p0, p1}, Lcom/android/launcher3/util/LooperExecutor;->executeBoost(Ljava/lang/Runnable;J)V

    return-void

    .line 1843
    :cond_c
    :goto_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "AnimationSink:root leash not valid "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    :goto_7
    const-string p0, "create icon leash fail: no closing target found"

    .line 1818
    invoke-static {v6, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final createPropertyAnimator(I)Landroid/animation/Animator;
    .locals 9

    .line 986
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->getStartAndEndValue(I)[F

    move-result-object v3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 987
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    .line 988
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->getInterpolator(I)Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    move-result-object v7

    .line 989
    new-instance v5, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$ParallelStartAnimationInfo;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$ParallelStartAnimationInfo;-><init>(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$ParallelStartAnimationInfo-IA;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mParallelStartAnimationInfoList:Ljava/util/List;

    .line 990
    invoke-interface {v0, p1, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 991
    new-instance v8, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$6;

    move-object v0, v8

    move-object v1, p0

    move v2, p1

    move-object v4, v7

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$6;-><init>(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;I[FLcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$ParallelStartAnimationInfo;)V

    invoke-virtual {v6, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1000
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$7;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$7;-><init>(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;I)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1021
    sget-object p0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v6, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1022
    invoke-virtual {v7}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getDuration()F

    move-result p0

    float-to-long p0, p0

    invoke-virtual {v6, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-object v6

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public createWindowTransformAnimator()Landroid/animation/Animator;
    .locals 2

    .line 749
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 750
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->constructAllPropertyAnimator(Landroid/animation/AnimatorSet;)V

    .line 751
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$3;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$3;-><init>(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0
.end method

.method public getBackSinkAnimDuration()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->sBackSinkAnimDuration:J

    return-wide v0
.end method

.method public final getEndValueForParallelAnim(IFLandroid/graphics/RectF;)F
    .locals 2

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIsPortrait:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    .line 1126
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    :goto_0
    const p2, 0x3e5e9bd3

    mul-float/2addr p2, p1

    .line 1128
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_5

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIconCorner:F

    .line 1129
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result p2

    div-float/2addr p1, p2

    mul-float/2addr p0, p1

    move p2, p0

    goto :goto_1

    .line 1123
    :cond_2
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result p2

    goto :goto_1

    .line 1120
    :cond_3
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerY()F

    move-result p2

    goto :goto_1

    .line 1117
    :cond_4
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    move-result p2

    :cond_5
    :goto_1
    return p2
.end method

.method public getIconLeashSinkData(I)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 2251
    new-instance v2, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;-><init>()V

    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->frameCount(I)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v2

    .line 2252
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->matrix()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->alpha()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->build()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    move-result-object v2

    .line 2253
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    const/16 v4, 0x9

    new-array v4, v4, [F

    iget-object v5, v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    .line 2255
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    iget-object v6, v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    .line 2256
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v5, v7

    div-float/2addr v6, v7

    .line 2259
    new-array v8, v1, [F

    iput-object v8, v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->iconAlphaArr:[F

    iget-object v8, v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mOriginView:Landroid/view/View;

    .line 2260
    instance-of v8, v8, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v8, :cond_0

    const/4 v8, 0x0

    goto :goto_1

    :cond_0
    iget v8, v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIconOffset:F

    mul-float/2addr v8, v7

    iget-boolean v10, v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIsShortCut:Z

    if-eqz v10, :cond_1

    const/high16 v10, 0x40c00000    # 6.0f

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    :goto_0
    sub-float/2addr v8, v10

    :goto_1
    const/4 v10, 0x0

    :goto_2
    if-ge v10, v1, :cond_3

    iget-object v11, v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->iconLeashTemData:[Landroid/graphics/RectF;

    .line 2263
    aget-object v11, v11, v10

    .line 2264
    iget v12, v11, Landroid/graphics/RectF;->right:F

    iget v13, v11, Landroid/graphics/RectF;->left:F

    sub-float v14, v12, v13

    sub-float/2addr v14, v8

    iget v15, v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->iconLeashWidth:F

    div-float/2addr v14, v15

    .line 2265
    iget v15, v11, Landroid/graphics/RectF;->bottom:F

    iget v11, v11, Landroid/graphics/RectF;->top:F

    sub-float v16, v15, v11

    sub-float v16, v16, v8

    iget v9, v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->iconLeashHeight:F

    div-float v9, v16, v9

    sub-float/2addr v12, v13

    div-float/2addr v12, v7

    add-float/2addr v12, v13

    sub-float/2addr v12, v5

    sub-float/2addr v15, v11

    div-float/2addr v15, v7

    add-float/2addr v15, v11

    sub-float/2addr v15, v6

    .line 2268
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 2269
    invoke-virtual {v3, v14, v9}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v9, v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->iconLeashWidth:F

    neg-float v9, v9

    div-float/2addr v9, v7

    iget v11, v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->iconLeashHeight:F

    neg-float v11, v11

    div-float/2addr v11, v7

    .line 2270
    invoke-virtual {v3, v9, v11}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 2271
    invoke-virtual {v3, v5, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 2272
    invoke-virtual {v3, v12, v15}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 2273
    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->getValues([F)V

    .line 2274
    invoke-virtual {v2, v10, v4}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->setMatrix(I[F)V

    iget-object v9, v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->iconAlphaArr:[F

    iget-object v11, v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->dataAlphaArr:[F

    .line 2275
    aget v11, v11, v10

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v11

    int-to-float v11, v11

    const/4 v13, 0x0

    cmpg-float v11, v11, v13

    if-gez v11, :cond_2

    goto :goto_3

    :cond_2
    move v12, v13

    :goto_3
    aput v12, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_3
    return-object v2
.end method

.method public final getIconViewRadius(Landroid/graphics/RectF;)F
    .locals 0

    .line 1736
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p0

    const p1, 0x3e5e9bd3

    mul-float/2addr p0, p1

    return p0
.end method

.method public final getInterpolator(I)Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;
    .locals 6

    if-ltz p1, :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->ICON_BACK_SPRING_PARAM_LIST:[Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;

    .line 1229
    array-length p0, p0

    if-lt p1, p0, :cond_1

    :cond_0
    const/4 p1, 0x0

    .line 1232
    :cond_1
    new-instance p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->ICON_BACK_SPRING_PARAM_LIST:[Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;

    aget-object v1, v0, p1

    invoke-static {v1}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;->-$$Nest$fgetstiffness(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;)F

    move-result v1

    aget-object v2, v0, p1

    invoke-static {v2}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;->-$$Nest$fgetdamping(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;)F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    aget-object v4, v0, p1

    invoke-static {v4}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;->-$$Nest$fgetvelocity(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;)F

    move-result v4

    aget-object p1, v0, p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;->-$$Nest$fgetminVisibleChange(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;)F

    move-result v5

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FFFFF)V

    return-object p0
.end method

.method public final getLauncherCurrentScrollX()I
    .locals 1

    .line 1163
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 1164
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getOutsideWorkspace()Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 1166
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->getTransitionScrollX()I

    move-result p0

    return p0

    .line 1169
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 1170
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1171
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->getTransitionScrollX()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final getLauncherCurrentTransX()F
    .locals 1

    .line 1178
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1179
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1180
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getLauncherSinkData(I)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;
    .locals 7

    .line 1987
    new-instance p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;-><init>()V

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->frameCount(I)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object p0

    .line 1988
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->matrix()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->crop()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->radius()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->build()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    move-result-object p0

    const/16 v0, 0x9

    new-array v0, v0, [F

    .line 1990
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getCacheScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    sget-object v3, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->scalePathInterpolator:Landroid/view/animation/PathInterpolator;

    int-to-float v4, v2

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v4, v5

    int-to-float v5, p1

    div-float/2addr v4, v5

    .line 1992
    invoke-virtual {v3, v4}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v3

    const v4, 0x3dcccccd    # 0.1f

    mul-float/2addr v3, v4

    const v4, 0x3f666666    # 0.9f

    add-float/2addr v3, v4

    .line 1994
    iget v4, v1, Landroid/graphics/Point;->x:I

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    .line 1995
    iget v6, v1, Landroid/graphics/Point;->y:I

    int-to-float v6, v6

    div-float/2addr v6, v5

    .line 1996
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 1997
    invoke-virtual {v5, v3, v3, v4, v6}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    .line 1998
    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 1999
    invoke-virtual {p0, v2, v0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->setMatrix(I[F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public final getLeftRightBottomSplitSinkData(Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;Z)V
    .locals 9

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIsPortrait:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentClip:F

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentClip:F

    :goto_1
    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    .line 2221
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v3, v4

    iget-object v5, p1, Landroid/view/RemoteAnimationTarget;->startBounds:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v3, v5

    .line 2222
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v5

    mul-float/2addr v3, v5

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    div-float/2addr v3, v5

    if-eqz p3, :cond_2

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTargetRect:Landroid/graphics/RectF;

    .line 2224
    iget v6, p2, Landroid/graphics/RectF;->left:F

    iget v7, p2, Landroid/graphics/RectF;->top:F

    iget v8, p2, Landroid/graphics/RectF;->right:F

    add-float/2addr v8, v6

    mul-float/2addr v8, v4

    sub-float/2addr v8, v3

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v5, v6, v7, v8, p2}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_2

    :cond_2
    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTargetRect:Landroid/graphics/RectF;

    .line 2227
    iget v6, p2, Landroid/graphics/RectF;->left:F

    iget v7, p2, Landroid/graphics/RectF;->right:F

    add-float/2addr v6, v7

    mul-float/2addr v6, v4

    add-float/2addr v6, v3

    iget v4, p2, Landroid/graphics/RectF;->top:F

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v5, v6, v4, v7, p2}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_2
    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 2230
    invoke-virtual {p2}, Landroid/graphics/Matrix;->reset()V

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mSrcRect:Landroid/graphics/RectF;

    .line 2231
    iget-object v4, p1, Landroid/view/RemoteAnimationTarget;->startBounds:Landroid/graphics/Rect;

    invoke-virtual {p2, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTmpMatrix:Landroid/graphics/Matrix;

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mSrcRect:Landroid/graphics/RectF;

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTargetRect:Landroid/graphics/RectF;

    .line 2232
    sget-object v6, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {p2, v4, v5, v6}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    if-eqz p3, :cond_3

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 2234
    invoke-virtual {p2, v1, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTmpCropRect:Landroid/graphics/Rect;

    float-to-int p2, v0

    float-to-int p3, v2

    .line 2235
    iget-object v0, p1, Landroid/view/RemoteAnimationTarget;->startBounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object p1, p1, Landroid/view/RemoteAnimationTarget;->startBounds:Landroid/graphics/Rect;

    .line 2236
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr p1, v2

    float-to-int p1, p1

    .line 2235
    invoke-virtual {p0, p2, p3, v0, p1}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_3

    :cond_3
    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTmpMatrix:Landroid/graphics/Matrix;

    iget-object p3, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTargetRect:Landroid/graphics/RectF;

    .line 2238
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result p3

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v3, v4

    add-float/2addr p3, v3

    invoke-virtual {p2, p3, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTmpCropRectForSinkOther:Landroid/graphics/Rect;

    float-to-int p2, v2

    .line 2239
    iget-object p3, p1, Landroid/view/RemoteAnimationTarget;->startBounds:Landroid/graphics/Rect;

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result p3

    int-to-float p3, p3

    sub-float/2addr p3, v0

    float-to-int p3, p3

    iget-object p1, p1, Landroid/view/RemoteAnimationTarget;->startBounds:Landroid/graphics/Rect;

    .line 2240
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr p1, v2

    float-to-int p1, p1

    const/4 v0, 0x0

    .line 2239
    invoke-virtual {p0, v0, p2, p3, p1}, Landroid/graphics/Rect;->set(IIII)V

    :goto_3
    return-void
.end method

.method public final getOneAppData(Landroid/graphics/RectF;)V
    .locals 7

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIsPortrait:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentClip:F

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentClip:F

    :goto_1
    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 2168
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 2169
    new-instance v4, Landroid/graphics/RectF;

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    iget-object v6, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    invoke-direct {v4, v1, v1, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v5, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v3, v4, p1, v5}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 2171
    invoke-virtual {p1, v1, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTmpCropRect:Landroid/graphics/Rect;

    float-to-int v1, v0

    float-to-int v3, v2

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    .line 2172
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    sub-float/2addr v4, v0

    float-to-int v0, v4

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    .line 2173
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p0

    sub-float/2addr p0, v2

    float-to-int p0, p0

    .line 2172
    invoke-virtual {p1, v1, v3, v0, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public final getStartAndEndValue(I)[F
    .locals 7

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_b

    if-eq p1, v3, :cond_9

    if-eq p1, v0, :cond_7

    const/4 v0, 0x3

    const/4 v4, 0x0

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIsPortrait:Z

    const/high16 v0, 0x40000000    # 2.0f

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    .line 1215
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    :goto_0
    sub-float/2addr p1, v5

    div-float/2addr p1, v0

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    .line 1217
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    goto :goto_0

    :goto_1
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mBreakClip:F

    cmpl-float v0, p0, v4

    if-lez v0, :cond_2

    move v4, p0

    :cond_2
    aput v4, v1, v2

    aput p1, v1, v3

    goto/16 :goto_9

    .line 1202
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 1203
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/util/RoundCornerProcessUtil;->getWindowCornerRadius(Landroid/content/res/Resources;)F

    move-result p1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIsPortrait:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    .line 1204
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    :goto_2
    const v5, 0x3e5e9bd3

    mul-float/2addr v5, v0

    iget-object v6, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIconRect:Landroid/graphics/RectF;

    .line 1206
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v6

    cmpl-float v6, v6, v4

    if-lez v6, :cond_5

    iget v5, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIconCorner:F

    iget-object v6, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIconRect:Landroid/graphics/RectF;

    .line 1207
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v6

    div-float/2addr v0, v6

    mul-float/2addr v5, v0

    :cond_5
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mBreakCorner:F

    cmpl-float v0, p0, v4

    if-lez v0, :cond_6

    move p1, p0

    :cond_6
    aput p1, v1, v2

    aput v5, v1, v3

    goto :goto_9

    :cond_7
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mBreakBounds:Landroid/graphics/RectF;

    .line 1198
    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    :goto_3
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    goto :goto_4

    :cond_8
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mBreakBounds:Landroid/graphics/RectF;

    goto :goto_3

    :goto_4
    aput p1, v1, v2

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIconRect:Landroid/graphics/RectF;

    .line 1199
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result p0

    aput p0, v1, v3

    goto :goto_9

    :cond_9
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mBreakBounds:Landroid/graphics/RectF;

    .line 1194
    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    :goto_5
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    goto :goto_6

    :cond_a
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mBreakBounds:Landroid/graphics/RectF;

    goto :goto_5

    :goto_6
    aput p1, v1, v2

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIconRect:Landroid/graphics/RectF;

    .line 1195
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result p0

    aput p0, v1, v3

    goto :goto_9

    :cond_b
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mBreakBounds:Landroid/graphics/RectF;

    .line 1190
    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    :goto_7
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result p1

    goto :goto_8

    :cond_c
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mBreakBounds:Landroid/graphics/RectF;

    goto :goto_7

    :goto_8
    aput p1, v1, v2

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIconRect:Landroid/graphics/RectF;

    .line 1191
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result p0

    aput p0, v1, v3

    :goto_9
    return-object v1
.end method

.method public final getTopBottomSplitSinkData(Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;ZI)V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 2178
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    const/4 v0, 0x0

    if-nez p4, :cond_0

    .line 2179
    iget-object v1, p1, Landroid/view/RemoteAnimationTarget;->startBounds:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    if-gez v1, :cond_0

    if-eqz p3, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 2181
    invoke-virtual {p0, v0, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void

    :cond_0
    if-nez p4, :cond_1

    .line 2184
    iget-object p4, p1, Landroid/view/RemoteAnimationTarget;->startBounds:Landroid/graphics/Rect;

    iget v1, p4, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    if-nez p3, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 2186
    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr v2, p1

    invoke-virtual {p0, v0, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void

    :cond_1
    iget-boolean p4, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIsPortrait:Z

    if-eqz p4, :cond_2

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentClip:F

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_0
    if-eqz p4, :cond_3

    move p4, v0

    goto :goto_1

    :cond_3
    iget p4, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentClip:F

    :goto_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    .line 2191
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    iget-object v4, p1, Landroid/view/RemoteAnimationTarget;->startBounds:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v2, v4

    .line 2192
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v4

    mul-float/2addr v2, v4

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float/2addr v2, v4

    if-eqz p3, :cond_4

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTargetRect:Landroid/graphics/RectF;

    .line 2194
    iget v5, p2, Landroid/graphics/RectF;->left:F

    iget v6, p2, Landroid/graphics/RectF;->top:F

    iget v7, p2, Landroid/graphics/RectF;->right:F

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    add-float/2addr p2, v6

    mul-float/2addr p2, v3

    sub-float/2addr p2, v2

    invoke-virtual {v4, v5, v6, v7, p2}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_2

    :cond_4
    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTargetRect:Landroid/graphics/RectF;

    .line 2197
    iget v5, p2, Landroid/graphics/RectF;->left:F

    iget v6, p2, Landroid/graphics/RectF;->top:F

    iget v7, p2, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v6, v7

    mul-float/2addr v6, v3

    add-float/2addr v6, v2

    iget p2, p2, Landroid/graphics/RectF;->right:F

    invoke-virtual {v4, v5, v6, p2, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2200
    :goto_2
    iget-object p2, p1, Landroid/view/RemoteAnimationTarget;->startBounds:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    if-eqz p3, :cond_5

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mSrcRect:Landroid/graphics/RectF;

    .line 2202
    iget-object v4, p1, Landroid/view/RemoteAnimationTarget;->startBounds:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    int-to-float p2, p2

    invoke-virtual {v3, v0, v0, v4, p2}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_3

    :cond_5
    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mSrcRect:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    .line 2204
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    int-to-float p2, p2

    sub-float p2, v4, p2

    iget-object v5, p1, Landroid/view/RemoteAnimationTarget;->startBounds:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->right:I

    int-to-float v5, v5

    invoke-virtual {v3, v0, p2, v5, v4}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_3
    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTmpMatrix:Landroid/graphics/Matrix;

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mSrcRect:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTargetRect:Landroid/graphics/RectF;

    .line 2206
    sget-object v5, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {p2, v3, v4, v5}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    if-eqz p3, :cond_6

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 2208
    invoke-virtual {p2, v0, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTmpCropRect:Landroid/graphics/Rect;

    float-to-int p2, p4

    float-to-int p3, v1

    .line 2209
    iget-object v0, p1, Landroid/view/RemoteAnimationTarget;->startBounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, p4

    float-to-int p4, v0

    iget-object p1, p1, Landroid/view/RemoteAnimationTarget;->startBounds:Landroid/graphics/Rect;

    .line 2210
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    .line 2209
    invoke-virtual {p0, p2, p3, p4, p1}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_4

    :cond_6
    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTmpMatrix:Landroid/graphics/Matrix;

    iget-object p3, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTargetRect:Landroid/graphics/RectF;

    .line 2212
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result p3

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v2, v3

    add-float/2addr p3, v2

    invoke-virtual {p2, v0, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTmpCropRectForSinkOther:Landroid/graphics/Rect;

    float-to-int p2, p4

    .line 2213
    iget-object p3, p1, Landroid/view/RemoteAnimationTarget;->startBounds:Landroid/graphics/Rect;

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result p3

    int-to-float p3, p3

    sub-float/2addr p3, p4

    float-to-int p3, p3

    iget-object p1, p1, Landroid/view/RemoteAnimationTarget;->startBounds:Landroid/graphics/Rect;

    .line 2214
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr p1, v1

    float-to-int p1, p1

    const/4 p4, 0x0

    .line 2213
    invoke-virtual {p0, p2, p4, p3, p1}, Landroid/graphics/Rect;->set(IIII)V

    :goto_4
    return-void
.end method

.method public final initFloatingIconView()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mFloatingIconView:Lcom/hihonor/android/launcher/views/FloatingIconView;

    .line 835
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/views/FloatingIconView;->getAnimateBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 837
    new-instance v1, Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIconBounds:Landroid/graphics/RectF;

    invoke-direct {v1, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 838
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getIconHyalineWidth(Landroid/graphics/Bitmap;)I

    move-result v0

    int-to-float v0, v0

    .line 840
    invoke-virtual {v1, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIconRect:Landroid/graphics/RectF;

    .line 841
    invoke-virtual {p0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :cond_0
    return-void
.end method

.method public final initFoldDeviceData()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIsOutScreen:Z

    .line 1464
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getOutsideHomeAppsContainer()Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1465
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getOutsideHomeAppsContainer()Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->resetAppsRecyclerViewScrollY()V

    .line 1468
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getOutsideLauncherLayoutInfo()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 1472
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getHomePage()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->getVPaddingTop()F

    move-result v1

    .line 1473
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getHomePage()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->getVPaddingBottom()F

    move-result v2

    .line 1474
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;->getIconSize()F

    move-result v0

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    .line 1475
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    iput v3, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mScreenWidth:F

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    .line 1476
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    iput v3, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mScreenHeight:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    add-float/2addr v1, v0

    iput v1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mRealCurrentViewCenterYMin:F

    sub-float/2addr v3, v2

    sub-float/2addr v3, v0

    iput v3, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mRealCurrentViewCenterYMax:F

    return-void
.end method

.method public final isAllPropertiesUpdated()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIsCenterXAnimEnded:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIsCenterXUpdate:Z

    if-eqz v0, :cond_4

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIsCenterYAnimEnded:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIsCenterYUpdate:Z

    if-eqz v0, :cond_4

    :cond_1
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIsWidthAnimEnded:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIsWidthUpdate:Z

    if-eqz v0, :cond_4

    :cond_2
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIsCornerAnimEnded:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIsCornerUpdate:Z

    if-eqz v0, :cond_4

    :cond_3
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIsClipAnimEnded:Z

    if-nez v0, :cond_5

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIsClipUpdate:Z

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    goto :goto_1

    :cond_5
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final isOutScreen(FFF)Z
    .locals 0

    .line 0
    cmpg-float p0, p1, p2

    if-ltz p0, :cond_1

    cmpl-float p0, p1, p3

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final synthetic lambda$createIconLeash$1(Landroid/graphics/Bitmap;)V
    .locals 12

    .line 1859
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIconLeash:Landroid/view/SurfaceControl;

    const-string v3, "IconBackAnimation"

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIconLeash:Landroid/view/SurfaceControl;

    .line 1861
    invoke-virtual {v2}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    .line 1866
    :cond_0
    :try_start_0
    new-instance v2, Landroid/view/Surface;

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIconLeash:Landroid/view/SurfaceControl;

    invoke-direct {v2, v4}, Landroid/view/Surface;-><init>(Landroid/view/SurfaceControl;)V

    .line 1867
    invoke-virtual {v2}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    move-result-object v4

    .line 1868
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    .line 1869
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    .line 1870
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "createIconLeash: iconSurface = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, " iconSurface = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1872
    new-instance v7, Landroid/graphics/Paint;

    const/4 v8, 0x1

    invoke-direct {v7, v8}, Landroid/graphics/Paint;-><init>(I)V

    if-eqz v4, :cond_2

    if-lez v6, :cond_2

    if-lez v5, :cond_2

    iget v8, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWmRotation:I

    iget v9, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mRotation:I

    if-ne v8, v9, :cond_1

    .line 1875
    new-instance v5, Landroid/graphics/RectF;

    iget v6, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->iconLeashWidth:F

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->iconLeashHeight:F

    const/4 v8, 0x0

    invoke-direct {v5, v8, v8, v6, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 p0, 0x0

    .line 1876
    invoke-virtual {v4, p1, p0, v5, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    sub-int/2addr v8, v9

    mul-int/lit8 v8, v8, 0x5a

    int-to-float v8, v8

    .line 1879
    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v5, v5

    const/high16 v10, 0x40000000    # 2.0f

    div-float v11, v5, v10

    int-to-float v6, v6

    div-float v10, v6, v10

    .line 1880
    invoke-virtual {v9, v8, v11, v10}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    iget v8, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->iconLeashWidth:F

    div-float/2addr v8, v5

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->iconLeashHeight:F

    div-float/2addr p0, v6

    .line 1881
    invoke-virtual {v9, v8, p0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 1882
    invoke-virtual {v4, p1, v9, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 1884
    :goto_0
    invoke-virtual {v2, v4}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 1887
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "draw bitmap error "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1889
    :cond_2
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p0

    sub-long/2addr p0, v0

    long-to-int p0, p0

    .line 1890
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "iconSurface is successed time taskInterval = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_3
    const-string/jumbo p0, "mIconLeash not valid ."

    .line 1862
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic lambda$surfaceAnimationIconBack$2(Landroid/view/SurfaceControl;Landroid/animation/Animator;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1932
    invoke-virtual {p1}, Landroid/view/SurfaceControl;->isValid()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1933
    sget-object p1, Lcom/android/quickstep/util/ActiveGestureLog;->INSTANCE:Lcom/android/quickstep/util/ActiveGestureLog;

    const-string v0, "SideSlip End Detect ICON_BACK_ANIMATION"

    invoke-virtual {p1, v0}, Lcom/android/quickstep/util/ActiveGestureLog;->addLog(Ljava/lang/String;)V

    .line 1934
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->endToDetectLossFrameAnimation(Landroid/animation/Animator;)V

    :cond_0
    const/4 p1, 0x1

    .line 1936
    invoke-virtual {p0, p1, p1}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->updateUpdateOrEndFlag(IZ)V

    return-void
.end method

.method public final onUpdate(F)V
    .locals 12

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    if-eqz v0, :cond_11

    .line 1393
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->isUseSinkAnimation:Z

    if-eqz v0, :cond_0

    goto/16 :goto_13

    .line 1396
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->isAllPropertiesUpdated()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 1397
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->resetUpdateFlag()V

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentCenterX:F

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mRealCurrentCenterX:F

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentViewCenterX:F

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mRealCurrentViewCenterX:F

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentCenterY:F

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mRealCurrentCenterY:F

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentViewCenterY:F

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mRealCurrentViewCenterY:F

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIsInEditMode:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    .line 1404
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->getLauncherCurrentScrollX()I

    move-result v0

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIsHotSeatIcon:Z

    if-eqz v2, :cond_1

    .line 1405
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->getLauncherCurrentTransX()F

    move-result v0

    neg-float v0, v0

    :goto_0
    float-to-int v0, v0

    int-to-float v0, v0

    goto :goto_1

    :cond_1
    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mStartScrollX:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    .line 1406
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->getLauncherCurrentTransX()F

    move-result v2

    sub-float/2addr v0, v2

    goto :goto_0

    .line 1407
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mScreenWidth:F

    cmpl-float v2, v2, v1

    if-eqz v2, :cond_2

    .line 1408
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->calculateDiffCenterXY(F)V

    goto :goto_2

    :cond_2
    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentCenterX:F

    sub-float/2addr v2, v0

    iput v2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mRealCurrentCenterX:F

    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentViewCenterX:F

    sub-float/2addr v2, v0

    iput v2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mRealCurrentViewCenterX:F

    :cond_3
    :goto_2
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIsPortrait:Z

    if-eqz v0, :cond_4

    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentClip:F

    move v4, v2

    goto :goto_3

    :cond_4
    move v4, v1

    :goto_3
    if-eqz v0, :cond_5

    move v5, v1

    goto :goto_4

    :cond_5
    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentClip:F

    move v5, v0

    .line 1416
    :goto_4
    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mRotation:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq v0, v3, :cond_7

    if-ne v0, v2, :cond_6

    goto :goto_5

    :cond_6
    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentWidth:F

    goto :goto_6

    :cond_7
    :goto_5
    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentWidth:F

    iget-object v6, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    .line 1418
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    div-float/2addr v0, v6

    iget-object v6, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v6

    mul-float/2addr v0, v6

    :goto_6
    iget v6, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mRealCurrentCenterX:F

    const/high16 v8, 0x40000000    # 2.0f

    div-float v9, v0, v8

    sub-float/2addr v6, v9

    iput v6, v7, Landroid/graphics/RectF;->left:F

    add-float/2addr v6, v0

    iput v6, v7, Landroid/graphics/RectF;->right:F

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mRotation:I

    if-eq v0, v3, :cond_9

    if-ne v0, v2, :cond_8

    goto :goto_7

    :cond_8
    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentWidth:F

    iget-object v6, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    .line 1422
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v6

    div-float/2addr v0, v6

    iget-object v6, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    mul-float/2addr v0, v6

    goto :goto_8

    :cond_9
    :goto_7
    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentWidth:F

    :goto_8
    iget v6, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mRealCurrentCenterY:F

    div-float v9, v0, v8

    sub-float/2addr v6, v9

    iput v6, v7, Landroid/graphics/RectF;->top:F

    add-float/2addr v6, v0

    iput v6, v7, Landroid/graphics/RectF;->bottom:F

    .line 1425
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iget v6, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mRotation:I

    if-eq v6, v3, :cond_c

    if-ne v6, v2, :cond_a

    goto :goto_c

    :cond_a
    iget-object v6, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mBreakBounds:Landroid/graphics/RectF;

    .line 1433
    invoke-virtual {v6}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_b

    iget-object v6, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    :goto_9
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v6

    goto :goto_a

    :cond_b
    iget-object v6, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mBreakBounds:Landroid/graphics/RectF;

    goto :goto_9

    :goto_a
    float-to-int v6, v6

    int-to-float v6, v6

    iget-object v9, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIconBounds:Landroid/graphics/RectF;

    .line 1434
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v9

    sub-float/2addr v9, v6

    mul-float/2addr v9, p1

    add-float/2addr v6, v9

    iget-object v9, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    .line 1435
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v9

    div-float v9, v6, v9

    iget-object v10, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v10

    :goto_b
    mul-float/2addr v9, v10

    goto :goto_f

    :cond_c
    :goto_c
    iget-object v6, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mBreakBounds:Landroid/graphics/RectF;

    .line 1429
    invoke-virtual {v6}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_d

    iget-object v6, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    :goto_d
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    goto :goto_e

    :cond_d
    iget-object v6, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mBreakBounds:Landroid/graphics/RectF;

    goto :goto_d

    :goto_e
    float-to-int v6, v6

    int-to-float v6, v6

    iget-object v9, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIconBounds:Landroid/graphics/RectF;

    .line 1430
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v9

    sub-float/2addr v9, v6

    mul-float/2addr v9, p1

    add-float/2addr v6, v9

    iget-object v9, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    .line 1431
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v9

    div-float v9, v6, v9

    iget-object v10, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v10

    goto :goto_b

    :goto_f
    iget v10, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mRealCurrentViewCenterX:F

    div-float v11, v6, v8

    sub-float/2addr v10, v11

    iput v10, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v10, v6

    iput v10, v0, Landroid/graphics/RectF;->right:F

    iget v6, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mRealCurrentViewCenterY:F

    div-float v8, v9, v8

    sub-float/2addr v6, v8

    iput v6, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v6, v9

    iput v6, v0, Landroid/graphics/RectF;->bottom:F

    iget v6, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mRotation:I

    if-eq v6, v3, :cond_f

    if-ne v6, v2, :cond_e

    goto :goto_11

    .line 1442
    :cond_e
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    :goto_10
    div-float/2addr v2, v3

    goto :goto_12

    :cond_f
    :goto_11
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    goto :goto_10

    :goto_12
    iget v3, v0, Landroid/graphics/RectF;->left:F

    iget v6, v0, Landroid/graphics/RectF;->top:F

    iget v8, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentClip:F

    mul-float v9, v8, v2

    add-float/2addr v6, v9

    iget v9, v0, Landroid/graphics/RectF;->right:F

    iget v10, v0, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v8, v2

    sub-float/2addr v10, v8

    .line 1443
    invoke-virtual {v0, v3, v6, v9, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1445
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->calculateWindowAlpha(Landroid/graphics/RectF;)F

    move-result v8

    iget v6, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentCorner:F

    move-object v3, p0

    .line 1446
    invoke-virtual/range {v3 .. v8}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->applyToApp(FFFLandroid/graphics/RectF;F)V

    .line 1448
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    if-eqz v2, :cond_10

    .line 1449
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getWindowWidth()I

    move-result v2

    int-to-float v2, v2

    .line 1450
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->getWindowHeigth()I

    move-result v3

    int-to-float v3, v3

    .line 1451
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v1, v1, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p0, p1, v4}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->scheduleApplyToWallpaper(FLandroid/graphics/RectF;)V

    .line 1454
    :cond_10
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->updateFloatingIconView(Landroid/graphics/RectF;)V

    :cond_11
    :goto_13
    return-void
.end method

.method public recoverLauncherAndIconScale()V
    .locals 7

    const-string v0, " recoverLauncherScale"

    const-string v1, "IconBackAnimation"

    .line 2303
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2304
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, " recoverLauncherScale failed"

    .line 2306
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2309
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    .line 2310
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1

    .line 2312
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 2313
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    :cond_1
    if-eqz v0, :cond_2

    .line 2316
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 2317
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 2319
    :cond_2
    new-instance v0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIconLeash:Landroid/view/SurfaceControl;

    const/4 v2, 0x2

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIconLeash:Landroid/view/SurfaceControl;

    .line 2321
    invoke-virtual {v1}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIconLeash:Landroid/view/SurfaceControl;

    .line 2322
    invoke-static {v0, v1, v2}, Lcom/hihonor/android/view/SurfaceControlEx;->setAnimState(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;I)V

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    const/4 v1, 0x0

    if-eqz p0, :cond_5

    .line 2325
    array-length v3, p0

    if-lez v3, :cond_5

    .line 2326
    array-length v3, p0

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_5

    aget-object v5, p0, v4

    .line 2327
    iget-object v6, v5, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-static {v6}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->isValid(Landroid/view/SurfaceControl;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 2328
    iget-object v5, v5, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-static {v0, v5, v2}, Lcom/hihonor/android/view/SurfaceControlEx;->setAnimState(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;I)V

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    sget-object p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->sWallpaperTargets:[Landroid/view/RemoteAnimationTarget;

    if-eqz p0, :cond_7

    .line 2333
    array-length v3, p0

    if-lez v3, :cond_7

    .line 2334
    array-length v3, p0

    :goto_1
    if-ge v1, v3, :cond_7

    aget-object v4, p0, v1

    .line 2335
    iget-object v5, v4, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-static {v5}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->isValid(Landroid/view/SurfaceControl;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 2336
    iget-object v4, v4, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-static {v0, v4, v2}, Lcom/hihonor/android/view/SurfaceControlEx;->setAnimState(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;I)V

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 2340
    :cond_7
    invoke-static {v0}, Lcom/hihonor/android/view/SurfaceControlEx;->setAnimationTransaction(Landroid/view/SurfaceControl$Transaction;)V

    .line 2341
    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    return-void
.end method

.method public final resetLauncherScale([Landroid/view/RemoteAnimationTarget;)V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    .line 1721
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    .line 1722
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v2, v1

    .line 1723
    array-length v1, p1

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    :goto_0
    if-ltz v1, :cond_1

    .line 1724
    aget-object v4, p1, v1

    iget v4, v4, Landroid/view/RemoteAnimationTarget;->mode:I

    if-nez v4, :cond_0

    .line 1725
    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v5, 0x3f800000    # 1.0f

    .line 1726
    invoke-virtual {v4, v5, v5, v0, v2}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    .line 1727
    new-instance v6, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    aget-object v7, p1, v1

    iget-object v7, v7, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-direct {v6, v7}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;-><init>(Landroid/view/SurfaceControl;)V

    .line 1729
    invoke-virtual {v6, v5}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withAlpha(F)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withMatrix(Landroid/graphics/Matrix;)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mSurfaceTransactionApplier:Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;

    new-array v5, v3, [Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    const/4 v7, 0x0

    .line 1730
    invoke-virtual {v6}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->build()Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    move-result-object v6

    aput-object v6, v5, v7

    invoke-virtual {v4, v5}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;->scheduleApply([Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;)V

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final resetUpdateFlag()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIsCenterXUpdate:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIsCenterYUpdate:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIsWidthUpdate:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIsCornerUpdate:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIsClipUpdate:Z

    return-void
.end method

.method public final scheduleApplyToWallpaper(FLandroid/graphics/RectF;)V
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->sWallpaperTargets:[Landroid/view/RemoteAnimationTarget;

    if-eqz v0, :cond_2

    .line 1533
    array-length v0, v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    .line 1534
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isTranslucentClosingActivity([Landroid/view/RemoteAnimationTarget;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 1535
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isNeedWallpaperAnimation()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->sWallpaperTargets:[Landroid/view/RemoteAnimationTarget;

    .line 1538
    array-length v1, v0

    new-array v1, v1, [Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    .line 1540
    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    sget-object v2, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->sWallpaperTargets:[Landroid/view/RemoteAnimationTarget;

    .line 1541
    aget-object v2, v2, v0

    invoke-virtual {p0, v2, p1, p2}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->applyToWallpaperScale(Landroid/view/RemoteAnimationTarget;FLandroid/graphics/RectF;)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    move-result-object v2

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mSurfaceTransactionApplier:Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;

    .line 1543
    invoke-virtual {p0, v1}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;->scheduleApply([Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public setNonAppTargets([Landroid/view/RemoteAnimationTarget;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mNonAppTargets:[Landroid/view/RemoteAnimationTarget;

    return-void
.end method

.method public final setParams(Ljava/util/List;Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;FF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;",
            ">;",
            "Landroid/view/RemoteAnimationTarget;",
            "Landroid/graphics/RectF;",
            "FF)V"
        }
    .end annotation

    .line 1693
    new-instance p3, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    iget-object p2, p2, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-direct {p3, p2}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;-><init>(Landroid/view/SurfaceControl;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 1695
    invoke-virtual {p3, p2}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withMatrix(Landroid/graphics/Matrix;)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object p2

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTmpCropRect:Landroid/graphics/Rect;

    .line 1696
    invoke-virtual {p2, p0}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withWindowCrop(Landroid/graphics/Rect;)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object p0

    .line 1697
    invoke-virtual {p0, p5}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withAlpha(F)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object p0

    .line 1698
    invoke-virtual {p0, p4}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withCornerRadius(F)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    .line 1699
    invoke-virtual {p3}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->build()Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    move-result-object p0

    .line 1700
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public setRemoteTarget([Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;)V
    .locals 6

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    sput-object p2, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->sWallpaperTargets:[Landroid/view/RemoteAnimationTarget;

    .line 692
    array-length p2, p1

    const/4 v0, 0x1

    sub-int/2addr p2, v0

    :goto_0
    const/4 v1, 0x0

    if-ltz p2, :cond_2

    .line 693
    aget-object v2, p1, p2

    iget v3, v2, Landroid/view/RemoteAnimationTarget;->mode:I

    if-nez v3, :cond_1

    iget v2, v2, Landroid/view/RemoteAnimationTarget;->taskId:I

    .line 694
    invoke-static {v2}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->isSplitScreenLine(I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 695
    aget-object v2, p1, p2

    iget-object v2, v2, Landroid/view/RemoteAnimationTarget;->localBounds:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    aget-object v3, p1, p2

    iget-object v3, v3, Landroid/view/RemoteAnimationTarget;->localBounds:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    if-le v2, v3, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    .line 696
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    .line 697
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    .line 696
    invoke-virtual {v2, v1, v1, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    .line 699
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    .line 700
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    .line 699
    invoke-virtual {v2, v1, v1, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_1
    :goto_1
    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    .line 704
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p2

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    cmpg-float p2, p2, v2

    if-gez p2, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIsPortrait:Z

    .line 705
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 706
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 707
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    .line 708
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v0, v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    .line 709
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    float-to-int v2, v2

    .line 708
    invoke-virtual {p2, v0, v2}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->getBreakCurrentRectF(II)Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mBreakBounds:Landroid/graphics/RectF;

    .line 710
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->getBreakCurrentCorner()F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mBreakCorner:F

    .line 711
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->getBreakCurrentCrop()Landroid/graphics/Rect;

    move-result-object v0

    .line 712
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIsPortrait:Z

    if-eqz v2, :cond_4

    .line 713
    iget v0, v0, Landroid/graphics/Rect;->top:I

    :goto_3
    int-to-float v0, v0

    goto :goto_4

    :cond_4
    iget v0, v0, Landroid/graphics/Rect;->left:I

    goto :goto_3

    :goto_4
    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mBreakClip:F

    .line 716
    :cond_5
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->getCurrentWallpaperScale()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_6

    .line 717
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->getCurrentWallpaperScale()F

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mStartWallpaperScale:F

    .line 721
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setRemoteTarget mWindowBounds = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; mIsPortrait = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIsPortrait:Z

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "; mStartWallpaperScale = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mStartWallpaperScale:F

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "IconBackAnimation"

    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 723
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->resetLauncherScale([Landroid/view/RemoteAnimationTarget;)V

    return-void
.end method

.method public setTopActivityPackage(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTopActivityPackage:Ljava/lang/String;

    return-void
.end method

.method public setUseSinkAnimation(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->isUseSinkAnimation:Z

    return-void
.end method

.method public showIconWhenAnimationSinkCompleted()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mOriginView:Landroid/view/View;

    const/4 v1, 0x1

    .line 1966
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/views/FloatingIconView;->showOrHideView(Landroid/view/View;ZLcom/hihonor/android/launcher/Launcher;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIconLeash:Landroid/view/SurfaceControl;

    .line 1967
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->isValid(Landroid/view/SurfaceControl;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1970
    :cond_0
    new-instance v0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    .line 1971
    sget-object v1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$11;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$11;-><init>(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;)V

    invoke-virtual {v0, v1, v2}, Landroid/view/SurfaceControl$Transaction;->addTransactionCompletedListener(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)Landroid/view/SurfaceControl$Transaction;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIconLeash:Landroid/view/SurfaceControl;

    .line 1982
    invoke-static {v0, v1}, Lcom/android/quickstep/util/SurfaceUtil;->hide(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mOriginView:Landroid/view/View;

    const-string/jumbo v1, "surfaceAnimationIconBack"

    .line 1983
    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/utils/ViewUtils;->postViewTransition(Landroid/view/View;Landroid/view/SurfaceControl$Transaction;Ljava/lang/String;)V

    return-void
.end method

.method public startBlurAnimation(JZ)V
    .locals 2

    .line 794
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 798
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getUseSpaceHierarchyAnim()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 799
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "startBlurAnimation duration = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "IconBackAnimation"

    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    if-eqz p3, :cond_1

    .line 802
    invoke-static {}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->instance()Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;

    move-result-object p2

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-virtual {p2, p3, p1}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->resetBlurFraction(FZ)V

    .line 805
    :cond_1
    sget-object p2, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/Launcher;->isInState(Lcom/android/launcher3/LauncherState;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 806
    sget-object p0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p1, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/LooperExecutor;->post(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 817
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isLaunchingTask()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 818
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object p0

    .line 819
    sget-object p2, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, p2, p1}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public surfaceAnimationIconBack(IJ)V
    .locals 9

    .line 1902
    new-instance v0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    .line 1903
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    long-to-float p2, p2

    .line 1905
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getAnimDurationSettingScale()F

    move-result p3

    mul-float/2addr p2, p3

    float-to-int p2, p2

    iget-object p3, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    .line 1906
    array-length p3, p3

    const/4 v2, 0x1

    sub-int/2addr p3, v2

    const/4 v3, 0x0

    move-object v4, v3

    :goto_0
    const/4 v5, 0x0

    if-ltz p3, :cond_3

    iget-object v6, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    .line 1907
    aget-object v6, v6, p3

    .line 1908
    iget-object v7, v6, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    if-eqz v7, :cond_0

    .line 1909
    invoke-virtual {v7}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v8

    if-eqz v8, :cond_0

    move v5, v2

    .line 1910
    :cond_0
    iget v8, v6, Landroid/view/RemoteAnimationTarget;->mode:I

    if-ne v8, v2, :cond_1

    if-eqz v5, :cond_1

    .line 1911
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v4, v7

    .line 1914
    :cond_1
    iget v6, v6, Landroid/view/RemoteAnimationTarget;->mode:I

    if-nez v6, :cond_2

    if-eqz v5, :cond_2

    .line 1915
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->getLauncherSinkData(I)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    move-result-object v5

    iput-object v5, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mLauncherSinkData:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    .line 1916
    iput p2, v5, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->duration:I

    .line 1917
    invoke-static {v5, v7, v0, v2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->setSurfaceAnimParamsInTransaction(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl$Transaction;I)V

    :cond_2
    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    .line 1921
    :cond_3
    invoke-virtual {p0, p1, v1, v0, p2}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->calAppSinkData(ILjava/util/List;Landroid/view/SurfaceControl$Transaction;I)V

    iget-object p3, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIconLeash:Landroid/view/SurfaceControl;

    if-eqz p3, :cond_4

    iget-object p3, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIconLeash:Landroid/view/SurfaceControl;

    .line 1922
    invoke-virtual {p3}, Landroid/view/SurfaceControl;->isValid()Z

    move-result p3

    if-eqz p3, :cond_4

    .line 1923
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->getIconLeashSinkData(I)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIconLeashSinkData:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    .line 1924
    iput p2, p1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->duration:I

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->iconAlphaArr:[F

    .line 1925
    iput-object p2, p1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->alphaArr:[F

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIconLeash:Landroid/view/SurfaceControl;

    .line 1926
    invoke-static {p1, p2, v0, v2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->setSurfaceAnimParamsInTransaction(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl$Transaction;I)V

    .line 1930
    :cond_4
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1931
    sget-object p2, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p3, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$$ExternalSyntheticLambda1;

    invoke-direct {p3, p0, v4, p1}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;Landroid/view/SurfaceControl;Landroid/animation/Animator;)V

    invoke-static {v0, p2, p3}, Lcom/hihonor/android/view/SurfaceControlEx;->addAnimTransactionCompletedListener(Landroid/view/SurfaceControl$Transaction;Ljava/util/concurrent/Executor;Lcom/hihonor/android/view/SurfaceControlEx$AnimTransactionCompletedListenerEx;)V

    .line 1938
    invoke-static {v0}, Lcom/hihonor/android/view/SurfaceControlEx;->setAnimationTransaction(Landroid/view/SurfaceControl$Transaction;)V

    .line 1941
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 1942
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->getNeedCloseFloderOnSaveState()Z

    move-result p3

    if-eqz p3, :cond_5

    .line 1943
    invoke-virtual {p2, v5}, Lcom/hihonor/android/launcher/Launcher;->closeFolder(Z)V

    .line 1945
    :cond_5
    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    if-eqz v4, :cond_6

    .line 1946
    invoke-virtual {v4}, Landroid/view/SurfaceControl;->isValid()Z

    move-result p2

    if-eqz p2, :cond_6

    const-string p2, "GESTURE"

    const-string p3, "START_MOTION"

    .line 1947
    invoke-static {p2, p3, v3}, Lcom/hihonor/android/util/JlogEx;->jLogEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1948
    sget-object p2, Lcom/android/quickstep/util/ActiveGestureLog;->INSTANCE:Lcom/android/quickstep/util/ActiveGestureLog;

    const-string p3, "SideSlip Begin Detect ICON_BACK_ANIMATION"

    invoke-virtual {p2, p3}, Lcom/android/quickstep/util/ActiveGestureLog;->addLog(Ljava/lang/String;)V

    .line 1949
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object p2

    .line 1952
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getPackageName()Ljava/lang/String;

    move-result-object p3

    const-string v0, "ICON_BACK_ANIMATION"

    .line 1950
    invoke-virtual {p2, p1, v4, v0, p3}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->startToDetectLossFrameWithSurfaceControl(Landroid/animation/Animator;Landroid/view/SurfaceControl;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mFloatingIconView:Lcom/hihonor/android/launcher/views/FloatingIconView;

    if-eqz p1, :cond_7

    .line 1955
    invoke-virtual {p1, v3}, Lcom/hihonor/android/launcher/views/FloatingIconView;->onAnimationEnd(Landroid/animation/Animator;)V

    :cond_7
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mOriginView:Landroid/view/View;

    .line 1957
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p2

    invoke-static {p1, v5, p2}, Lcom/hihonor/android/launcher/views/FloatingIconView;->showOrHideView(Landroid/view/View;ZLcom/hihonor/android/launcher/Launcher;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mNonAppTargets:[Landroid/view/RemoteAnimationTarget;

    .line 1958
    invoke-static {p1, v5, v3}, Lcom/android/quickstep/TaskViewUtils;->createSplitAuxiliarySurfacesAnimator([Landroid/view/RemoteAnimationTarget;ZLjava/util/function/Consumer;)Landroid/animation/ValueAnimator;

    .line 1959
    invoke-virtual {p0, v5, v5}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->updateUpdateOrEndFlag(IZ)V

    return-void
.end method

.method public final updateCurrentValue(I[FF)V
    .locals 7

    const/high16 v0, 0x40000000    # 2.0f

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz p1, :cond_18

    if-eq p1, v4, :cond_7

    if-eq p1, v3, :cond_2

    if-eq p1, v2, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto/16 :goto_5

    .line 1384
    :cond_0
    aget p1, p2, v1

    aget p2, p2, v4

    sub-float/2addr p2, p1

    mul-float/2addr p2, p3

    add-float/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentClip:F

    goto/16 :goto_5

    .line 1381
    :cond_1
    aget p1, p2, v1

    aget p2, p2, v4

    sub-float/2addr p2, p1

    mul-float/2addr p2, p3

    add-float/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentCorner:F

    goto/16 :goto_5

    :cond_2
    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mRotation:I

    if-eq p1, v4, :cond_4

    if-ne p1, v2, :cond_3

    goto :goto_0

    .line 1377
    :cond_3
    aget p1, p2, v1

    aget p2, p2, v4

    sub-float/2addr p2, p1

    mul-float/2addr p2, p3

    add-float/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentWidth:F

    goto/16 :goto_5

    :cond_4
    :goto_0
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIsLocalAnimationEnabled:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mBreakBounds:Landroid/graphics/RectF;

    .line 1370
    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    :goto_1
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mBreakBounds:Landroid/graphics/RectF;

    goto :goto_1

    :goto_2
    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIconRect:Landroid/graphics/RectF;

    .line 1371
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p2

    sub-float/2addr p2, p1

    mul-float/2addr p2, p3

    add-float/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentWidth:F

    goto/16 :goto_5

    :cond_6
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    .line 1373
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIconRect:Landroid/graphics/RectF;

    .line 1374
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    sub-float/2addr p2, v0

    mul-float/2addr p2, p3

    add-float/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentWidth:F

    goto/16 :goto_5

    :cond_7
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIsLauncherRotate:Z

    if-eqz p1, :cond_8

    iget v5, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mLauncherOrientation:I

    if-ne v5, v4, :cond_9

    :cond_8
    iget v5, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mRotation:I

    if-ne v5, v4, :cond_9

    iget v5, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWmRotation:I

    if-eqz v5, :cond_b

    :cond_9
    iget v5, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mLauncherOrientation:I

    if-ne v5, v3, :cond_a

    iget v6, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mRotation:I

    if-nez v6, :cond_a

    iget v6, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWmRotation:I

    if-eq v6, v2, :cond_b

    :cond_a
    if-ne v5, v4, :cond_c

    iget v6, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mRotation:I

    if-ne v6, v2, :cond_c

    iget v6, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWmRotation:I

    if-ne v6, v3, :cond_c

    :cond_b
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    .line 1331
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    .line 1332
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p2

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIconRect:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr p2, v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v1, v0

    add-float/2addr p2, v1

    sub-float/2addr p2, p1

    mul-float/2addr p2, p3

    add-float/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentCenterY:F

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    .line 1334
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIconRect:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result p2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    .line 1335
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    sub-float/2addr p2, v0

    mul-float/2addr p2, p3

    add-float/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentViewCenterY:F

    goto/16 :goto_5

    :cond_c
    if-eqz p1, :cond_d

    if-ne v5, v4, :cond_e

    :cond_d
    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mRotation:I

    if-eq p1, v2, :cond_17

    :cond_e
    if-ne v5, v3, :cond_f

    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mRotation:I

    if-nez p1, :cond_f

    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWmRotation:I

    if-eq p1, v4, :cond_17

    :cond_f
    if-ne v5, v4, :cond_10

    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mRotation:I

    if-ne p1, v4, :cond_10

    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWmRotation:I

    if-ne p1, v3, :cond_10

    goto/16 :goto_3

    :cond_10
    if-ne v5, v3, :cond_11

    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mRotation:I

    if-ne p1, v4, :cond_11

    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWmRotation:I

    if-eq p1, v2, :cond_12

    :cond_11
    if-ne v5, v3, :cond_13

    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mRotation:I

    if-ne p1, v2, :cond_13

    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWmRotation:I

    if-ne p1, v4, :cond_13

    .line 1351
    :cond_12
    aget p1, p2, v1

    aget p2, p2, v4

    sub-float/2addr p2, p1

    mul-float/2addr p2, p3

    add-float/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentViewCenterY:F

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    .line 1352
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    iget p2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentViewCenterY:F

    sub-float/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentCenterY:F

    goto/16 :goto_5

    :cond_13
    if-ne v5, v4, :cond_14

    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mRotation:I

    if-nez p1, :cond_14

    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWmRotation:I

    if-eq p1, v3, :cond_15

    :cond_14
    if-ne v5, v4, :cond_16

    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mRotation:I

    if-ne p1, v3, :cond_16

    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWmRotation:I

    if-nez p1, :cond_16

    :cond_15
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    .line 1357
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    .line 1358
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIconRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    sub-float/2addr p2, v0

    sub-float/2addr p2, p1

    mul-float/2addr p2, p3

    add-float/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentCenterY:F

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    .line 1360
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIconRect:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result p2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    .line 1361
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    sub-float/2addr p2, v0

    mul-float/2addr p2, p3

    add-float/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentViewCenterY:F

    goto/16 :goto_5

    .line 1363
    :cond_16
    aget p1, p2, v1

    aget p2, p2, v4

    sub-float/2addr p2, p1

    mul-float/2addr p2, p3

    add-float/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentCenterY:F

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentViewCenterY:F

    goto/16 :goto_5

    :cond_17
    :goto_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    .line 1342
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIconRect:Landroid/graphics/RectF;

    .line 1343
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result p2

    sub-float/2addr p2, p1

    mul-float/2addr p2, p3

    add-float/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentCenterY:F

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    .line 1345
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIconRect:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result p2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    .line 1346
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    sub-float/2addr p2, v0

    mul-float/2addr p2, p3

    add-float/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentViewCenterY:F

    goto/16 :goto_5

    :cond_18
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIsLauncherRotate:Z

    if-eqz p1, :cond_19

    iget v5, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mLauncherOrientation:I

    if-ne v5, v4, :cond_1a

    :cond_19
    iget v5, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mRotation:I

    if-ne v5, v4, :cond_1a

    iget v5, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWmRotation:I

    if-eqz v5, :cond_1c

    :cond_1a
    iget v5, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mLauncherOrientation:I

    if-ne v5, v3, :cond_1b

    iget v6, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mRotation:I

    if-nez v6, :cond_1b

    iget v6, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWmRotation:I

    if-eq v6, v2, :cond_1c

    :cond_1b
    if-ne v5, v4, :cond_1d

    iget v6, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mRotation:I

    if-ne v6, v2, :cond_1d

    iget v6, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWmRotation:I

    if-ne v6, v3, :cond_1d

    :cond_1c
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    .line 1288
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIconRect:Landroid/graphics/RectF;

    .line 1289
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result p2

    sub-float/2addr p2, p1

    mul-float/2addr p2, p3

    add-float/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentCenterX:F

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    .line 1291
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIconRect:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result p2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    .line 1292
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    sub-float/2addr p2, v0

    mul-float/2addr p2, p3

    add-float/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentViewCenterX:F

    goto/16 :goto_5

    :cond_1d
    if-eqz p1, :cond_1e

    if-ne v5, v4, :cond_1f

    :cond_1e
    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mRotation:I

    if-eq p1, v2, :cond_28

    :cond_1f
    if-ne v5, v3, :cond_20

    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mRotation:I

    if-nez p1, :cond_20

    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWmRotation:I

    if-eq p1, v4, :cond_28

    :cond_20
    if-ne v5, v4, :cond_21

    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mRotation:I

    if-ne p1, v4, :cond_21

    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWmRotation:I

    if-ne p1, v3, :cond_21

    goto/16 :goto_4

    :cond_21
    if-ne v5, v3, :cond_22

    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mRotation:I

    if-ne p1, v4, :cond_22

    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWmRotation:I

    if-eq p1, v2, :cond_23

    :cond_22
    if-ne v5, v3, :cond_24

    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mRotation:I

    if-ne p1, v2, :cond_24

    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWmRotation:I

    if-ne p1, v4, :cond_24

    .line 1308
    :cond_23
    aget p1, p2, v1

    aget p2, p2, v4

    sub-float/2addr p2, p1

    mul-float/2addr p2, p3

    add-float/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentViewCenterX:F

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    .line 1309
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    iget p2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentViewCenterX:F

    sub-float/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentCenterX:F

    goto/16 :goto_5

    :cond_24
    if-ne v5, v4, :cond_25

    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mRotation:I

    if-nez p1, :cond_25

    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWmRotation:I

    if-eq p1, v3, :cond_26

    :cond_25
    if-ne v5, v4, :cond_27

    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mRotation:I

    if-ne p1, v3, :cond_27

    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWmRotation:I

    if-nez p1, :cond_27

    :cond_26
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    .line 1314
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    .line 1315
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIconRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    sub-float/2addr p2, v0

    sub-float/2addr p2, p1

    mul-float/2addr p2, p3

    add-float/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentCenterX:F

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    .line 1317
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIconRect:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result p2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    .line 1318
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    sub-float/2addr p2, v0

    mul-float/2addr p2, p3

    add-float/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentViewCenterX:F

    goto :goto_5

    .line 1320
    :cond_27
    aget p1, p2, v1

    aget p2, p2, v4

    sub-float/2addr p2, p1

    mul-float/2addr p2, p3

    add-float/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentCenterX:F

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentViewCenterX:F

    goto :goto_5

    :cond_28
    :goto_4
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    .line 1299
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    .line 1300
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p2

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIconRect:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p2, v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float/2addr v1, v0

    add-float/2addr p2, v1

    sub-float/2addr p2, p1

    mul-float/2addr p2, p3

    add-float/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentCenterX:F

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    .line 1302
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIconRect:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result p2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mWindowBounds:Landroid/graphics/RectF;

    .line 1303
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    sub-float/2addr p2, v0

    mul-float/2addr p2, p3

    add-float/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentViewCenterX:F

    .line 1389
    :goto_5
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->onUpdate(F)V

    return-void
.end method

.method public final updateFloatingIconView(Landroid/graphics/RectF;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIconBounds:Landroid/graphics/RectF;

    .line 1560
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIsOutScreen:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mFloatingIconView:Lcom/hihonor/android/launcher/views/FloatingIconView;

    const/4 v1, 0x0

    .line 1564
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mFloatingIconView:Lcom/hihonor/android/launcher/views/FloatingIconView;

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mCurrentCorner:F

    .line 1565
    invoke-virtual {v0, p1, p0}, Lcom/hihonor/android/launcher/views/FloatingIconView;->updateForBackAnimation(Landroid/graphics/RectF;F)V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mFloatingIconView:Lcom/hihonor/android/launcher/views/FloatingIconView;

    const/16 p1, 0x8

    .line 1561
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final updateUpdateOrEndFlag(IZ)V
    .locals 2

    .line 0
    const/4 v0, 0x1

    if-eqz p1, :cond_8

    if-eq p1, v0, :cond_6

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIsClipAnimEnded:Z

    goto :goto_0

    :cond_1
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIsClipUpdate:Z

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIsCornerAnimEnded:Z

    goto :goto_0

    :cond_3
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIsCornerUpdate:Z

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_5

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIsWidthAnimEnded:Z

    goto :goto_0

    :cond_5
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIsWidthUpdate:Z

    goto :goto_0

    :cond_6
    if-eqz p2, :cond_7

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIsCenterYAnimEnded:Z

    goto :goto_0

    :cond_7
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIsCenterYUpdate:Z

    goto :goto_0

    :cond_8
    if-eqz p2, :cond_9

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIsCenterXAnimEnded:Z

    goto :goto_0

    :cond_9
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->mIsCenterXUpdate:Z

    :goto_0
    return-void
.end method
