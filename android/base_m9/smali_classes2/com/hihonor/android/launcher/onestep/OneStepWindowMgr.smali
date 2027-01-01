.class public Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;
.super Ljava/lang/Object;
.source "OneStepWindowMgr.java"


# static fields
.field public static final LOCK:Ljava/lang/Object;

.field public static isInit:Z = false

.field public static volatile sInstance:Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;

.field public static volatile sLastVibrateTime:J


# instance fields
.field public boundParams:Landroid/os/Bundle;

.field public goneRunnable:Ljava/lang/Runnable;

.field public isDisplayLikePad:Z

.field public isMultiWindows:Z

.field public isSupportFreeForm:Z

.field public isSupportSplitScreen:Z

.field public mChange2RoundRect:Z

.field public mFloatingAlphaAnimator:Landroid/animation/ValueAnimator;

.field public mFloatingBgScale:F

.field public mFloatingIconScale:F

.field public mFloatingScaleAnimator:Landroid/animation/ValueAnimator;

.field public mFloatingShapeRadiusAnimator:Landroid/animation/ValueAnimator;

.field public mFloatingShapeSizeAnimator:Landroid/animation/ValueAnimator;

.field public mFloatingTransX:F

.field public mFloatingTransY:F

.field public mFloatingView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

.field public mFoldDisplayMode:I

.field public mHwOneStepWindow:Lcom/hihonor/android/launcher/onestep/HnOneStepWindow;

.field public mIsInHot:Z

.field public mRotation:I

.field public final mRotationListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/onestep/RotationChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field public mRunningTaskPackageName:Ljava/lang/String;

.field public mRunningTaskWindowMode:I

.field public mScaleHotY:F

.field public mScreenHeight:I

.field public mScreenWidth:I

.field public mShapeHotX:F

.field public mShapeHotY:F

.field public mShowBgHotY:F

.field public mShowIconHotY:F

.field public mSplitAlphaAnimator:Landroid/animation/ValueAnimator;

.field public mSplitBgScale:F

.field public mSplitChange2RoundRect:Z

.field public mSplitIconScale:F

.field public mSplitScaleAnimator:Landroid/animation/ValueAnimator;

.field public mSplitShapeRadiusAnimator:Landroid/animation/ValueAnimator;

.field public mSplitShapeSizeAnimator:Landroid/animation/ValueAnimator;

.field public mSplitTransX:F

.field public mSplitTransY:F

.field public mSplitView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

.field public mState:Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

.field public mTmpFloatIconAlpha:F

.field public mTmpSplitIconAlpha:F

.field public oldState:Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

.field public runningTaskIsRestricted:Z


