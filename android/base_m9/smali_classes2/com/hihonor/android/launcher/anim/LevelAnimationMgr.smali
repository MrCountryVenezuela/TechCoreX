.class public Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;
.super Ljava/lang/Object;
.source "LevelAnimationMgr.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/anim/LevelAnimationMgr$HOLDER;
    }
.end annotation


# static fields
.field public static mIsAccessibilityEnable:Z = false

.field public static mIsAppBlurEnter:Z = false

.field public static mIsLastAccessibilityEnable:Z = false

.field public static mIsRecentUpdateScale:Z = false

.field public static mNeedAnimation:Z = false

.field public static sFlinger:Landroid/os/IBinder;


# instance fields
.field public mBackgroundView:Landroid/view/View;

.field public mBlurAnimatedValue:F

.field public final mBlurLevelAnimationState:Lcom/hihonor/android/launcher/anim/LevelAnimationState;

.field public final mBlurPolicyAnimation:[[I

.field public final mBlurViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public mColorFilter:Landroid/graphics/ColorMatrixColorFilter;

.field public mCurrentBlurRadiu:I

.field public mLastBlurFraction:F

.field public mLastBlurRadiu:I

.field public mLastScaleFraction:F

.field public final mPolicyValue:[I

.field public final wallpaperLevelAnimationState:Lcom/hihonor/android/launcher/anim/LevelAnimationState;


# direct methods
.method public static synthetic $r8$lambda$DnmYP7Qk94hWlRrsH9Qih5liLc8(Lcom/hihonor/android/launcher/anim/LevelAnimationState;Landroid/animation/Animator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->lambda$doBlurAnimator$0(Lcom/hihonor/android/launcher/anim/LevelAnimationState;Landroid/animation/Animator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ejq0dSeUe4yJeDGLVcLyMrOrbCs(Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->lambda$doWallpaperAnimator$3(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Eyx9CcB7ZS4YsvHuJTSQwVvYZf8(Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;ZLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->lambda$doBlurAnimator$1(ZLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$d_2DsVNaR5L5kqstcMVOoVe2Qq0(Lcom/hihonor/android/launcher/anim/LevelAnimationState;Landroid/animation/Animator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->lambda$doWallpaperAnimator$2(Lcom/hihonor/android/launcher/anim/LevelAnimationState;Landroid/animation/Animator;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const-string v0, "SurfaceFlinger"

    .line 94
    invoke-static {v0}, Lcom/hihonor/android/os/ServiceManagerEx;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->sFlinger:Landroid/os/IBinder;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    const/4 v1, 0x2

    filled-new-array {v1, v0}, [I

    move-result-object v0

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 58
    invoke-static {v2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    iput-object v0, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mBlurPolicyAnimation:[[I

    .line 75
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mBlurViews:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mColorFilter:Landroid/graphics/ColorMatrixColorFilter;

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mLastBlurFraction:F

    const/4 v2, 0x0

    iput v2, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mLastBlurRadiu:I

    iput v2, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mCurrentBlurRadiu:I

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mLastScaleFraction:F

    iput v0, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mBlurAnimatedValue:F

    new-array v1, v1, [I

    iput-object v1, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mPolicyValue:[I

    .line 105
    new-instance v1, Lcom/hihonor/android/launcher/anim/LevelAnimationState;

    invoke-direct {v1, v0}, Lcom/hihonor/android/launcher/anim/LevelAnimationState;-><init>(F)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mBlurLevelAnimationState:Lcom/hihonor/android/launcher/anim/LevelAnimationState;

    .line 106
    new-instance v0, Lcom/hihonor/android/launcher/anim/LevelAnimationState;

    invoke-direct {v0, v2}, Lcom/hihonor/android/launcher/anim/LevelAnimationState;-><init>(F)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->wallpaperLevelAnimationState:Lcom/hihonor/android/launcher/anim/LevelAnimationState;

    return-void
.end method

.method public static getIsNeedAnimation()Z
    .locals 1

    .line 516
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->isDynamicBlurFolder(Lcom/hihonor/android/launcher/Launcher;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-boolean v0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mNeedAnimation:Z

    return v0
.end method

.method public static getIsRecentUpdateScale()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mIsRecentUpdateScale:Z

    return v0
.end method

.method public static instance()Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;
    .locals 1

    .line 102
    invoke-static {}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr$HOLDER;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;

    move-result-object v0

    return-object v0
.end method

.method public static isSkipUpdateScaleSituation(Landroid/view/View;)Z
    .locals 2

    .line 510
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->isDynamicBlurFolder(Lcom/hihonor/android/launcher/Launcher;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-nez p0, :cond_0

    goto :goto_0

    .line 513
    :cond_0
    instance-of v0, p0, Lcom/hihonor/android/launcher/Workspace;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/hihonor/android/launcher/QuickNavigationView;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/hihonor/android/launcher/Hotseat;

    if-nez v0, :cond_1

    instance-of p0, p0, Lcom/hihonor/android/launcher/WorkspaceCellLayout;

    if-eqz p0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method public static synthetic lambda$doBlurAnimator$0(Lcom/hihonor/android/launcher/anim/LevelAnimationState;Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x0

    .line 230
    iput-object p1, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationState;->mValueAnimator:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static synthetic lambda$doWallpaperAnimator$2(Lcom/hihonor/android/launcher/anim/LevelAnimationState;Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x0

    .line 261
    iput-object p1, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationState;->mValueAnimator:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static setIsNeedAnimation(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mNeedAnimation:Z

    return-void
.end method

.method public static setIsRecentUpdateScale(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mIsRecentUpdateScale:Z

    return-void
.end method


# virtual methods
.method public changeScene(IIZJ)V
    .locals 4

    .line 109
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isEnableWindowBlur()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 113
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->getSceneStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->getAnimatorTypeStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "changeScene=%s , objAnimatorType=%s, enter=%s, duration=%d"

    .line 112
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "LevelAnimationMgr"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    if-eqz p3, :cond_1

    .line 115
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->setFlagToSF(I)V

    :cond_1
    const/4 v1, 0x3

    if-ge p1, v1, :cond_6

    const/4 v1, 0x2

    if-lt p2, v1, :cond_2

    goto :goto_1

    :cond_2
    if-ne p1, v1, :cond_3

    .line 121
    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->doApplicationAnimator(IZJ)V

    return-void

    .line 124
    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->setPolicyValue(III)Z

    move-result p1

    if-nez p1, :cond_4

    return-void

    :cond_4
    iget-object p1, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mPolicyValue:[I

    .line 128
    aget p1, p1, p2

    if-lez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, p2, v0, p4, p5}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->doObjAnimator(IZJ)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final doApplicationAnimator(IZJ)V
    .locals 7

    .line 183
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "mLastScaleFraction:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mLastScaleFraction:F

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, " mLastBlurFraction\uff1a"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mLastBlurFraction:F

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "LevelAnimationMgr"

    invoke-static {v6, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    sput-boolean p2, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mIsAppBlurEnter:Z

    if-eqz p2, :cond_0

    const-wide/16 v5, 0x12c

    cmp-long v1, p3, v5

    if-gez v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mBlurLevelAnimationState:Lcom/hihonor/android/launcher/anim/LevelAnimationState;

    const-wide/16 v5, 0x32

    move-object v0, p0

    move v2, p2

    move-wide v3, p3

    .line 188
    invoke-virtual/range {v0 .. v6}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->doBlurAnimator(Lcom/hihonor/android/launcher/anim/LevelAnimationState;ZJJ)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mBlurLevelAnimationState:Lcom/hihonor/android/launcher/anim/LevelAnimationState;

    const-wide/16 v5, 0x0

    move-object v0, p0

    move v2, p2

    move-wide v3, p3

    .line 190
    invoke-virtual/range {v0 .. v6}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->doBlurAnimator(Lcom/hihonor/android/launcher/anim/LevelAnimationState;ZJJ)V

    goto :goto_0

    :cond_1
    const/4 v5, 0x1

    if-ne p1, v5, :cond_4

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    if-eqz p2, :cond_2

    iget v6, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mLastScaleFraction:F

    cmpl-float v6, v6, v5

    if-nez v6, :cond_2

    iput v1, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mLastScaleFraction:F

    :cond_2
    if-nez p2, :cond_3

    iget v6, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mLastScaleFraction:F

    cmpl-float v1, v6, v1

    if-nez v1, :cond_3

    iput v5, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mLastScaleFraction:F

    :cond_3
    iget-object v1, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->wallpaperLevelAnimationState:Lcom/hihonor/android/launcher/anim/LevelAnimationState;

    .line 199
    invoke-virtual {p0, v1, p2, p3, p4}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->doWallpaperAnimator(Lcom/hihonor/android/launcher/anim/LevelAnimationState;ZJ)V

    goto :goto_0

    .line 201
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invalid  objAnimatorType:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final doBlurAnimator(Lcom/hihonor/android/launcher/anim/LevelAnimationState;ZJJ)V
    .locals 4
    .param p1    # Lcom/hihonor/android/launcher/anim/LevelAnimationState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x2

    if-eqz p2, :cond_0

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    .line 209
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mBlurViews:Ljava/util/List;

    .line 210
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mBlurViews:Ljava/util/List;

    .line 211
    invoke-interface {v2}, Ljava/util/List;->clear()V

    goto :goto_0

    :cond_0
    new-array v1, v0, [F

    fill-array-data v1, :array_1

    .line 214
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    .line 217
    :cond_1
    :goto_0
    iget-object v2, p1, Lcom/hihonor/android/launcher/anim/LevelAnimationState;->mValueAnimator:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "LevelAnimationMgr"

    const-string v3, " doBlurAnim anim is started !"

    .line 218
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    iget-object v2, p1, Lcom/hihonor/android/launcher/anim/LevelAnimationState;->mValueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 220
    iget-object v2, p1, Lcom/hihonor/android/launcher/anim/LevelAnimationState;->mValueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    if-eqz p2, :cond_2

    .line 222
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 223
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 224
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isParallelAnimatorRunning()Z

    move-result v2

    if-eqz v2, :cond_2

    new-array v0, v0, [F

    const/4 v1, 0x0

    iget v2, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mBlurAnimatedValue:F

    aput v2, v0, v1

    const/4 v1, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v0, v1

    .line 225
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    :cond_2
    iget v0, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mLastBlurFraction:F

    const/high16 v2, 0x42da0000    # 109.0f

    mul-float/2addr v0, v2

    const/high16 v2, 0x447a0000    # 1000.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    .line 229
    div-int/lit16 v0, v0, 0x3e8

    iput v0, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mLastBlurRadiu:I

    .line 230
    new-instance v0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr$$ExternalSyntheticLambda4;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/android/launcher/anim/LevelAnimationState;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 231
    invoke-virtual {v1, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 232
    new-instance p3, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr$$ExternalSyntheticLambda5;

    invoke-direct {p3, p0, p2}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr$$ExternalSyntheticLambda5;-><init>(Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;Z)V

    invoke-virtual {v1, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    sget-boolean p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mIsAppBlurEnter:Z

    if-eqz p0, :cond_3

    if-eqz p2, :cond_3

    .line 238
    sget-object p0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->ACCEL:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_1

    .line 240
    :cond_3
    sget-object p0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->DEACCEL:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :goto_1
    const-wide/16 p2, 0x0

    cmp-long p0, p5, p2

    if-lez p0, :cond_4

    .line 243
    invoke-virtual {v1, p5, p6}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 245
    :cond_4
    iput-object v1, p1, Lcom/hihonor/android/launcher/anim/LevelAnimationState;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 246
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final doObjAnimator(IZJ)V
    .locals 7

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mBlurLevelAnimationState:Lcom/hihonor/android/launcher/anim/LevelAnimationState;

    const-wide/16 v5, 0x0

    move-object v0, p0

    move v2, p2

    move-wide v3, p3

    .line 173
    invoke-virtual/range {v0 .. v6}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->doBlurAnimator(Lcom/hihonor/android/launcher/anim/LevelAnimationState;ZJJ)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->wallpaperLevelAnimationState:Lcom/hihonor/android/launcher/anim/LevelAnimationState;

    .line 176
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->doWallpaperAnimator(Lcom/hihonor/android/launcher/anim/LevelAnimationState;ZJ)V

    goto :goto_0

    .line 178
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "invalid  objAnimatorType:"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LevelAnimationMgr"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final doWallpaperAnimator(Lcom/hihonor/android/launcher/anim/LevelAnimationState;ZJ)V
    .locals 3
    .param p1    # Lcom/hihonor/android/launcher/anim/LevelAnimationState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz p2, :cond_0

    new-array p2, v2, [F

    iget v2, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mLastScaleFraction:F

    aput v2, p2, v1

    const/4 v1, 0x0

    aput v1, p2, v0

    .line 252
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    goto :goto_0

    :cond_0
    new-array p2, v2, [F

    iget v2, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mLastScaleFraction:F

    aput v2, p2, v1

    const/high16 v1, 0x3f800000    # 1.0f

    aput v1, p2, v0

    .line 254
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    .line 256
    :goto_0
    iget-object v0, p1, Lcom/hihonor/android/launcher/anim/LevelAnimationState;->mValueAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "LevelAnimationMgr"

    const-string v1, " doWallPaperAnimator anim is started !"

    .line 257
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    iget-object v0, p1, Lcom/hihonor/android/launcher/anim/LevelAnimationState;->mValueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 259
    iget-object v0, p1, Lcom/hihonor/android/launcher/anim/LevelAnimationState;->mValueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 261
    :cond_1
    new-instance v0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/anim/LevelAnimationState;)V

    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 262
    invoke-virtual {p2, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 263
    new-instance p3, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr$$ExternalSyntheticLambda3;

    invoke-direct {p3, p0}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;)V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 267
    iput-object p2, p1, Lcom/hihonor/android/launcher/anim/LevelAnimationState;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 269
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final getAnimatorTypeStr(I)Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Contract;
        pure = true
    .end annotation

    .line 0
    if-nez p1, :cond_0

    const-string p0, "ANIMATOR_TYPE_BLUR"

    goto :goto_0

    :cond_0
    const-string p0, "ANIMATOR_TYPE_WALLPAPER"

    :goto_0
    return-object p0
.end method

.method public getCurrentBlurRadius()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mCurrentBlurRadiu:I

    return p0
.end method

.method public getIsAppBlurEnter()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mIsAppBlurEnter:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mLastBlurFraction:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getIsEnterBlur()Z
    .locals 1

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mLastBlurFraction:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final getSceneStr(I)Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Contract;
        pure = true
    .end annotation

    .line 0
    if-eqz p1, :cond_2

    const/4 p0, 0x1

    if-eq p1, p0, :cond_1

    const/4 p0, 0x2

    if-eq p1, p0, :cond_0

    const-string/jumbo p0, "unknown"

    goto :goto_0

    :cond_0
    const-string p0, "applycation"

    goto :goto_0

    :cond_1
    const-string p0, "folder"

    goto :goto_0

    :cond_2
    const-string/jumbo p0, "recents"

    :goto_0
    return-object p0
.end method

.method public isAccessibilityEnable()Z
    .locals 0

    .line 0
    sget-boolean p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mIsLastAccessibilityEnable:Z

    return p0
.end method

.method public isBlurLevelAnimRunning()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mBlurLevelAnimationState:Lcom/hihonor/android/launcher/anim/LevelAnimationState;

    .line 599
    iget-object p0, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationState;->mValueAnimator:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_0

    .line 600
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isBlurShowAccessibility()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mBackgroundView:Landroid/view/View;

    if-eqz p0, :cond_0

    .line 574
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    sget-boolean p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mIsLastAccessibilityEnable:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic lambda$doBlurAnimator$1(ZLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 233
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mBlurAnimatedValue:F

    .line 234
    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->setBlurBg(FZ)V

    return-void
.end method

.method public final synthetic lambda$doWallpaperAnimator$3(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 264
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 265
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->setWallpaperScale(Lcom/hihonor/android/launcher/Launcher;F)V

    return-void
.end method

.method public resetBlurFraction(FZ)V
    .locals 9

    .line 461
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "mLastBlurFraction "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mLastBlurFraction:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " fraction "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LevelAnimationMgr"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo p0, "resetBlurFraction launcher null"

    .line 464
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 468
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string p0, "The folder is currently open, cancel reset"

    .line 469
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 473
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/LauncherState;

    .line 474
    sget-object v2, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    if-ne v0, v2, :cond_2

    const-string p0, "The recent is currently open, cancel reset"

    .line 475
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mPolicyValue:[I

    const/4 v2, 0x0

    .line 479
    aget v0, v0, v2

    if-eqz v0, :cond_3

    const-string p0, "The PolicyValue is not 0, cancel reset"

    .line 480
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget v0, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mLastBlurFraction:F

    cmpl-float v2, v0, p1

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    cmpl-float v2, v0, v3

    if-eqz v2, :cond_5

    cmpl-float v2, p1, v3

    if-eqz v2, :cond_5

    :cond_4
    cmpl-float v0, v0, p1

    if-nez v0, :cond_6

    cmpl-float v0, p1, v3

    if-nez v0, :cond_6

    sget-boolean v0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mIsAppBlurEnter:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mBlurLevelAnimationState:Lcom/hihonor/android/launcher/anim/LevelAnimationState;

    .line 484
    iget-object v0, v0, Lcom/hihonor/android/launcher/anim/LevelAnimationState;->mValueAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    .line 487
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const-string/jumbo v0, "resetBlurFraction mLastBlurFraction"

    .line 488
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mLastBlurFraction:F

    sput-boolean p2, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mIsAppBlurEnter:Z

    iget-object v3, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mBlurLevelAnimationState:Lcom/hihonor/android/launcher/anim/LevelAnimationState;

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    move-object v2, p0

    move v4, p2

    .line 491
    invoke-virtual/range {v2 .. v8}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->doBlurAnimator(Lcom/hihonor/android/launcher/anim/LevelAnimationState;ZJJ)V

    :cond_6
    return-void
.end method

.method public resetState()V
    .locals 4

    .line 414
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isEnableWindowBlur()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 417
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getUseSpaceHierarchyAnim()Z

    move-result v0

    const-string v1, "LevelAnimationMgr"

    if-nez v0, :cond_1

    .line 418
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->isDynamicBlurFolder(Lcom/hihonor/android/launcher/Launcher;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    .line 419
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->isBlurShowAccessibility()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "The device not support blur"

    .line 420
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string/jumbo v0, "resetState"

    .line 423
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_3

    move v2, v0

    :goto_1
    const/4 v3, 0x3

    if-ge v2, v3, :cond_2

    iget-object v3, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mBlurPolicyAnimation:[[I

    .line 426
    aget-object v3, v3, v1

    aput v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mPolicyValue:[I

    .line 428
    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->wallpaperLevelAnimationState:Lcom/hihonor/android/launcher/anim/LevelAnimationState;

    .line 431
    iget-object v1, v1, Lcom/hihonor/android/launcher/anim/LevelAnimationState;->mValueAnimator:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_4

    .line 432
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->wallpaperLevelAnimationState:Lcom/hihonor/android/launcher/anim/LevelAnimationState;

    .line 433
    iget-object v1, v1, Lcom/hihonor/android/launcher/anim/LevelAnimationState;->mValueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->wallpaperLevelAnimationState:Lcom/hihonor/android/launcher/anim/LevelAnimationState;

    .line 434
    iget-object v1, v1, Lcom/hihonor/android/launcher/anim/LevelAnimationState;->mValueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 436
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p0, v1, v2}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->setWallpaperScale(Lcom/hihonor/android/launcher/Launcher;F)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mBlurLevelAnimationState:Lcom/hihonor/android/launcher/anim/LevelAnimationState;

    .line 438
    iget-object v1, v1, Lcom/hihonor/android/launcher/anim/LevelAnimationState;->mValueAnimator:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_5

    .line 439
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mBlurLevelAnimationState:Lcom/hihonor/android/launcher/anim/LevelAnimationState;

    .line 440
    iget-object v1, v1, Lcom/hihonor/android/launcher/anim/LevelAnimationState;->mValueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mBlurLevelAnimationState:Lcom/hihonor/android/launcher/anim/LevelAnimationState;

    .line 441
    iget-object v1, v1, Lcom/hihonor/android/launcher/anim/LevelAnimationState;->mValueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    const/4 v1, 0x0

    .line 443
    invoke-virtual {p0, v1, v0, v0}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->setWindowBlurBg(FIZ)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mBackgroundView:Landroid/view/View;

    if-eqz p0, :cond_6

    const/16 v1, 0x8

    .line 445
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 447
    :cond_6
    invoke-static {v0}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->setIsRecentUpdateScale(Z)V

    .line 448
    invoke-static {v0}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->setIsNeedAnimation(Z)V

    .line 449
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 450
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/Launcher;->closeFolder(Z)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final setBgColor(F)V
    .locals 2

    .line 273
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeHelper;->isDarkModeStatus()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x80

    goto :goto_0

    :cond_0
    const/16 v0, 0x4d

    :goto_0
    mul-int/lit16 v0, v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int p1, v0

    .line 274
    div-int/lit16 p1, p1, 0x3e8

    const/16 v0, 0x26

    .line 275
    invoke-static {p1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mColorFilter:Landroid/graphics/ColorMatrixColorFilter;

    if-nez v0, :cond_1

    .line 277
    new-instance v0, Landroid/graphics/ColorMatrix;

    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    const v1, 0x3fcccccd    # 1.6f

    .line 278
    invoke-virtual {v0, v1}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 279
    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v1, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mColorFilter:Landroid/graphics/ColorMatrixColorFilter;

    .line 282
    :cond_1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mColorFilter:Landroid/graphics/ColorMatrixColorFilter;

    .line 283
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/ColorDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 284
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getColorBackground()Lcom/hihonor/android/launcher/ColorBackground;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mBackgroundView:Landroid/view/View;

    if-eqz p1, :cond_2

    .line 286
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method

.method public setBlurBg(FZ)V
    .locals 4

    const/high16 v0, 0x447a0000    # 1000.0f

    if-eqz p2, :cond_0

    iget v1, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mLastBlurRadiu:I

    rsub-int/lit8 v2, v1, 0x6d

    int-to-float v2, v2

    mul-float/2addr v2, p1

    mul-float/2addr v2, v0

    float-to-int v2, v2

    .line 370
    div-int/lit16 v2, v2, 0x3e8

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mLastBlurRadiu:I

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p1

    int-to-float v3, v1

    mul-float/2addr v2, v3

    mul-float/2addr v2, v0

    float-to-int v2, v2

    .line 372
    div-int/lit16 v2, v2, 0x3e8

    sub-int/2addr v1, v2

    :goto_0
    mul-int/lit16 v2, v1, 0x3e8

    .line 375
    div-int/lit8 v2, v2, 0x6d

    int-to-float v2, v2

    div-float/2addr v2, v0

    .line 376
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getColorBackground()Lcom/hihonor/android/launcher/ColorBackground;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mBackgroundView:Landroid/view/View;

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    const/4 v3, 0x0

    .line 379
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    if-nez p2, :cond_2

    const/4 v0, 0x0

    .line 381
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mBackgroundView:Landroid/view/View;

    const/16 v0, 0x8

    .line 382
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 385
    :cond_2
    invoke-virtual {p0, v2, v1, p2}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->setWindowBlurBg(FIZ)V

    return-void
.end method

.method public final setFlagToSF(I)V
    .locals 4

    sget-object p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->sFlinger:Landroid/os/IBinder;

    if-nez p0, :cond_0

    const-string p0, "SurfaceFlinger"

    .line 535
    invoke-static {p0}, Lcom/hihonor/android/os/ServiceManagerEx;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p0

    sput-object p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->sFlinger:Landroid/os/IBinder;

    .line 537
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " setFlagToSF flag="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "LevelAnimationMgr"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 538
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p0

    const-string v1, "android.ui.ISurfaceComposer"

    .line 539
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 540
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    :try_start_0
    sget-object p1, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->sFlinger:Landroid/os/IBinder;

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x1389

    .line 543
    invoke-interface {p1, v3, p0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_1

    .line 548
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    goto :goto_2

    :goto_1
    :try_start_1
    const-string v1, " setFlagToSF exception!"

    .line 546
    invoke-static {v0, v1, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_2
    return-void

    .line 548
    :goto_3
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 549
    throw p1
.end method

.method public setPolicyValue(III)Z
    .locals 1

    const/4 v0, 0x3

    if-ge p1, v0, :cond_1

    const/4 v0, 0x2

    if-lt p2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mBlurPolicyAnimation:[[I

    .line 152
    aget-object v0, v0, p2

    aput p3, v0, p1

    .line 153
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->updateEnableLevelFlag(I)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final setRenderEffectSkipFrame(Landroid/view/View;I)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-class p0, Landroid/view/View;

    const-string/jumbo v0, "setRenderEffectSkipFrame"

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 501
    invoke-virtual {p0, v0, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    .line 502
    invoke-virtual {p0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v0, v1, [Ljava/lang/Object;

    .line 503
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, v4

    invoke-virtual {p0, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 505
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "setRenderEffectSkipFrame fail"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LevelAnimationMgr"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final setWallpaperScale(Lcom/hihonor/android/launcher/Launcher;F)V
    .locals 1

    const-class v0, Landroid/app/WallpaperManager;

    .line 405
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/WallpaperManager;

    .line 406
    invoke-virtual {p1}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/hihonor/android/launcher/LauncherRootView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_0

    iput p2, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mLastScaleFraction:F

    .line 409
    invoke-virtual {p0, v0, p1, p2}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->setWallpaperZoomOut(Landroid/app/WallpaperManager;Landroid/os/IBinder;F)V

    :cond_0
    return-void
.end method

.method public final setWallpaperZoomOut(Landroid/app/WallpaperManager;Landroid/os/IBinder;F)V
    .locals 6

    :try_start_0
    const-string p0, "android.app.WallpaperManager"

    .line 396
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-string/jumbo v0, "setWallpaperZoomOut"

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/IBinder;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x1

    aput-object v3, v2, v5

    .line 397
    invoke-virtual {p0, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p2, v0, v4

    .line 398
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v0, v5

    invoke-virtual {p0, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 400
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "setWallpaperZoomOut fail"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LevelAnimationMgr"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final setWindowBlurBg(FIZ)V
    .locals 0

    iput p1, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mLastBlurFraction:F

    .line 390
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->setBgColor(F)V

    .line 391
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->updateBlurAnimator(FIZ)V

    return-void
.end method

.method public final setWindowBlurUseSurface(F)V
    .locals 1

    .line 291
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDepthController()Lcom/android/launcher3/statehandlers/DepthController;

    move-result-object p0

    const/4 v0, 0x0

    .line 292
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x1

    .line 293
    invoke-virtual {p0, p1}, Lcom/android/quickstep/util/BaseDepthController;->pauseBlursOnWindows(Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 295
    invoke-virtual {p0, v0}, Lcom/android/quickstep/util/BaseDepthController;->pauseBlursOnWindows(Z)V

    .line 296
    iget-object p0, p0, Lcom/android/quickstep/util/BaseDepthController;->stateDepth:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    :goto_0
    return-void
.end method

.method public updateAccessibilityEnable(Ljava/lang/Boolean;)V
    .locals 3

    .line 553
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "update levelMgr Accessibility: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LevelAnimationMgr"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 554
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sput-boolean p1, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mIsLastAccessibilityEnable:Z

    sget-boolean v0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mIsAccessibilityEnable:Z

    if-eq p1, v0, :cond_1

    sput-boolean p1, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mIsAccessibilityEnable:Z

    .line 557
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->isBlurShowAccessibility()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 558
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 559
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    .line 560
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/Launcher;->isInState(Lcom/android/launcher3/LauncherState;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 561
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object p1

    sget-object v0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;Z)V

    const-string/jumbo p1, "show dynamic Blur when accessibilityEnable, need set OVERVIEW state to NORNAL"

    .line 562
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 564
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->resetState()V

    :cond_1
    return-void
.end method

.method public final updateBlurAnimator(FIZ)V
    .locals 9

    .line 301
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isEnableWindowBlur()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_1

    return-void

    .line 308
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "LevelAnimationMgr"

    if-nez v0, :cond_2

    const-string p0, "launcher==null"

    .line 310
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 313
    :cond_2
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->setWindowBlurUseSurface(F)V

    const/4 p1, 0x0

    const/16 v2, 0x64

    if-lez p2, :cond_6

    iget v3, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mCurrentBlurRadiu:I

    if-eq v3, p2, :cond_5

    if-lt p2, v2, :cond_3

    if-ne v3, v2, :cond_3

    goto :goto_1

    :cond_3
    if-lt p2, v2, :cond_4

    move v3, v2

    goto :goto_0

    :cond_4
    move v3, p2

    :goto_0
    iput v3, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mCurrentBlurRadiu:I

    int-to-float v4, v3

    int-to-float v3, v3

    .line 321
    invoke-static {}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr$$ExternalSyntheticApiModelOutline0;->m()Landroid/graphics/Shader$TileMode;

    move-result-object v5

    invoke-static {v4, v3, v5}, Lcom/android/systemui/shared/shadow/DoubleShadowIconDrawable$$ExternalSyntheticApiModelOutline2;->m(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v3

    goto :goto_2

    :cond_5
    :goto_1
    return-void

    :cond_6
    iput p1, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mCurrentBlurRadiu:I

    const/4 v3, 0x0

    :goto_2
    iget-object v4, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mBlurViews:Ljava/util/List;

    .line 326
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v4, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mBlurViews:Ljava/util/List;

    .line 327
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mBlurViews:Ljava/util/List;

    .line 328
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mBlurViews:Ljava/util/List;

    .line 329
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mBlurViews:Ljava/util/List;

    .line 330
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDesktopSearchEnter()Lcom/hihonor/android/launcher/UserSearchEnter;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 332
    instance-of v4, v0, Lcom/hihonor/android/launcher/EditableLauncher;

    if-eqz v4, :cond_7

    iget-object v4, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mBlurViews:Ljava/util/List;

    .line 333
    move-object v5, v0

    check-cast v5, Lcom/hihonor/android/launcher/EditableLauncher;

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/EditableLauncher;->getEditOverviewPanel()Lcom/hihonor/android/launcher/OverviewPanel;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 336
    :cond_7
    instance-of v4, v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-eqz v4, :cond_8

    iget-object v4, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mBlurViews:Ljava/util/List;

    .line 337
    check-cast v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getAppsView()Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mBlurViews:Ljava/util/List;

    .line 338
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getUserGuideFlipper()Landroid/view/View;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 340
    :cond_8
    invoke-static {}, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/IMagicCubeModule;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 341
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeMode()Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v4, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mBlurViews:Ljava/util/List;

    .line 342
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/IMagicCubeModule;->getMagicCubeTopPanel()Landroid/view/View;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mBlurViews:Ljava/util/List;

    .line 343
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/IMagicCubeModule;->getMagicCubeBottomPanel()Landroid/view/View;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v0, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mBlurViews:Ljava/util/List;

    .line 347
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    move v4, p1

    :goto_3
    if-ge v4, v0, :cond_12

    iget-object v5, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mBlurViews:Ljava/util/List;

    .line 348
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-nez v5, :cond_a

    const-string v5, "mBlurViews is null."

    .line 350
    invoke-static {v1, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    iget v6, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mCurrentBlurRadiu:I

    const/16 v7, 0x32

    const/4 v8, 0x2

    if-gt v6, v7, :cond_b

    const/16 v7, 0x28

    if-gt v6, v7, :cond_c

    :cond_b
    if-le p2, v2, :cond_e

    :cond_c
    if-eqz p3, :cond_d

    move v6, v8

    goto :goto_4

    :cond_d
    move v6, p1

    .line 355
    :goto_4
    invoke-virtual {p0, v5, v6}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->setRenderEffectSkipFrame(Landroid/view/View;I)V

    :cond_e
    iget v6, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mCurrentBlurRadiu:I

    const/16 v7, 0x50

    if-lt v6, v7, :cond_10

    const/16 v7, 0x5a

    if-ge v6, v7, :cond_10

    if-eqz p3, :cond_f

    move v8, p1

    .line 359
    :cond_f
    invoke-virtual {p0, v5, v8}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->setRenderEffectSkipFrame(Landroid/view/View;I)V

    :cond_10
    if-nez p2, :cond_11

    .line 362
    invoke-virtual {p0, v5, p1}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->setRenderEffectSkipFrame(Landroid/view/View;I)V

    .line 364
    :cond_11
    invoke-static {v5, v3}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/View;Landroid/graphics/RenderEffect;)V

    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_12
    return-void
.end method

.method public final updateEnableLevelFlag(I)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    const/4 v3, 0x3

    if-ge v1, v3, :cond_0

    iget-object v3, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mBlurPolicyAnimation:[[I

    .line 159
    aget-object v3, v3, p1

    aget v3, v3, v1

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mPolicyValue:[I

    .line 161
    aget v1, p0, p1

    if-ne v1, v2, :cond_1

    .line 162
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "No need update mPolicyValue "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LevelAnimationMgr"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    sput-boolean v0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->mIsAppBlurEnter:Z

    .line 166
    aput v2, p0, p1

    const/4 p0, 0x1

    return p0
.end method