# direct methods
.method public static synthetic $r8$lambda$Izf0uGHSiRQtnb2DPFBBEA_mIx4(Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;FFLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->lambda$startFloatingScaleAnimator$4(FFLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$K1CMfLv_EwHH8YmNqRkb5vpwq-o(Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;FFFFLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p5}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->lambda$startSplitAlphaAnimator$7(FFFFLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VBXIyQjt7FiEOJVGrmajoT-g6xI(Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;FFFFFFFFFLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p10}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->lambda$startSplitSizeAndTransAnimator$1(FFFFFFFFFLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VFK7waMmdZwhSLDKJ4cicGOrL_c(Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->lambda$new$8()V

    return-void
.end method

.method public static synthetic $r8$lambda$VtNzkzzJZCtJH6VqzGujWqatVB4(Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->lambda$startFloatingRadiusAnimator$2(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XeF0VGEOfym1ASlYec2W-3UI9vg(Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->lambda$startSplitRadiusAnimator$3(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$krGaQL-xBuYicZdT1AtXyfn3skk(Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;FFLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->lambda$startSplitScaleAnimator$5(FFLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oavdhqZU_DUHiP46hwPIOeEvbfM(Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;FFFFFFFFFLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p10}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->lambda$startFloatingSizeAndTransAnimator$0(FFFFFFFFFLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$z6TFMeZ_zcCYUuOp1aBkuLnXugA(Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;FFFFLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p5}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->lambda$startFloatingAlphaAnimator$6(FFFFLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 175
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->LOCK:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 180
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isDisplayLikePad:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mChange2RoundRect:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFoldDisplayMode:I

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mIsInHot:Z

    iput v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mRotation:I

    .line 151
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mRotationListeners:Ljava/util/List;

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitChange2RoundRect:Z

    .line 171
    sget-object v0, Lcom/hihonor/android/launcher/onestep/OneStepWindowState;->GONE:Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    iput-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mState:Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mTmpSplitIconAlpha:F

    iput v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mTmpFloatIconAlpha:F

    .line 1108
    new-instance v0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->goneRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->sInstance:Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;

    if-nez v0, :cond_1

    sget-object v0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->LOCK:Ljava/lang/Object;

    .line 185
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->sInstance:Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;

    if-nez v1, :cond_0

    .line 187
    new-instance v1, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->sInstance:Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 189
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->sInstance:Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;

    return-object v0
.end method

.method public static release()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isInit:Z

    sget-object v0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->sInstance:Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->sInstance:Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;

    .line 1216
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->releaseView()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final adjustBgAlpha(Lcom/hihonor/android/launcher/onestep/OneStepIconView;Z)V
    .locals 0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 633
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getBgPaintAlpha()F

    move-result p0

    const p2, 0x3e19999a    # 0.15f

    invoke-static {p0, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_1

    .line 634
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->setBgPaintAlpha(F)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final adjustScale(F)F
    .locals 4

    float-to-double v0, p1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double/2addr v0, v2

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v2

    .line 483
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v2

    double-to-float p0, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p0, v0

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr p0, v0

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr p1, v0

    add-float/2addr p0, p1

    return p0
.end method

.method public final adjustScaleType(Lcom/hihonor/android/launcher/onestep/OneStepIconView;FFF)V
    .locals 1

    .line 607
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getBgScale()F

    move-result p0

    cmpl-float p0, p0, p2

    if-eqz p0, :cond_0

    .line 609
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getBgScale()F

    move-result p0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getBgScale()F

    move-result v0

    sub-float/2addr p2, v0

    mul-float/2addr p2, p4

    add-float/2addr p0, p2

    .line 608
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->setBgScale(F)V

    .line 611
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getIconScale()F

    move-result p0

    cmpl-float p0, p0, p3

    if-eqz p0, :cond_1

    .line 613
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getIconScale()F

    move-result p0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getIconScale()F

    move-result p2

    sub-float/2addr p3, p2

    mul-float/2addr p3, p4

    add-float/2addr p0, p3

    .line 612
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->setIconScale(F)V

    :cond_1
    return-void
.end method

.method public final cancelShapeAnimator(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 669
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 670
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    if-eqz p2, :cond_1

    .line 672
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 673
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    return-void
.end method

.method public final changeState(FF)V
    .locals 2

    .line 246
    sget-object v0, Lcom/hihonor/android/launcher/onestep/OneStepWindowState;->GONE:Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    .line 247
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isInRegion(FF)I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 249
    sget-object v0, Lcom/hihonor/android/launcher/onestep/OneStepWindowState;->IN_FLOAT_HOT:Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 251
    sget-object v0, Lcom/hihonor/android/launcher/onestep/OneStepWindowState;->IN_SPILT_HOT:Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    goto :goto_1

    :cond_1
    iget p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mShowBgHotY:F

    cmpg-float p1, p2, p1

    if-gez p1, :cond_3

    iget p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mShowIconHotY:F

    cmpg-float p1, p2, p1

    if-gez p1, :cond_2

    .line 254
    sget-object p1, Lcom/hihonor/android/launcher/onestep/OneStepWindowState;->ICON_VISIBLE:Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    :goto_0
    move-object v0, p1

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/hihonor/android/launcher/onestep/OneStepWindowState;->BG_VISIBLE:Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    goto :goto_0

    .line 256
    :cond_3
    :goto_1
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->gotoState(Lcom/hihonor/android/launcher/onestep/OneStepWindowState;)V

    return-void
.end method

.method public getBoundParams()Landroid/os/Bundle;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->boundParams:Landroid/os/Bundle;

    return-object p0
.end method

.method public getState()Lcom/hihonor/android/launcher/onestep/OneStepWindowState;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mState:Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    return-object p0
.end method

.method public final getTimeFromLastVibrate()J
    .locals 4

    .line 1231
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->sLastVibrateTime:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final gotoState(Lcom/hihonor/android/launcher/onestep/OneStepWindowState;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mState:Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    iput-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->oldState:Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    if-eq p1, v0, :cond_9

    iput-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mState:Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    .line 711
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v2, "gotoState: old state = %s, new state = %s"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "OneStepWindowMgr"

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->oldState:Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    .line 713
    sget-object v0, Lcom/hihonor/android/launcher/onestep/OneStepWindowState;->GONE:Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    if-ne p1, v0, :cond_0

    .line 714
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->readyToShow()V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mState:Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    if-eq p1, v0, :cond_6

    .line 717
    sget-object v0, Lcom/hihonor/android/launcher/onestep/OneStepWindowState;->IN_FLOAT_HOT:Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_1

    .line 718
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->startFloatingShapeAnimator(Z)V

    .line 719
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->startSplitGoneAnimator()V

    goto :goto_0

    .line 720
    :cond_1
    sget-object v2, Lcom/hihonor/android/launcher/onestep/OneStepWindowState;->IN_SPILT_HOT:Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    if-ne p1, v2, :cond_2

    .line 721
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->startSplitShapeAnimator(Z)V

    .line 722
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->startFloatingGoneAnimator()V

    goto :goto_0

    .line 723
    :cond_2
    sget-object v1, Lcom/hihonor/android/launcher/onestep/OneStepWindowState;->BG_VISIBLE:Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    if-ne p1, v1, :cond_3

    .line 724
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->startFloatingShowAnimator()V

    .line 725
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->startSplitShowAnimator()V

    goto :goto_0

    .line 726
    :cond_3
    sget-object v1, Lcom/hihonor/android/launcher/onestep/OneStepWindowState;->ICON_VISIBLE:Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    if-ne p1, v1, :cond_9

    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->oldState:Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    if-ne p1, v0, :cond_4

    .line 728
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->startSplitShowAnimator()V

    goto :goto_0

    :cond_4
    if-ne p1, v2, :cond_5

    .line 730
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->startFloatingShowAnimator()V

    goto :goto_0

    .line 732
    :cond_5
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->startFloatingShowAnimator()V

    .line 733
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->startSplitShowAnimator()V

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->oldState:Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    .line 736
    sget-object v0, Lcom/hihonor/android/launcher/onestep/OneStepWindowState;->IN_FLOAT_HOT:Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    if-ne p1, v0, :cond_7

    .line 737
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->startFloatingUpAnimator()V

    goto :goto_0

    .line 738
    :cond_7
    sget-object v0, Lcom/hihonor/android/launcher/onestep/OneStepWindowState;->IN_SPILT_HOT:Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    if-ne p1, v0, :cond_8

    .line 739
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->startSplitUpAnimator()V

    goto :goto_0

    .line 741
    :cond_8
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->startFloatingGoneAnimator()V

    .line 742
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->startSplitGoneAnimator()V

    :cond_9
    :goto_0
    return-void
.end method

.method public final init()V
    .locals 0

    .line 1023
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->initOneStepWindow()V

    return-void
.end method

.method public initIfNeed()V
    .locals 1

    sget-boolean v0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isInit:Z

    if-nez v0, :cond_0

    .line 196
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->init()V

    :cond_0
    return-void
.end method

.method public final initOneStepWindow()V
    .locals 2

    .line 1027
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "OneStepWindowMgr"

    if-nez v0, :cond_0

    const-string p0, "initOneStepWindow: Launcher.getLauncher() == null"

    .line 1028
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1031
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "initOneStepWindow: mWindowManager == null"

    .line 1033
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1036
    :cond_1
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    if-nez v0, :cond_2

    const-string p0, "initOneStepWindow: mDisplay == null"

    .line 1038
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1041
    :cond_2
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mRotation:I

    .line 1042
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->getCurrentDisPlayMode()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFoldDisplayMode:I

    .line 1043
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getOneStepWindow()Lcom/hihonor/android/launcher/onestep/HnOneStepWindow;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mHwOneStepWindow:Lcom/hihonor/android/launcher/onestep/HnOneStepWindow;

    if-eqz v0, :cond_3

    .line 1045
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/onestep/HnOneStepWindow;->getFloatView()Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mHwOneStepWindow:Lcom/hihonor/android/launcher/onestep/HnOneStepWindow;

    .line 1046
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/onestep/HnOneStepWindow;->getSplitView()Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mHwOneStepWindow:Lcom/hihonor/android/launcher/onestep/HnOneStepWindow;

    const/16 v1, 0x8

    .line 1047
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mRotation:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->boundParams:Landroid/os/Bundle;

    .line 1048
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->updateLayoutParams(ILandroid/os/Bundle;)V

    const/4 p0, 0x1

    sput-boolean p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isInit:Z

    :cond_3
    return-void
.end method

.method public isInFloatOrSplitWindowHot()Z
    .locals 1

    .line 1204
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isInSplitWindowHot()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isInFloatWindowHot()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public isInFloatWindowHot()Z
    .locals 1

    .line 1194
    invoke-static {}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->getInstance()Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isSupportFloatSplitWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isSupportFreeForm:Z

    if-eqz p0, :cond_0

    .line 1195
    invoke-static {}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->getInstance()Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->getState()Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    move-result-object p0

    sget-object v0, Lcom/hihonor/android/launcher/onestep/OneStepWindowState;->IN_FLOAT_HOT:Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isInFloatingHot(FF)Z
    .locals 2

    mul-float/2addr p2, p2

    iget v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mShapeHotY:F

    mul-float/2addr v0, v0

    div-float/2addr p2, v0

    iget v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mScreenWidth:I

    int-to-float v1, v0

    sub-float v1, p1, v1

    int-to-float v0, v0

    sub-float/2addr p1, v0

    mul-float/2addr v1, p1

    iget p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mShapeHotX:F

    mul-float/2addr p0, p0

    div-float/2addr v1, p0

    add-float/2addr p2, v1

    const/high16 p0, 0x3f800000    # 1.0f

    .line 1012
    invoke-static {p2, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isInRegion(FF)I
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mState:Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    .line 990
    sget-object v1, Lcom/hihonor/android/launcher/onestep/OneStepWindowState;->GONE:Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    const-string v2, "OneStepWindowMgr"

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    const-string p0, "isInRegion: not in because state is gone."

    .line 991
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isSupportFreeForm:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 994
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isInFloatingHot(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isSupportSplitScreen:Z

    if-eqz v0, :cond_4

    .line 996
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isInSplitHot(FF)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x2

    :goto_0
    iget-boolean p2, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mIsInHot:Z

    if-nez p2, :cond_3

    .line 1002
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->getTimeFromLastVibrate()J

    move-result-wide v3

    const-wide/16 v5, 0x1f4

    cmp-long p2, v3, v5

    if-lez p2, :cond_3

    .line 1003
    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/VibratorUtil;->doVibrateExWidgetLongPress()Z

    move-result p2

    .line 1004
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->setLastVibrateTime()V

    .line 1005
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v3, "isInRegion: vib ret=%b"

    invoke-static {v0, v3, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mIsInHot:Z

    :cond_3
    return p1

    :cond_4
    :goto_1
    iput-boolean v3, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mIsInHot:Z

    return v3
.end method

.method public final isInSplitHot(FF)Z
    .locals 1

    mul-float/2addr p2, p2

    iget v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mShapeHotY:F

    mul-float/2addr v0, v0

    div-float/2addr p2, v0

    mul-float/2addr p1, p1

    iget p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mShapeHotX:F

    mul-float/2addr p0, p0

    div-float/2addr p1, p0

    add-float/2addr p2, p1

    const/high16 p0, 0x3f800000    # 1.0f

    .line 1018
    invoke-static {p2, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isInSplitWindowHot()Z
    .locals 1

    .line 1184
    invoke-static {}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->getInstance()Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isSupportFloatSplitWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isSupportSplitScreen:Z

    if-eqz p0, :cond_0

    .line 1185
    invoke-static {}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->getInstance()Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->getState()Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    move-result-object p0

    sget-object v0, Lcom/hihonor/android/launcher/onestep/OneStepWindowState;->IN_SPILT_HOT:Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isInSubFoldScaleMode()Z
    .locals 1

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFoldDisplayMode:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isSupportFloatSplitWindow()Z
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isMultiWindows:Z

    const/4 v1, 0x0

    if-nez v0, :cond_4

    .line 1153
    invoke-static {}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->getInstance()Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->isInSplitScreenState()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isInSubFoldScaleMode()Z

    move-result v0

    if-nez v0, :cond_4

    .line 1154
    invoke-static {}, Lcom/hihonor/android/launcher/onestep/Utils;->isSupportOneStepMultiWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->runningTaskIsRestricted:Z

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const-string v0, "com.hihonor.android.launcher"

    iget-object v2, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mRunningTaskPackageName:Ljava/lang/String;

    .line 1160
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isSupportFreeForm:Z

    if-nez v0, :cond_3

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isSupportSplitScreen:Z

    if-eqz p0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    :goto_0
    return v1
.end method

.method public final synthetic lambda$new$8()V
    .locals 1

    .line 1109
    sget-object v0, Lcom/hihonor/android/launcher/onestep/OneStepWindowState;->GONE:Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->gotoState(Lcom/hihonor/android/launcher/onestep/OneStepWindowState;)V

    return-void
.end method

.method public final synthetic lambda$startFloatingAlphaAnimator$6(FFFFLandroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    if-eqz v0, :cond_0

    .line 949
    invoke-virtual {p5}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p5

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    sub-float/2addr p2, p1

    mul-float/2addr p2, p5

    add-float/2addr p1, p2

    .line 950
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->setBgPaintAlpha(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    sub-float/2addr p4, p3

    mul-float/2addr p4, p5

    add-float/2addr p3, p4

    .line 951
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->setIconPaintAlpha(F)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$startFloatingRadiusAnimator$2(Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    if-eqz p0, :cond_0

    .line 687
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 686
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->setBgScaleRadius(F)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$startFloatingScaleAnimator$4(FFLandroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    if-nez v0, :cond_0

    return-void

    .line 856
    :cond_0
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p3

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    iget v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingBgScale:F

    sub-float/2addr v1, p1

    mul-float/2addr v1, p3

    add-float/2addr p1, v1

    .line 857
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->setBgScale(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    iget v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingIconScale:F

    sub-float/2addr v0, p2

    mul-float/2addr v0, p3

    add-float/2addr p2, v0

    .line 858
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->setIconScale(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mState:Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    .line 859
    sget-object p2, Lcom/hihonor/android/launcher/onestep/OneStepWindowState;->GONE:Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    if-eq p1, p2, :cond_1

    sget-object p2, Lcom/hihonor/android/launcher/onestep/OneStepWindowState;->IN_SPILT_HOT:Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    if-eq p1, p2, :cond_1

    sget-object p2, Lcom/hihonor/android/launcher/onestep/OneStepWindowState;->ICON_VISIBLE:Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    if-ne p1, p2, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    .line 861
    invoke-virtual {p0, p1, p3}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->recoveryShape(Lcom/hihonor/android/launcher/onestep/OneStepIconView;F)V

    :cond_2
    return-void
.end method

.method public final synthetic lambda$startFloatingSizeAndTransAnimator$0(FFFFFFFFFLandroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    if-nez v0, :cond_0

    return-void

    .line 524
    :cond_0
    invoke-virtual {p10}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p10

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    sub-float/2addr p2, p1

    mul-float/2addr p2, p10

    add-float/2addr p1, p2

    .line 525
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->setBgScaleX(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    sub-float/2addr p4, p3

    mul-float/2addr p4, p10

    add-float/2addr p3, p4

    .line 526
    invoke-virtual {p1, p3}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->setBgScaleY(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    iget p2, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingTransX:F

    sub-float/2addr p2, p5

    mul-float/2addr p2, p10

    add-float/2addr p5, p2

    .line 527
    invoke-virtual {p1, p5}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->setMarginTransX(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    iget p2, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingTransY:F

    sub-float/2addr p2, p6

    mul-float/2addr p2, p10

    add-float/2addr p6, p2

    .line 528
    invoke-virtual {p1, p6}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->setMarginTransY(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    iget p2, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingBgScale:F

    iget p3, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingIconScale:F

    .line 529
    invoke-virtual {p0, p1, p2, p3, p10}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->adjustScaleType(Lcom/hihonor/android/launcher/onestep/OneStepIconView;FFF)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    sub-float/2addr p8, p7

    mul-float/2addr p8, p10

    add-float/2addr p7, p8

    .line 530
    invoke-virtual {p1, p7}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->setBgPaintAlpha(F)V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mChange2RoundRect:Z

    if-eqz p1, :cond_1

    const p1, 0x3f666666    # 0.9f

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mTmpFloatIconAlpha:F

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    sub-float/2addr p1, p9

    mul-float/2addr p1, p10

    add-float/2addr p9, p1

    .line 537
    invoke-virtual {p0, p9}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->setIconPaintAlpha(F)V

    return-void
.end method

.method public final synthetic lambda$startSplitAlphaAnimator$7(FFFFLandroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    if-nez v0, :cond_0

    return-void

    .line 975
    :cond_0
    invoke-virtual {p5}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p5

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    sub-float/2addr p2, p1

    mul-float/2addr p2, p5

    add-float/2addr p1, p2

    .line 976
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->setBgPaintAlpha(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    sub-float/2addr p4, p3

    mul-float/2addr p4, p5

    add-float/2addr p3, p4

    .line 977
    invoke-virtual {p1, p3}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->setIconPaintAlpha(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mState:Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    .line 978
    sget-object p2, Lcom/hihonor/android/launcher/onestep/OneStepWindowState;->GONE:Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    if-ne p1, p2, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float p1, p5, p1

    if-ltz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mHwOneStepWindow:Lcom/hihonor/android/launcher/onestep/HnOneStepWindow;

    if-eqz p1, :cond_1

    const-string p1, "OneStepWindowMgr"

    const-string p2, "alpha gone animator end."

    .line 979
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mHwOneStepWindow:Lcom/hihonor/android/launcher/onestep/HnOneStepWindow;

    const/16 p1, 0x8

    .line 980
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final synthetic lambda$startSplitRadiusAnimator$3(Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    .line 702
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 701
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->setBgScaleRadius(F)V

    return-void
.end method

.method public final synthetic lambda$startSplitScaleAnimator$5(FFLandroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    if-nez v0, :cond_0

    return-void

    .line 916
    :cond_0
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p3

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    iget v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitBgScale:F

    sub-float/2addr v1, p1

    mul-float/2addr v1, p3

    add-float/2addr p1, v1

    .line 917
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->setBgScale(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    iget v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitIconScale:F

    sub-float/2addr v0, p2

    mul-float/2addr v0, p3

    add-float/2addr p2, v0

    .line 918
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->setIconScale(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mState:Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    .line 919
    sget-object p2, Lcom/hihonor/android/launcher/onestep/OneStepWindowState;->GONE:Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    if-eq p1, p2, :cond_1

    sget-object p2, Lcom/hihonor/android/launcher/onestep/OneStepWindowState;->IN_FLOAT_HOT:Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    if-eq p1, p2, :cond_1

    sget-object p2, Lcom/hihonor/android/launcher/onestep/OneStepWindowState;->ICON_VISIBLE:Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    if-ne p1, p2, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    .line 921
    invoke-virtual {p0, p1, p3}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->recoveryShape(Lcom/hihonor/android/launcher/onestep/OneStepIconView;F)V

    :cond_2
    return-void
.end method

.method public final synthetic lambda$startSplitSizeAndTransAnimator$1(FFFFFFFFFLandroid/animation/ValueAnimator;)V
    .locals 1

    .line 586
    invoke-virtual {p10}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p10

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    sub-float/2addr p2, p1

    mul-float/2addr p2, p10

    add-float/2addr p1, p2

    .line 587
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->setBgScaleX(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    sub-float/2addr p4, p3

    mul-float/2addr p4, p10

    add-float/2addr p3, p4

    .line 588
    invoke-virtual {p1, p3}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->setBgScaleY(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    iget p2, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitTransX:F

    sub-float/2addr p2, p5

    mul-float/2addr p2, p10

    add-float/2addr p5, p2

    .line 589
    invoke-virtual {p1, p5}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->setMarginTransX(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    iget p2, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitTransY:F

    sub-float/2addr p2, p6

    mul-float/2addr p2, p10

    add-float/2addr p6, p2

    .line 590
    invoke-virtual {p1, p6}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->setMarginTransY(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    iget p2, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitBgScale:F

    iget p3, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitIconScale:F

    .line 591
    invoke-virtual {p0, p1, p2, p3, p10}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->adjustScaleType(Lcom/hihonor/android/launcher/onestep/OneStepIconView;FFF)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    sub-float/2addr p8, p7

    mul-float/2addr p8, p10

    add-float/2addr p7, p8

    .line 592
    invoke-virtual {p1, p7}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->setBgPaintAlpha(F)V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitChange2RoundRect:Z

    if-eqz p1, :cond_0

    const p1, 0x3f666666    # 0.9f

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mTmpSplitIconAlpha:F

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    sub-float/2addr p1, p9

    mul-float/2addr p1, p10

    add-float/2addr p9, p1

    .line 599
    invoke-virtual {p0, p9}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->setIconPaintAlpha(F)V

    return-void
.end method

.method public motionEventDown(Ljava/lang/String;)V
    .locals 2

    .line 201
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 204
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPadOrFullScreen()Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isDisplayLikePad:Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mRunningTaskPackageName:Ljava/lang/String;

    .line 205
    invoke-static {p1}, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->checkIsRestricted(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->runningTaskIsRestricted:Z

    sget-boolean p1, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isInit:Z

    const-string v0, "OneStepWindowMgr"

    if-nez p1, :cond_1

    const-string/jumbo p0, "motionEventDown: Not initialized."

    .line 207
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 210
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-nez p1, :cond_2

    const-string/jumbo p0, "motionEventDown: Launcher.getLauncher() == null"

    .line 211
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 214
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p1

    if-nez p1, :cond_3

    const-string/jumbo p0, "motionEventDown: mWindowManager == null"

    .line 216
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 219
    :cond_3
    sget-object p1, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/utils/DefaultDisplay;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->getInfo()Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->getRotation()I

    move-result p1

    .line 220
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->getCurrentDisPlayMode()I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mRotation:I

    if-ne v1, p1, :cond_4

    iget v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFoldDisplayMode:I

    if-eq v1, v0, :cond_5

    :cond_4
    iput p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mRotation:I

    iput v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFoldDisplayMode:I

    .line 224
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->notifyRotationListener(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->boundParams:Landroid/os/Bundle;

    .line 225
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->updateWindow(ILandroid/os/Bundle;)V

    :cond_5
    return-void
.end method

.method public motionEventMove(Landroid/view/MotionEvent;)V
    .locals 2

    .line 234
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isInit:Z

    if-nez v0, :cond_1

    const-string p0, "OneStepWindowMgr"

    const-string/jumbo p1, "motionEventMove: Not initialized."

    .line 238
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 239
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isSupportFloatSplitWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 240
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->changeState(FF)V

    .line 241
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->scaleIconFollowHand(Landroid/view/MotionEvent;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public motionEventUp()V
    .locals 2

    .line 260
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isInit:Z

    const-string v1, "OneStepWindowMgr"

    if-nez v0, :cond_1

    const-string/jumbo p0, "motionEventUp: Not initialized."

    .line 264
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string/jumbo v0, "motionEventUp....."

    .line 267
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->setUpGone()V

    return-void
.end method

.method public final notifyRotationListener(I)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mRotationListeners:Ljava/util/List;

    .line 1208
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/onestep/RotationChangeListener;

    .line 1209
    invoke-interface {v0, p1}, Lcom/hihonor/android/launcher/onestep/RotationChangeListener;->onRotationChange(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final readyToShow()V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mHwOneStepWindow:Lcom/hihonor/android/launcher/onestep/HnOneStepWindow;

    const-string v1, "OneStepWindowMgr"

    if-nez v0, :cond_0

    const-string/jumbo p0, "readyToShow, mHwOneStepWindow is null!"

    .line 778
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    .line 781
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mHwOneStepWindow:Lcom/hihonor/android/launcher/onestep/HnOneStepWindow;

    .line 782
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 783
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->getRecentsOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v3

    .line 784
    invoke-interface {v3}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getRotation()I

    move-result v4

    invoke-static {v4}, Lcom/hihonor/android/launcher/onestep/Utils;->getScreenSizeByRotation(I)Landroid/graphics/Point;

    move-result-object v4

    .line 785
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-interface {v3}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getRotation()I

    move-result v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_2

    .line 786
    :cond_1
    invoke-interface {v3}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getRotation()I

    move-result v5

    const/4 v6, 0x3

    if-eq v5, v6, :cond_2

    const-string/jumbo v4, "readyToShow in else"

    .line 787
    invoke-static {v1, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, -0x1

    .line 788
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 789
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mHwOneStepWindow:Lcom/hihonor/android/launcher/onestep/HnOneStepWindow;

    const/4 v4, 0x0

    .line 790
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationX(F)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mHwOneStepWindow:Lcom/hihonor/android/launcher/onestep/HnOneStepWindow;

    .line 791
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mHwOneStepWindow:Lcom/hihonor/android/launcher/onestep/HnOneStepWindow;

    .line 792
    invoke-interface {v3}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getDegreesRotated()F

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setRotation(F)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mHwOneStepWindow:Lcom/hihonor/android/launcher/onestep/HnOneStepWindow;

    .line 793
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mHwOneStepWindow:Lcom/hihonor/android/launcher/onestep/HnOneStepWindow;

    .line 794
    invoke-virtual {v0}, Landroid/view/View;->forceLayout()V

    goto :goto_2

    .line 796
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "readyToShow rotation = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getRotation()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 797
    iget v1, v4, Landroid/graphics/Point;->x:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 798
    iget v1, v4, Landroid/graphics/Point;->y:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mHwOneStepWindow:Lcom/hihonor/android/launcher/onestep/HnOneStepWindow;

    .line 799
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mHwOneStepWindow:Lcom/hihonor/android/launcher/onestep/HnOneStepWindow;

    .line 800
    invoke-interface {v3}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getDegreesRotated()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mHwOneStepWindow:Lcom/hihonor/android/launcher/onestep/HnOneStepWindow;

    .line 802
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isMirrorLanguage(Landroid/view/View;)Z

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_3

    .line 803
    iget v0, v4, Landroid/graphics/Point;->x:I

    iget v3, v4, Landroid/graphics/Point;->y:I

    :goto_0
    sub-int/2addr v0, v3

    int-to-float v0, v0

    div-float/2addr v0, v1

    goto :goto_1

    .line 805
    :cond_3
    iget v0, v4, Landroid/graphics/Point;->y:I

    iget v3, v4, Landroid/graphics/Point;->x:I

    goto :goto_0

    :goto_1
    iget-object v3, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mHwOneStepWindow:Lcom/hihonor/android/launcher/onestep/HnOneStepWindow;

    .line 807
    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mHwOneStepWindow:Lcom/hihonor/android/launcher/onestep/HnOneStepWindow;

    .line 808
    iget v3, v4, Landroid/graphics/Point;->x:I

    iget v4, v4, Landroid/graphics/Point;->y:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    div-float/2addr v3, v1

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mHwOneStepWindow:Lcom/hihonor/android/launcher/onestep/HnOneStepWindow;

    .line 809
    invoke-virtual {v0}, Landroid/view/View;->forceLayout()V

    :goto_2
    iput-boolean v2, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mChange2RoundRect:Z

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitChange2RoundRect:Z

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isSupportFreeForm:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    if-eqz v0, :cond_4

    .line 814
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->initAnimationAttr()V

    :cond_4
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isSupportSplitScreen:Z

    if-eqz v0, :cond_5

    iget-object p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    if-eqz p0, :cond_5

    .line 817
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->initAnimationAttr()V

    :cond_5
    return-void
.end method

.method public final recoveryShape(Lcom/hihonor/android/launcher/onestep/OneStepIconView;F)V
    .locals 2

    .line 876
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getBgScaleX()F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_0

    .line 877
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getBgScaleY()F

    move-result p0

    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_1

    .line 879
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getBgScaleX()F

    move-result p0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getBgScaleX()F

    move-result v1

    sub-float v1, v0, v1

    mul-float/2addr v1, p2

    add-float/2addr p0, v1

    .line 878
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->setBgScaleX(F)V

    .line 881
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getBgScaleY()F

    move-result p0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getBgScaleY()F

    move-result v1

    sub-float v1, v0, v1

    mul-float/2addr v1, p2

    add-float/2addr p0, v1

    .line 880
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->setBgScaleY(F)V

    .line 883
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getBgScaleRadius()F

    move-result p0

    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_2

    .line 884
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getBgScaleRadius()F

    move-result p0

    .line 885
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getBgScaleRadius()F

    move-result v1

    sub-float/2addr v0, v1

    mul-float/2addr v0, p2

    add-float/2addr p0, v0

    .line 884
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->setBgScaleRadius(F)V

    .line 887
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getMarginTransX()F

    move-result p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_3

    .line 889
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getMarginTransX()F

    move-result p0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getMarginTransX()F

    move-result v0

    mul-float/2addr v0, p2

    sub-float/2addr p0, v0

    .line 888
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->setMarginTransX(F)V

    :cond_3
    return-void
.end method

.method public registerRotationListener(Lcom/hihonor/android/launcher/onestep/RotationChangeListener;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mRotationListeners:Ljava/util/List;

    .line 1167
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mRotationListeners:Ljava/util/List;

    .line 1168
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public releaseView()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mHwOneStepWindow:Lcom/hihonor/android/launcher/onestep/HnOneStepWindow;

    iput-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    return-void
.end method

.method public resetParams()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->boundParams:Landroid/os/Bundle;

    const/4 v0, 0x0

    .line 1274
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->setSupportFreeForm(Z)V

    .line 1275
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->setIsSupportSplitScreen(Z)V

    return-void
.end method

.method public final scaleBg(F)V
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mShowBgHotY:F

    sub-float p1, v0, p1

    iget v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mShowIconHotY:F

    sub-float/2addr v0, v1

    div-float/2addr p1, v0

    .line 318
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->adjustScale(F)F

    move-result p1

    .line 319
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->setFollowHandFloatingBgScale(F)V

    .line 320
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->setFollowHandSplitBgScale(F)V

    .line 321
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->setFollowHandFloatingBgAlpha(F)V

    .line 322
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->setFollowHandSplitBgAlpha(F)V

    return-void
.end method

.method public final scaleIcon(F)V
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mShowBgHotY:F

    sub-float p1, v0, p1

    iget v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mShowIconHotY:F

    sub-float/2addr v0, v1

    div-float/2addr p1, v0

    .line 326
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->adjustScale(F)F

    move-result p1

    .line 327
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->setFollowHandSplitIconScale(F)V

    .line 328
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->setFollowHandSplitIconAlpha(F)V

    .line 329
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->setFollowHandFloatingIconScale(F)V

    .line 330
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->setFollowHandFloatingIconAlpha(F)V

    return-void
.end method

.method public final scaleIconAndBg(FF)V
    .locals 10

    iget v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mScaleHotY:F

    mul-float/2addr v0, v0

    iget v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mShapeHotY:F

    mul-float v2, v1, v1

    div-float/2addr v0, v2

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v0, v2

    mul-float/2addr p2, p2

    mul-float/2addr v1, v1

    div-float v1, p2, v1

    mul-float v3, p1, p1

    iget v4, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mShapeHotX:F

    mul-float/2addr v4, v4

    div-float/2addr v3, v4

    add-float/2addr v1, v3

    .line 440
    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    const/4 v4, 0x0

    if-lez v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    sub-float v1, v0, v1

    sub-float v3, v0, v2

    div-float/2addr v1, v3

    :goto_0
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->adjustScale(F)F

    move-result v1

    const v3, 0x3fb33334    # 1.4000001f

    mul-float v5, v1, v3

    add-float/2addr v5, v2

    const v6, 0x4019999a    # 2.4f

    .line 442
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    const v7, 0x3ee66667    # 0.45000002f

    mul-float v8, v1, v7

    const v9, 0x3e19999a    # 0.15f

    add-float/2addr v8, v9

    iput v8, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mTmpSplitIconAlpha:F

    const/4 v8, 0x0

    .line 444
    invoke-virtual {p0, v8}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->startSplitShapeAnimator(Z)V

    .line 445
    invoke-virtual {p0, v5}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->setFollowHandSplitBgScale(F)V

    mul-float/2addr v1, v2

    add-float/2addr v1, v2

    .line 446
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->setFollowHandSplitIconScale(F)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitShapeSizeAnimator:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    .line 447
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    iget v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mTmpSplitIconAlpha:F

    .line 448
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->setSplitIconAlpha(F)V

    :cond_2
    iget v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mShapeHotY:F

    mul-float/2addr v1, v1

    div-float/2addr p2, v1

    iget v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mScreenWidth:I

    int-to-float v5, v1

    sub-float v5, p1, v5

    int-to-float v1, v1

    sub-float/2addr p1, v1

    mul-float/2addr v5, p1

    iget p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mShapeHotX:F

    mul-float/2addr p1, p1

    div-float/2addr v5, p1

    add-float/2addr p2, v5

    .line 454
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-gtz p1, :cond_3

    sub-float p1, v0, p2

    sub-float/2addr v0, v2

    div-float v4, p1, v0

    .line 457
    :cond_3
    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->adjustScale(F)F

    move-result p1

    mul-float/2addr v7, p1

    add-float/2addr v7, v9

    iput v7, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mTmpFloatIconAlpha:F

    .line 459
    invoke-virtual {p0, v8}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->startFloatingShapeAnimator(Z)V

    mul-float/2addr v3, p1

    add-float/2addr v3, v2

    .line 460
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-static {v2, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->setFollowHandFloatingBgScale(F)V

    mul-float/2addr p1, v2

    add-float/2addr p1, v2

    .line 462
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->setFollowHandFloatingIconScale(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingShapeSizeAnimator:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_4

    .line 463
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    iget p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mTmpFloatIconAlpha:F

    .line 464
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->setFloatIconAlpha(F)V

    :cond_5
    return-void
.end method

.method public final scaleIconFollowHand(Landroid/view/MotionEvent;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mState:Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    .line 276
    sget-object v1, Lcom/hihonor/android/launcher/onestep/OneStepWindowState;->GONE:Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    if-eq v0, v1, :cond_2

    sget-object v1, Lcom/hihonor/android/launcher/onestep/OneStepWindowState;->IN_FLOAT_HOT:Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    if-eq v0, v1, :cond_2

    sget-object v2, Lcom/hihonor/android/launcher/onestep/OneStepWindowState;->IN_SPILT_HOT:Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    if-eq v0, v2, :cond_2

    .line 278
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 279
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v3, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mScaleHotY:F

    cmpg-float v3, p1, v3

    if-gez v3, :cond_1

    iget-object v3, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->oldState:Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    if-eq v3, v1, :cond_0

    if-eq v3, v2, :cond_0

    const/4 v1, 0x0

    .line 282
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->setFollowHandFloatingTrans(F)V

    .line 283
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->setFollowHandSplitTrans(F)V

    .line 285
    :cond_0
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->scaleIconAndBg(FF)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isSupportFreeForm:Z

    .line 286
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->adjustBgAlpha(Lcom/hihonor/android/launcher/onestep/OneStepIconView;Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isSupportSplitScreen:Z

    .line 287
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->adjustBgAlpha(Lcom/hihonor/android/launcher/onestep/OneStepIconView;Z)V

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mShowBgHotY:F

    cmpg-float v0, p1, v0

    if-gez v0, :cond_2

    .line 289
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->scaleBg(F)V

    .line 290
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->scaleIcon(F)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final setFloatIconAlpha(F)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isSupportFreeForm:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    if-nez p0, :cond_0

    goto :goto_0

    .line 479
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->setIconPaintAlpha(F)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setFollowHandFloatingBgAlpha(F)V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isSupportFreeForm:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    if-nez v0, :cond_0

    goto :goto_0

    .line 402
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getBgPaintAlpha()F

    move-result v0

    const v1, 0x3e19999a    # 0.15f

    mul-float/2addr p1, v1

    iget-object v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingAlphaAnimator:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    .line 404
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-nez v1, :cond_2

    .line 405
    :cond_1
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    .line 406
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->setBgPaintAlpha(F)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final setFollowHandFloatingBgScale(F)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isSupportFreeForm:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingBgScale:F

    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingShapeSizeAnimator:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_1

    .line 364
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingScaleAnimator:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_2

    .line 365
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    .line 366
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getBgScale()F

    move-result p1

    iget v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingBgScale:F

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    iget p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingBgScale:F

    .line 367
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->setBgScale(F)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final setFollowHandFloatingIconAlpha(F)V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isSupportFreeForm:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    if-nez v0, :cond_0

    goto :goto_0

    .line 389
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getIconPaintAlpha()F

    move-result v0

    const v1, 0x3e19999a    # 0.15f

    mul-float/2addr p1, v1

    iget-object v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingAlphaAnimator:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    .line 391
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-nez v1, :cond_2

    .line 392
    :cond_1
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    .line 393
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->setIconPaintAlpha(F)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final setFollowHandFloatingIconScale(F)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isSupportFreeForm:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingIconScale:F

    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingShapeSizeAnimator:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_1

    .line 377
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingScaleAnimator:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_2

    .line 378
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    .line 379
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getIconScale()F

    move-result p1

    iget v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingIconScale:F

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    iget p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingIconScale:F

    .line 380
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->setIconScale(F)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final setFollowHandFloatingTrans(F)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isSupportFreeForm:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingTransY:F

    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingShapeSizeAnimator:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_1

    .line 311
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    .line 312
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getMarginTransY()F

    move-result p1

    iget v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingTransY:F

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    iget p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingTransY:F

    .line 313
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->setMarginTransY(F)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final setFollowHandSplitBgAlpha(F)V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isSupportSplitScreen:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    if-nez v0, :cond_0

    goto :goto_0

    .line 428
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getBgPaintAlpha()F

    move-result v0

    const v1, 0x3e19999a    # 0.15f

    mul-float/2addr p1, v1

    iget-object v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitAlphaAnimator:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    .line 430
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-nez v1, :cond_2

    .line 431
    :cond_1
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    .line 432
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->setBgPaintAlpha(F)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final setFollowHandSplitBgScale(F)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isSupportSplitScreen:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitBgScale:F

    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitShapeSizeAnimator:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_1

    .line 338
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitScaleAnimator:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_2

    .line 339
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    .line 340
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getBgScale()F

    move-result p1

    iget v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitBgScale:F

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    iget p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitBgScale:F

    .line 341
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->setBgScale(F)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final setFollowHandSplitIconAlpha(F)V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isSupportSplitScreen:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    if-nez v0, :cond_0

    goto :goto_0

    .line 415
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getIconPaintAlpha()F

    move-result v0

    const v1, 0x3e19999a    # 0.15f

    mul-float/2addr p1, v1

    iget-object v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitAlphaAnimator:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    .line 417
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-nez v1, :cond_2

    .line 418
    :cond_1
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    .line 419
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->setIconPaintAlpha(F)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final setFollowHandSplitIconScale(F)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isSupportSplitScreen:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitIconScale:F

    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitShapeSizeAnimator:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_1

    .line 351
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitScaleAnimator:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_2

    .line 352
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    .line 353
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getIconScale()F

    move-result p1

    iget v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitIconScale:F

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    iget p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitIconScale:F

    .line 354
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->setIconScale(F)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final setFollowHandSplitTrans(F)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isSupportSplitScreen:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitTransY:F

    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitShapeSizeAnimator:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_1

    .line 300
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    .line 301
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getMarginTransY()F

    move-result p1

    iget v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitTransY:F

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    iget p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitTransY:F

    .line 302
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->setMarginTransY(F)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setIsMultiWindows(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isMultiWindows:Z

    return-void
.end method

.method public final setIsSupportSplitScreen(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1123
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isSupportSplitScreen:Z

    return-void
.end method

.method public final setLastVibrateTime()V
    .locals 2

    .line 1235
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->sLastVibrateTime:J

    return-void
.end method

.method public final setSplitIconAlpha(F)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isSupportSplitScreen:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    if-nez p0, :cond_0

    goto :goto_0

    .line 472
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->setIconPaintAlpha(F)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setSupportFreeForm(Z)V
    .locals 4

    .line 1113
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mRunningTaskWindowMode:I

    if-eq v0, v2, :cond_1

    const/16 v3, 0x67

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-eqz p1, :cond_3

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    :goto_2
    const-string p1, "com.hihonor.collectcenter"

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mRunningTaskPackageName:Ljava/lang/String;

    .line 1119
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    move v1, v2

    :cond_3
    iput-boolean v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isSupportFreeForm:Z

    return-void
.end method

.method public setUpGone()V
    .locals 3

    sget-boolean v0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isInit:Z

    if-eqz v0, :cond_1

    const-string v0, "OneStepWindowMgr"

    const-string v1, "OneStep window gesture up gone."

    .line 1085
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1086
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v0}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->goneRunnable:Ljava/lang/Runnable;

    .line 1087
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1088
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->getState()Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    move-result-object v1

    sget-object v2, Lcom/hihonor/android/launcher/onestep/OneStepWindowState;->IN_SPILT_HOT:Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->goneRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3e8

    .line 1089
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->goneRunnable:Ljava/lang/Runnable;

    .line 1091
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public setUpGoneNow()V
    .locals 2

    sget-boolean v0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isInit:Z

    if-eqz v0, :cond_0

    const-string v0, "OneStepWindowMgr"

    const-string v1, "OneStep excute gone now"

    .line 1101
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1102
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v0}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->goneRunnable:Ljava/lang/Runnable;

    .line 1103
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->goneRunnable:Ljava/lang/Runnable;

    .line 1104
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final startFloatingAlphaAnimator(FFJLandroid/animation/TimeInterpolator;)V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingAlphaAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 937
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingAlphaAnimator:Landroid/animation/ValueAnimator;

    .line 938
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    if-nez v0, :cond_1

    return-void

    .line 943
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getBgPaintAlpha()F

    move-result v3

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    .line 944
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getIconPaintAlpha()F

    move-result v5

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 945
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingAlphaAnimator:Landroid/animation/ValueAnimator;

    .line 947
    new-instance v7, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr$$ExternalSyntheticLambda2;

    move-object v1, v7

    move-object v2, p0

    move v4, p1

    move v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;FFFF)V

    invoke-virtual {v0, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingAlphaAnimator:Landroid/animation/ValueAnimator;

    .line 954
    invoke-virtual {p1, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingAlphaAnimator:Landroid/animation/ValueAnimator;

    .line 955
    invoke-virtual {p1, p5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingAlphaAnimator:Landroid/animation/ValueAnimator;

    .line 956
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final startFloatingGoneAnimator()V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isSupportFreeForm:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isSupportSplitScreen:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mHwOneStepWindow:Lcom/hihonor/android/launcher/onestep/HnOneStepWindow;

    if-eqz p0, :cond_1

    const/16 v0, 0x8

    .line 760
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 755
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->startFloatingScaleAnimator(Z)V

    return-void
.end method

.method public final startFloatingRadiusAnimator()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    .line 681
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getBgScaleRadius()F

    move-result v0

    aput v0, v1, v2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mChange2RoundRect:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    .line 682
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getFloatingBgFinalRadius()F

    move-result v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getBgInitialRadius()F

    move-result v2

    div-float/2addr v0, v2

    const v2, 0x4019999a    # 2.4f

    div-float/2addr v0, v2

    goto :goto_0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    const/4 v2, 0x1

    aput v0, v1, v2

    .line 681
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingShapeRadiusAnimator:Landroid/animation/ValueAnimator;

    .line 684
    new-instance v1, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingShapeRadiusAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x12c

    .line 690
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingShapeRadiusAnimator:Landroid/animation/ValueAnimator;

    .line 691
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final startFloatingScaleAnimator(Z)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingScaleAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 834
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingScaleAnimator:Landroid/animation/ValueAnimator;

    .line 835
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    if-nez p1, :cond_1

    const/4 v1, 0x0

    iput v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingBgScale:F

    iput v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingIconScale:F

    iget-object v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingShapeSizeAnimator:Landroid/animation/ValueAnimator;

    iget-object v2, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingShapeRadiusAnimator:Landroid/animation/ValueAnimator;

    .line 840
    invoke-virtual {p0, v1, v2}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->cancelShapeAnimator(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V

    goto :goto_0

    :cond_1
    iput v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingIconScale:F

    iput v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingBgScale:F

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    if-nez v1, :cond_2

    return-void

    .line 848
    :cond_2
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getBgScale()F

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    .line 849
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getIconScale()F

    move-result v2

    const/4 v3, 0x2

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    .line 850
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iput-object v3, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingScaleAnimator:Landroid/animation/ValueAnimator;

    .line 852
    new-instance v4, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr$$ExternalSyntheticLambda5;

    invoke-direct {v4, p0, v1, v2}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr$$ExternalSyntheticLambda5;-><init>(Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;FF)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingScaleAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x12c

    .line 865
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingScaleAnimator:Landroid/animation/ValueAnimator;

    const v1, 0x3fd1eb85    # 1.64f

    const v2, 0x3f0ccccd    # 0.55f

    const v3, 0x3e8a3d71    # 0.27f

    .line 867
    invoke-static {v3, v1, v2, v0}, Landroidx/core/view/animation/PathInterpolatorCompat;->create(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v0

    .line 866
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingScaleAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0xc8

    .line 869
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingScaleAnimator:Landroid/animation/ValueAnimator;

    .line 870
    sget-object v0, Lcom/hihonor/android/launcher/animutils/Curves;->SHARP:Landroid/animation/TimeInterpolator;

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :goto_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingScaleAnimator:Landroid/animation/ValueAnimator;

    .line 872
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final startFloatingShapeAnimator(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isSupportFreeForm:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mChange2RoundRect:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mChange2RoundRect:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingScaleAnimator:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_1

    .line 644
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingScaleAnimator:Landroid/animation/ValueAnimator;

    .line 645
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingShapeSizeAnimator:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingShapeRadiusAnimator:Landroid/animation/ValueAnimator;

    .line 647
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->cancelShapeAnimator(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V

    .line 648
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->startFloatingSizeAndTransAnimator()V

    .line 649
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->startFloatingRadiusAnimator()V

    :cond_2
    return-void
.end method

.method public final startFloatingShowAnimator()V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isSupportFreeForm:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 749
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->startFloatingScaleAnimator(Z)V

    :cond_0
    return-void
.end method

.method public final startFloatingSizeAndTransAnimator()V
    .locals 15

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    const-string v1, "OneStepWindowMgr"

    if-nez v0, :cond_0

    const-string/jumbo p0, "startFloatingSizeAndTransAnimator,mFloatingView is null!"

    .line 488
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v2, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mChange2RoundRect:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const v2, 0x4019999a    # 2.4f

    iput v2, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingBgScale:F

    const/high16 v2, 0x40000000    # 2.0f

    iput v2, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingIconScale:F

    .line 497
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getFloatingWidth()F

    move-result v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getInitialBgWidth()F

    move-result v2

    div-float/2addr v0, v2

    iget v2, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingBgScale:F

    div-float/2addr v0, v2

    iget-object v2, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    .line 498
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getFloatingHeight()F

    move-result v2

    iget-object v4, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getInitialBgHeight()F

    move-result v4

    div-float/2addr v2, v4

    iget v4, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingBgScale:F

    div-float/2addr v2, v4

    iget-object v4, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    .line 500
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getDefaultMarginHorizontal()F

    move-result v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getFloatingMarginRight()F

    move-result v5

    sub-float/2addr v4, v5

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iput v4, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingTransX:F

    iget-object v4, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    .line 501
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getFloatingMarginTop()F

    move-result v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getAdjustMarginTop()F

    move-result v5

    sub-float/2addr v4, v5

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iput v3, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingTransY:F

    const v3, 0x3e99999a    # 0.3f

    move v7, v0

    move v9, v2

    :goto_0
    move v13, v3

    goto :goto_1

    :cond_1
    iput v3, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingTransX:F

    iput v3, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingTransY:F

    const/high16 v0, 0x3f800000    # 1.0f

    const v3, 0x3e19999a    # 0.15f

    move v7, v0

    move v9, v7

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    .line 510
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getBgScaleX()F

    move-result v6

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    .line 511
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getBgScaleY()F

    move-result v8

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    .line 512
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getMarginTransX()F

    move-result v10

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    .line 513
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getMarginTransY()F

    move-result v11

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    .line 514
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getBgPaintAlpha()F

    move-result v12

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    .line 515
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getIconPaintAlpha()F

    move-result v14

    .line 516
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "float: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", finalBgAlpha"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", bgPaintAlpha"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", iconPaintAlpha:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 518
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingShapeSizeAnimator:Landroid/animation/ValueAnimator;

    .line 520
    new-instance v1, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr$$ExternalSyntheticLambda6;

    move-object v4, v1

    move-object v5, p0

    invoke-direct/range {v4 .. v14}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr$$ExternalSyntheticLambda6;-><init>(Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;FFFFFFFFF)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingShapeSizeAnimator:Landroid/animation/ValueAnimator;

    .line 539
    sget-object v1, Lcom/hihonor/android/launcher/animutils/Curves;->STANDARD:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingShapeSizeAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x12c

    .line 540
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingShapeSizeAnimator:Landroid/animation/ValueAnimator;

    .line 541
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final startFloatingUpAnimator()V
    .locals 13

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingShapeSizeAnimator:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingShapeRadiusAnimator:Landroid/animation/ValueAnimator;

    .line 828
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->cancelShapeAnimator(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0xc8

    .line 829
    sget-object v12, Lcom/hihonor/android/launcher/animutils/Curves;->SHARP:Landroid/animation/TimeInterpolator;

    move-object v2, p0

    move-object v7, v12

    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->startFloatingAlphaAnimator(FFJLandroid/animation/TimeInterpolator;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0xc8

    move-object v7, p0

    .line 830
    invoke-virtual/range {v7 .. v12}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->startSplitAlphaAnimator(FFJLandroid/animation/TimeInterpolator;)V

    return-void
.end method

.method public final startSplitAlphaAnimator(FFJLandroid/animation/TimeInterpolator;)V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitAlphaAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 961
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitAlphaAnimator:Landroid/animation/ValueAnimator;

    .line 962
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    if-nez v0, :cond_1

    return-void

    .line 967
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getBgPaintAlpha()F

    move-result v3

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    .line 968
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getIconPaintAlpha()F

    move-result v5

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 969
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitAlphaAnimator:Landroid/animation/ValueAnimator;

    .line 971
    new-instance v7, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr$$ExternalSyntheticLambda1;

    move-object v1, v7

    move-object v2, p0

    move v4, p1

    move v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;FFFF)V

    invoke-virtual {v0, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitAlphaAnimator:Landroid/animation/ValueAnimator;

    .line 983
    invoke-virtual {p1, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitAlphaAnimator:Landroid/animation/ValueAnimator;

    .line 984
    invoke-virtual {p1, p5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitAlphaAnimator:Landroid/animation/ValueAnimator;

    .line 985
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final startSplitGoneAnimator()V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isSupportSplitScreen:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 772
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->startSplitScaleAnimator(Z)V

    :cond_0
    return-void
.end method

.method public final startSplitRadiusAnimator()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    .line 698
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getBgScaleRadius()F

    move-result v0

    aput v0, v1, v2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitChange2RoundRect:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    .line 699
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getSplitBgFinalRadius()F

    move-result v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getBgInitialRadius()F

    move-result v2

    div-float/2addr v0, v2

    const v2, 0x4019999a    # 2.4f

    div-float/2addr v0, v2

    goto :goto_0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    const/4 v2, 0x1

    aput v0, v1, v2

    .line 698
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitShapeRadiusAnimator:Landroid/animation/ValueAnimator;

    .line 701
    new-instance v1, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitShapeRadiusAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x12c

    .line 703
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitShapeRadiusAnimator:Landroid/animation/ValueAnimator;

    .line 704
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final startSplitScaleAnimator(Z)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitScaleAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 894
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitScaleAnimator:Landroid/animation/ValueAnimator;

    .line 895
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    if-nez p1, :cond_1

    const/4 v1, 0x0

    iput v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitBgScale:F

    iput v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitIconScale:F

    iget-object v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitShapeSizeAnimator:Landroid/animation/ValueAnimator;

    iget-object v2, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitShapeRadiusAnimator:Landroid/animation/ValueAnimator;

    .line 900
    invoke-virtual {p0, v1, v2}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->cancelShapeAnimator(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V

    goto :goto_0

    :cond_1
    iput v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitIconScale:F

    iput v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitBgScale:F

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    if-nez v1, :cond_2

    return-void

    .line 908
    :cond_2
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getBgScale()F

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    .line 909
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getIconScale()F

    move-result v2

    const/4 v3, 0x2

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    .line 910
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iput-object v3, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitScaleAnimator:Landroid/animation/ValueAnimator;

    .line 912
    new-instance v4, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr$$ExternalSyntheticLambda7;

    invoke-direct {v4, p0, v1, v2}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr$$ExternalSyntheticLambda7;-><init>(Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;FF)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitScaleAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x12c

    .line 925
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitScaleAnimator:Landroid/animation/ValueAnimator;

    const v1, 0x3fd1eb85    # 1.64f

    const v2, 0x3f0ccccd    # 0.55f

    const v3, 0x3e8a3d71    # 0.27f

    .line 927
    invoke-static {v3, v1, v2, v0}, Landroidx/core/view/animation/PathInterpolatorCompat;->create(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v0

    .line 926
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitScaleAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0xc8

    .line 929
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitScaleAnimator:Landroid/animation/ValueAnimator;

    .line 930
    sget-object v0, Lcom/hihonor/android/launcher/animutils/Curves;->SHARP:Landroid/animation/TimeInterpolator;

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :goto_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitScaleAnimator:Landroid/animation/ValueAnimator;

    .line 932
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final startSplitShapeAnimator(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isSupportSplitScreen:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitChange2RoundRect:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitChange2RoundRect:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitScaleAnimator:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_1

    .line 659
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitScaleAnimator:Landroid/animation/ValueAnimator;

    .line 660
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitShapeSizeAnimator:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitShapeRadiusAnimator:Landroid/animation/ValueAnimator;

    .line 662
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->cancelShapeAnimator(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V

    .line 663
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->startSplitSizeAndTransAnimator()V

    .line 664
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->startSplitRadiusAnimator()V

    :cond_2
    return-void
.end method

.method public final startSplitShowAnimator()V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isSupportSplitScreen:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 766
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->startSplitScaleAnimator(Z)V

    :cond_0
    return-void
.end method

.method public final startSplitSizeAndTransAnimator()V
    .locals 13

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitChange2RoundRect:Z

    if-eqz v1, :cond_2

    const v1, 0x4019999a    # 2.4f

    iput v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitBgScale:F

    const/high16 v1, 0x40000000    # 2.0f

    iput v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitIconScale:F

    .line 554
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getSplitWidth()F

    move-result v0

    const v2, 0x3f6b851f    # 0.92f

    mul-float/2addr v0, v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getInitialBgWidth()F

    move-result v3

    div-float/2addr v0, v3

    iget v3, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitBgScale:F

    div-float/2addr v0, v3

    iget-object v3, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    .line 556
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getSplitHeight()F

    move-result v3

    mul-float/2addr v3, v2

    iget-object v2, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getInitialBgHeight()F

    move-result v2

    div-float/2addr v3, v2

    iget v2, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitBgScale:F

    div-float/2addr v3, v2

    iget-object v2, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    .line 558
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getSplitWidth()F

    move-result v2

    const v4, 0x3da3d708    # 0.07999998f

    mul-float/2addr v2, v4

    div-float/2addr v2, v1

    iget-object v5, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    .line 559
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getDefaultMarginHorizontal()F

    move-result v5

    sub-float/2addr v2, v5

    iput v2, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitTransX:F

    iget-object v2, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    .line 560
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->isSplitScreenLandscape()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    .line 561
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v5, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    .line 562
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getSplitHeight()F

    move-result v5

    mul-float/2addr v5, v4

    div-float/2addr v5, v1

    .line 563
    invoke-static {v2}, Lcom/hihonor/android/launcher/onestep/Utils;->getTitleBarHeight(Landroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    .line 562
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    .line 563
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getAdjustMarginTop()F

    move-result v2

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitTransY:F

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    .line 565
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getSplitHeight()F

    move-result v2

    mul-float/2addr v2, v4

    div-float/2addr v2, v1

    iget-object v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    .line 566
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getAdjustMarginTop()F

    move-result v1

    sub-float/2addr v2, v1

    iput v2, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitTransY:F

    :goto_0
    const v1, 0x3e99999a    # 0.3f

    move v5, v0

    move v11, v1

    move v7, v3

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitTransX:F

    iput v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitTransY:F

    const/high16 v0, 0x3f800000    # 1.0f

    const v1, 0x3e19999a    # 0.15f

    move v5, v0

    move v7, v5

    move v11, v1

    :goto_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    .line 576
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getBgScaleX()F

    move-result v4

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    .line 577
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getBgScaleY()F

    move-result v6

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    .line 578
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getMarginTransX()F

    move-result v8

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    .line 579
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getMarginTransY()F

    move-result v9

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    .line 580
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getBgPaintAlpha()F

    move-result v10

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    .line 581
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->getIconPaintAlpha()F

    move-result v12

    .line 582
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "split: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OneStepWindowMgr"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 583
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitShapeSizeAnimator:Landroid/animation/ValueAnimator;

    .line 585
    new-instance v1, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr$$ExternalSyntheticLambda8;

    move-object v2, v1

    move-object v3, p0

    invoke-direct/range {v2 .. v12}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr$$ExternalSyntheticLambda8;-><init>(Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;FFFFFFFFF)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitShapeSizeAnimator:Landroid/animation/ValueAnimator;

    .line 601
    sget-object v1, Lcom/hihonor/android/launcher/animutils/Curves;->STANDARD:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitShapeSizeAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x12c

    .line 602
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitShapeSizeAnimator:Landroid/animation/ValueAnimator;

    .line 603
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final startSplitUpAnimator()V
    .locals 13

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitShapeSizeAnimator:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitShapeRadiusAnimator:Landroid/animation/ValueAnimator;

    .line 822
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->cancelShapeAnimator(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0xc8

    .line 823
    sget-object v12, Lcom/hihonor/android/launcher/animutils/Curves;->SHARP:Landroid/animation/TimeInterpolator;

    move-object v2, p0

    move-object v7, v12

    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->startFloatingAlphaAnimator(FFJLandroid/animation/TimeInterpolator;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0xc8

    move-object v7, p0

    .line 824
    invoke-virtual/range {v7 .. v12}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->startSplitAlphaAnimator(FFJLandroid/animation/TimeInterpolator;)V

    return-void
.end method

.method public unregisterRotationListener(Lcom/hihonor/android/launcher/onestep/RotationChangeListener;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mRotationListeners:Ljava/util/List;

    .line 1174
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final updateLayoutParams(ILandroid/os/Bundle;)V
    .locals 4

    .line 1054
    invoke-static {p1}, Lcom/hihonor/android/launcher/onestep/Utils;->getScreenSizeByRotation(I)Landroid/graphics/Point;

    move-result-object v0

    .line 1055
    iget v1, v0, Landroid/graphics/Point;->x:I

    iput v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mScreenWidth:I

    .line 1056
    iget v0, v0, Landroid/graphics/Point;->y:I

    iput v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mScreenHeight:I

    int-to-float v2, v0

    const v3, 0x3f4ccccd    # 0.8f

    mul-float/2addr v2, v3

    iput v2, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mShowBgHotY:F

    int-to-float v2, v0

    const/high16 v3, 0x3f400000    # 0.75f

    mul-float/2addr v2, v3

    iput v2, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mScaleHotY:F

    iput v2, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mShowIconHotY:F

    int-to-float v1, v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    iput v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mShapeHotX:F

    int-to-float v0, v0

    const v1, 0x3f0ccccd    # 0.55f

    mul-float/2addr v0, v1

    iput v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mShapeHotY:F

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    if-eqz v0, :cond_0

    .line 1063
    invoke-virtual {v0, p1, p2}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->updateLayoutParams(ILandroid/os/Bundle;)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    if-eqz p0, :cond_1

    .line 1066
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->updateLayoutParams(ILandroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public updateMultiParams(Landroid/os/Bundle;Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 2

    iput-object p1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->boundParams:Landroid/os/Bundle;

    if-eqz p2, :cond_2

    .line 1248
    iget-object v0, p2, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-eqz v0, :cond_0

    .line 1249
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mRunningTaskPackageName:Ljava/lang/String;

    .line 1252
    :cond_0
    invoke-static {p2}, Lcom/hihonor/launcher/shared/system/RemoteAnimationUtils;->getRunningWinConfig(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/app/WindowConfiguration;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1254
    invoke-virtual {v0}, Landroid/app/WindowConfiguration;->getWindowingMode()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mRunningTaskWindowMode:I

    .line 1256
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateMultiParams:taskId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " mRunningTaskPackageName="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mRunningTaskPackageName:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " mRunningTaskWindowMode="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mRunningTaskWindowMode:I

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "OneStepWindowMgr"

    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 p2, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    const-string/jumbo v1, "mini_bounds"

    .line 1260
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_3

    move v1, v0

    goto :goto_0

    :cond_3
    move v1, p2

    :goto_0
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->setSupportFreeForm(Z)V

    if-eqz p1, :cond_4

    const-string/jumbo v1, "split_screen_bounds"

    .line 1261
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_4

    move p2, v0

    :cond_4
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->setIsSupportSplitScreen(Z)V

    .line 1262
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->updateMultiWindowParam(Landroid/os/Bundle;)V

    return-void
.end method

.method public final updateMultiWindowParam(Landroid/os/Bundle;)V
    .locals 6

    sget-boolean v0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isInit:Z

    const-string v1, "OneStepWindowMgr"

    if-nez v0, :cond_0

    const-string/jumbo p0, "setSupportOneStepLandscapeSplitScreen: Not initialized."

    .line 1128
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1131
    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/utils/DefaultDisplay;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->getInfo()Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->getRotation()I

    move-result v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    if-eqz v2, :cond_2

    iget-object v3, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mHwOneStepWindow:Lcom/hihonor/android/launcher/onestep/HnOneStepWindow;

    if-eqz v3, :cond_2

    .line 1133
    invoke-virtual {v2, v0, p1}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->updateLayoutParams(ILandroid/os/Bundle;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mSplitView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    .line 1134
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->isSplitScreenLandscape()Z

    move-result v2

    .line 1135
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1136
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v5, "setLandscapeSplitScreen = %b"

    .line 1135
    invoke-static {v3, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mHwOneStepWindow:Lcom/hihonor/android/launcher/onestep/HnOneStepWindow;

    .line 1138
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/onestep/HnOneStepWindow;->setLandSplitView()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mHwOneStepWindow:Lcom/hihonor/android/launcher/onestep/HnOneStepWindow;

    .line 1140
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/onestep/HnOneStepWindow;->setPortSplitView()V

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mFloatingView:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    if-eqz p0, :cond_3

    .line 1144
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->updateLayoutParams(ILandroid/os/Bundle;)V

    :cond_3
    return-void
.end method

.method public final updateWindow(ILandroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mHwOneStepWindow:Lcom/hihonor/android/launcher/onestep/HnOneStepWindow;

    const-string v1, "OneStepWindowMgr"

    if-nez v0, :cond_0

    const-string p0, " update OneStep Window with invalid view."

    .line 1072
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1075
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateWindow, rotation:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1076
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->updateLayoutParams(ILandroid/os/Bundle;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->mHwOneStepWindow:Lcom/hihonor/android/launcher/onestep/HnOneStepWindow;

    const/16 p1, 0x8

    .line 1077
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
