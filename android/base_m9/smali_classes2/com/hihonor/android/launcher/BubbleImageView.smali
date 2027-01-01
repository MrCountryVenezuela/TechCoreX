.class public Lcom/hihonor/android/launcher/BubbleImageView;
.super Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;
.source "BubbleImageView.java"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/hihonor/android/launcher/ability/IViewRefreshesBlurBackground;


# static fields
.field public static final PAINT_FLAGS:Landroid/graphics/PaintFlagsDrawFilter;


# instance fields
.field public mAnimateHanlder:Landroid/os/Handler;

.field public mAnimateRunnable:Ljava/lang/Runnable;

.field public mAnimateThread:Ljava/lang/Thread;

.field public mAttr:Landroid/util/AttributeSet;

.field public mCurrentLevel:F

.field public mDefStyle:I

.field public mDisplayRect:Landroid/graphics/Rect;

.field public mDownloadList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mDownloadNum:I

.field public mDownloadStatus:I

.field public mIconSize:I

.field public mIsDynamicBg:Z

.field public mIsThreadIsRunning:Z

.field public mLeftSide:F

.field public mLevelLine:F

.field public mMaxDownloadLevelline:F

.field public mModifyLevel:F

.field public mMoveLen:F

.field public mPackageInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mPointsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public mResPadding:I

.field public mResRadius:F

.field public mShortcutInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mStaticBg:Landroid/graphics/drawable/Drawable;

.field public mUiHandler:Landroid/os/Handler;

.field public mViewHeight:I

.field public mViewWidth:I

.field public mWaveHeight:F

.field public mWaveWidth:F


# direct methods
.method public static synthetic $r8$lambda$Jr5tI6nOg5wWrrLRdkfUaZkxHxI(Lcom/hihonor/android/launcher/BubbleImageView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/BubbleImageView;->lambda$setImageDrawable$1(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cbn4BLfSR3wJhYlL-Oap6WrZrMc(Lcom/hihonor/android/launcher/BubbleImageView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/BubbleImageView;->lambda$new$0()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 60
    new-instance v0, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    sput-object v0, Lcom/hihonor/android/launcher/BubbleImageView;->PAINT_FLAGS:Landroid/graphics/PaintFlagsDrawFilter;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 141
    invoke-direct {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/BubbleImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 151
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/BubbleImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 162
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mIsThreadIsRunning:Z

    const/4 v1, 0x0

    iput v1, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mCurrentLevel:F

    iput v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mDownloadNum:I

    const/high16 v1, 0x42a00000    # 80.0f

    iput v1, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mWaveHeight:F

    const/high16 v1, 0x43480000    # 200.0f

    iput v1, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mWaveWidth:F

    .line 89
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mAnimateHanlder:Landroid/os/Handler;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mAnimateThread:Ljava/lang/Thread;

    .line 93
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mPointsList:Ljava/util/List;

    .line 95
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mDownloadList:Ljava/util/List;

    iput v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mDownloadStatus:I

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mIsDynamicBg:Z

    .line 117
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mUiHandler:Landroid/os/Handler;

    .line 119
    new-instance v0, Lcom/hihonor/android/launcher/BubbleImageView$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/BubbleImageView$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/BubbleImageView;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mAnimateRunnable:Ljava/lang/Runnable;

    iget v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mWaveWidth:F

    neg-float v0, v0

    iput v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mLeftSide:F

    iput-object p2, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mAttr:Landroid/util/AttributeSet;

    iput p3, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mDefStyle:I

    .line 166
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/BubbleImageView;->resetIconSize(Landroid/content/Context;)V

    .line 167
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleImageView;->initDownLoadPara()V

    return-void
.end method

.method private declared-synchronized getAllDownloadInfos()I
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mShortcutInfos:Ljava/util/List;

    if-nez v0, :cond_0

    const-string v0, "BubbleImageView "

    const-string/jumbo v1, "shortcutInfos is null"

    .line 459
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 460
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mDownloadList:Ljava/util/List;

    .line 462
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mPackageInfos:Ljava/util/List;

    .line 463
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 464
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mShortcutInfos:Ljava/util/List;

    .line 467
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 468
    instance-of v2, v1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-nez v2, :cond_4

    goto :goto_1

    .line 471
    :cond_4
    check-cast v1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 472
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->isInDownloadstatus()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 473
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mDownloadList:Ljava/util/List;

    .line 474
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mDownloadList:Ljava/util/List;

    .line 475
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mDownloadList:Ljava/util/List;

    .line 479
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :goto_2
    monitor-exit p0

    throw v0
.end method

.method private getDownloadProgress()F
    .locals 6

    iget v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mDownloadNum:I

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    return v1

    :cond_0
    int-to-float v0, v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mShortcutInfos:Ljava/util/List;

    const-string v3, "BubbleImageView "

    if-nez v2, :cond_1

    const-string/jumbo v0, "shortcutInfos is null"

    .line 439
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    invoke-direct {p0}, Lcom/hihonor/android/launcher/BubbleImageView;->stopAnimate()V

    return v1

    .line 443
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 444
    instance-of v5, v4, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-nez v5, :cond_3

    goto :goto_0

    .line 447
    :cond_3
    check-cast v4, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 448
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->isInDownloadstatus()Z

    move-result v5

    if-eqz v5, :cond_2

    sub-float/2addr v0, v1

    .line 449
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadProgress()F

    move-result v4

    add-float/2addr v0, v4

    goto :goto_0

    :cond_4
    iget p0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mDownloadNum:I

    int-to-float p0, p0

    div-float/2addr v0, p0

    .line 453
    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "mCurrentLevel is totalPercent=%f"

    invoke-static {p0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method private synthetic lambda$new$0()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mShortcutInfos:Ljava/util/List;

    const-string v1, "BubbleImageView "

    if-eqz v0, :cond_2

    .line 121
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mAnimateThread:Ljava/lang/Thread;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mIsThreadIsRunning:Z

    if-eqz v0, :cond_1

    const-string p0, "Animate already started"

    .line 124
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 126
    :cond_1
    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mAnimateThread:Ljava/lang/Thread;

    const-string/jumbo v2, "new_folder_animate"

    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mIsThreadIsRunning:Z

    .line 129
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleImageView;->initDownLoadPara()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mAnimateThread:Ljava/lang/Thread;

    .line 130
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    const-string p0, "mAnimateThread start"

    .line 131
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    const-string/jumbo p0, "shortcutInfos is invalid and do not start animate"

    .line 122
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private resetPoints()V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mPointsList:Ljava/util/List;

    .line 368
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mWaveWidth:F

    neg-float v1, v1

    iput v1, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mLeftSide:F

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mPointsList:Ljava/util/List;

    .line 371
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    int-to-float v3, v1

    iget v4, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mWaveWidth:F

    mul-float/2addr v3, v4

    const/high16 v5, 0x40800000    # 4.0f

    div-float/2addr v3, v5

    sub-float/2addr v3, v4

    iput v3, v2, Landroid/graphics/PointF;->x:F

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private stopAnimate()V
    .locals 3

    const-string v0, "BubbleImageView "

    const-string/jumbo v1, "stopAnimate"

    .line 390
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mCurrentLevel:F

    iget-object v1, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mPointsList:Ljava/util/List;

    iget v2, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mWaveHeight:F

    .line 392
    invoke-static {v1, v0, v2, v0}, Lcom/hihonor/android/launcher/IconViewAnimateHelper;->updateNewAppWavePoints(Ljava/util/List;FFF)V

    .line 393
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mAnimateHanlder:Landroid/os/Handler;

    iget-object v1, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mAnimateRunnable:Ljava/lang/Runnable;

    .line 394
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mIsThreadIsRunning:Z

    return-void
.end method


# virtual methods
.method public final calculateDownloadWave(F)V
    .locals 3

    iget v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mMoveLen:F

    add-float/2addr v0, p1

    iput v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mMoveLen:F

    iget v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mLeftSide:F

    add-float/2addr v0, p1

    iput v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mLeftSide:F

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mPointsList:Ljava/util/List;

    iget v1, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mCurrentLevel:F

    iget v2, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mWaveHeight:F

    .line 359
    invoke-static {v0, v1, v2, p1}, Lcom/hihonor/android/launcher/IconViewAnimateHelper;->updateNewAppWavePoints(Ljava/util/List;FFF)V

    iget p1, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mMoveLen:F

    iget v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mWaveWidth:F

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mMoveLen:F

    .line 362
    invoke-direct {p0}, Lcom/hihonor/android/launcher/BubbleImageView;->resetPoints()V

    .line 363
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleImageView;->refreshDownloadStatus()V

    :cond_0
    return-void
.end method

.method public final doDownloadAnimation()V
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mCurrentLevel:F

    iget v1, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mModifyLevel:F

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    const v1, 0x3dcccccd    # 0.1f

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mCurrentLevel:F

    :cond_0
    const v0, 0x3fd9999a    # 1.7f

    .line 342
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/BubbleImageView;->calculateDownloadWave(F)V

    .line 343
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    iget v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mCurrentLevel:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    .line 345
    invoke-direct {p0}, Lcom/hihonor/android/launcher/BubbleImageView;->stopAnimate()V

    return-void

    .line 349
    :cond_1
    :try_start_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0xa

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/TimeUnit;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "BubbleImageView "

    const-string v0, "DownloadAnimation sleep interrupted."

    .line 352
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public getDisplayRect()Landroid/graphics/Rect;
    .locals 4

    .line 283
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/BubbleImageView;->resetIconSize(Landroid/content/Context;)V

    .line 284
    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mResPadding:I

    iget v2, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mIconSize:I

    sub-int v3, v2, v1

    sub-int/2addr v2, v1

    invoke-direct {v0, v1, v1, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mDisplayRect:Landroid/graphics/Rect;

    return-object v0
.end method

.method public getDownloadNum()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mDownloadNum:I

    return p0
.end method

.method public final getFinalDrawble(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 211
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/BubbleImageView;->resetIconSize(Landroid/content/Context;)V

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 215
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mIconSize:I

    if-ne v0, v1, :cond_1

    return-object p1

    .line 218
    :cond_1
    move-object v0, p1

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 219
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mIconSize:I

    invoke-static {v0, v1, v1}, Lcom/hihonor/android/launcher/Utilities;->createScaledIconBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 222
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v0, p1}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 223
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {p1, p0, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :cond_2
    return-object p1
.end method

.method public getResRadius()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mResRadius:F

    return p0
.end method

.method public getStaticBg()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mStaticBg:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getStaticBlurBackground()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mStaticBg:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final initDownLoadPara()V
    .locals 5

    iget v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mIconSize:I

    .line 197
    invoke-static {v0}, Lcom/hihonor/android/launcher/IconViewAnimateHelper;->getLevelLineUpLimit(I)F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mMaxDownloadLevelline:F

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mPointsList:Ljava/util/List;

    .line 198
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mIconSize:I

    iput v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mViewHeight:I

    iput v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mViewWidth:I

    .line 201
    invoke-static {v0}, Lcom/hihonor/android/launcher/IconViewAnimateHelper;->getNewAppWaveHeight(I)F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mWaveHeight:F

    iget v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mViewHeight:I

    int-to-float v0, v0

    iput v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mLevelLine:F

    iget v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mViewWidth:I

    .line 203
    invoke-static {v0}, Lcom/hihonor/android/launcher/IconViewAnimateHelper;->getNewAppWaveWidth(I)F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mWaveWidth:F

    .line 204
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "draw mIconSize "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mIconSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mLevelLine "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mLevelLine:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " mWaveWidth "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mWaveWidth:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BubbleImageView "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mPointsList:Ljava/util/List;

    iget v1, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mViewWidth:I

    int-to-float v1, v1

    iget v2, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mWaveWidth:F

    iget v3, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mWaveHeight:F

    iget v4, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mLevelLine:F

    .line 205
    invoke-static {v0, v1, v2, v3, v4}, Lcom/hihonor/android/launcher/IconViewAnimateHelper;->createNewAppWavePoints(Ljava/util/List;FFFF)V

    .line 206
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleImageView;->refreshDownloadStatus()V

    return-void
.end method

.method public final isAllDownloadPause()Z
    .locals 5

    iget-object p0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mShortcutInfos:Ljava/util/List;

    .line 542
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 543
    instance-of v3, v2, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-nez v3, :cond_1

    goto :goto_0

    .line 546
    :cond_1
    check-cast v2, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 547
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result v3

    const/4 v4, 0x4

    if-eq v3, v4, :cond_3

    if-nez v3, :cond_2

    goto :goto_1

    .line 552
    :cond_2
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->isInstallStatus()Z

    move-result v2

    if-eqz v2, :cond_0

    return v0

    :cond_3
    :goto_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    return v1
.end method

.method public isDynamicBlurBackground()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mIsDynamicBg:Z

    return p0
.end method

.method public final isInstallingAppInProgress()Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mShortcutInfos:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "BubbleImageView "

    const-string/jumbo v2, "shortcutInfos is null"

    .line 484
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 485
    invoke-direct {p0}, Lcom/hihonor/android/launcher/BubbleImageView;->stopAnimate()V

    return v1

    .line 488
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 489
    instance-of v2, v0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->isInstallStatus()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public final synthetic lambda$setImageDrawable$1(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 244
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleImageView;->setDynamicBlur()V

    .line 245
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public notifyDownloading()V
    .locals 3

    .line 379
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleImageView;->refreshDownloadStatus()V

    .line 380
    invoke-direct {p0}, Lcom/hihonor/android/launcher/BubbleImageView;->getDownloadProgress()F

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mIconSize:I

    int-to-float v1, v1

    iget v2, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mMaxDownloadLevelline:F

    mul-float/2addr v2, v0

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mModifyLevel:F

    .line 382
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setModifyLevel percent is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " current staus is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mDownloadStatus:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mModifyLevel = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mModifyLevel:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " mDownloadNum = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mDownloadNum:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BubbleImageView "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mDownloadStatus:I

    if-nez v0, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mDownloadNum:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mModifyLevel:F

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    if-nez p1, :cond_0

    const-string p0, "BubbleImageView "

    const-string/jumbo p1, "onDraw. canvas is null."

    .line 301
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/BubbleImageView;->PAINT_FLAGS:Landroid/graphics/PaintFlagsDrawFilter;

    .line 304
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 305
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mDownloadStatus:I

    if-nez v0, :cond_1

    iget v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mCurrentLevel:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_2

    :cond_1
    iget v2, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mIconSize:I

    iget-object v4, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mPointsList:Ljava/util/List;

    iget v5, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mLeftSide:F

    iget v6, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mResPadding:I

    iget v7, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mResRadius:F

    move-object v1, p0

    move-object v3, p1

    .line 307
    invoke-static/range {v1 .. v7}, Lcom/hihonor/android/launcher/IconViewAnimateHelper;->drawWaveAnimate(Landroid/view/View;ILandroid/graphics/Canvas;Ljava/util/List;FIF)V

    :cond_2
    return-void
.end method

.method public final pauseAnimate()V
    .locals 3

    const-string v0, "BubbleImageView "

    const-string/jumbo v1, "pauseAnimate"

    .line 399
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mPointsList:Ljava/util/List;

    iget v1, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mIconSize:I

    int-to-float v1, v1

    const/4 v2, 0x0

    .line 400
    invoke-static {v0, v1, v2, v2}, Lcom/hihonor/android/launcher/IconViewAnimateHelper;->updateNewAppWavePoints(Ljava/util/List;FFF)V

    .line 401
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mAnimateHanlder:Landroid/os/Handler;

    iget-object p0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mAnimateRunnable:Ljava/lang/Runnable;

    .line 402
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final refreshDownloadStatus()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mShortcutInfos:Ljava/util/List;

    if-nez v0, :cond_0

    const-string v0, "BubbleImageView "

    const-string/jumbo v1, "shortcutInfos is null"

    .line 498
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    invoke-direct {p0}, Lcom/hihonor/android/launcher/BubbleImageView;->stopAnimate()V

    return-void

    .line 502
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/BubbleImageView;->getAllDownloadInfos()I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mDownloadNum:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq v0, v1, :cond_3

    if-nez v1, :cond_1

    .line 506
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/BubbleImageView;->setBlurBackgroundType(I)V

    iput v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mDownloadNum:I

    goto :goto_1

    :cond_1
    iput v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mDownloadNum:I

    .line 511
    sget v0, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->sBgState:I

    if-ne v0, v3, :cond_2

    move v0, v3

    goto :goto_0

    :cond_2
    move v0, v2

    .line 513
    :goto_0
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/BubbleImageView;->setBlurBackgroundType(I)V

    .line 515
    :goto_1
    invoke-direct {p0}, Lcom/hihonor/android/launcher/BubbleImageView;->getDownloadProgress()F

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mIconSize:I

    int-to-float v1, v1

    iget v4, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mMaxDownloadLevelline:F

    mul-float/2addr v4, v0

    sub-float/2addr v1, v4

    iput v1, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mCurrentLevel:F

    .line 518
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleImageView;->isAllDownloadPause()Z

    move-result v0

    if-eqz v0, :cond_4

    iput v2, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mDownloadStatus:I

    .line 520
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleImageView;->pauseAnimate()V

    goto :goto_2

    .line 521
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleImageView;->isInstallingAppInProgress()Z

    move-result v0

    if-eqz v0, :cond_5

    iput v3, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mDownloadStatus:I

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mDownloadStatus:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mModifyLevel:F

    .line 526
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mDownloadList:Ljava/util/List;

    .line 527
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 528
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    iget v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mDownloadStatus:I

    if-ne v0, v3, :cond_6

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mIsThreadIsRunning:Z

    if-nez v0, :cond_6

    const-wide/16 v0, 0x0

    .line 531
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/BubbleImageView;->startAnimate(J)V

    :cond_6
    iget v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mDownloadStatus:I

    if-nez v0, :cond_7

    iget v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mDownloadNum:I

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mIsThreadIsRunning:Z

    if-nez v0, :cond_7

    .line 534
    invoke-direct {p0}, Lcom/hihonor/android/launcher/BubbleImageView;->stopAnimate()V

    :cond_7
    const-string v0, "BubbleImageView "

    .line 536
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getAllDownloadInfos mDownloadNum is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mDownloadNum:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " downloadStatus is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mDownloadStatus:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    .line 528
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final resetIconSize(Landroid/content/Context;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mAttr:Landroid/util/AttributeSet;

    .line 180
    sget-object v1, Lcom/hihonor/android/launcher/R$styleable;->BubbleTextView:[I

    iget v2, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mDefStyle:I

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 181
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v1

    float-to-int v1, v1

    .line 183
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 184
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Lcom/hihonor/android/launcher/HotseatCellLayout;

    if-eqz v2, :cond_0

    .line 185
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getIconSize()I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mIconSize:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    .line 187
    invoke-virtual {v0, v2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mIconSize:I

    .line 190
    :goto_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory;->readCurrentConfig(Landroid/content/Context;)Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object v1

    iget v2, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mIconSize:I

    int-to-float v2, v2

    .line 191
    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getFolderIconRadiusScale(Landroid/content/Context;)F

    move-result p1

    mul-float/2addr v2, p1

    iput v2, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mResRadius:F

    .line 192
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getFolderIconPaddingScale()F

    move-result p1

    iget v1, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mIconSize:I

    int-to-float v1, v1

    mul-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mResPadding:I

    .line 193
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public run()V
    .locals 2

    :goto_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mIsThreadIsRunning:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mDownloadStatus:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 315
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleImageView;->doDownloadAnimation()V

    goto :goto_0

    .line 317
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "new_folder_animate exit mIsThreadIsRunning is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mIsThreadIsRunning:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " downloadStatus is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mDownloadStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BubbleImageView "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mIsThreadIsRunning:Z

    return-void
.end method

.method public setBlurBackgroundType(I)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mStaticBg:Landroid/graphics/drawable/Drawable;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mIsDynamicBg:Z

    .line 571
    invoke-static {p0, v0, v1, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->setBlurBackgroundType(Landroid/view/View;Landroid/graphics/drawable/Drawable;ZI)V

    return-void
.end method

.method public final setDynamicBlur()V
    .locals 3

    .line 251
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isSupportSmallFolderDynamicBlur()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 252
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v0, :cond_0

    .line 253
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->instance()Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->isSupportDesktopCardTranslucent()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 254
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->removeViewDynamicBlur(Landroid/view/View;)V

    :cond_0
    iput-boolean v1, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mIsDynamicBg:Z

    return-void

    .line 259
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleImageView;->getDisplayRect()Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mDisplayRect:Landroid/graphics/Rect;

    iget v2, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mResRadius:F

    .line 260
    invoke-static {p0, v0, v2}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->viewDynamicBlur(Landroid/view/View;Landroid/graphics/Rect;F)Z

    move-result v0

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mIsDynamicBg:Z

    if-eqz v2, :cond_2

    if-nez v0, :cond_2

    .line 262
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->removeViewDynamicBlur(Landroid/view/View;)V

    :cond_2
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mIsDynamicBg:Z

    iget-object v2, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mStaticBg:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    .line 265
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->isTempStatic()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mDownloadNum:I

    if-nez v0, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mStaticBg:Landroid/graphics/drawable/Drawable;

    .line 266
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_3
    return-void
.end method

.method public setIconSize(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mIconSize:I

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 233
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/BubbleImageView;->getFinalDrawble(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mStaticBg:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mUiHandler:Landroid/os/Handler;

    if-eqz v0, :cond_2

    .line 236
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 239
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mUiHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_1

    .line 240
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleImageView;->setDynamicBlur()V

    .line 241
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mUiHandler:Landroid/os/Handler;

    .line 243
    new-instance v1, Lcom/hihonor/android/launcher/BubbleImageView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/BubbleImageView$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/BubbleImageView;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public declared-synchronized setShortCutInfo(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mShortcutInfos:Ljava/util/List;

    if-nez v0, :cond_0

    .line 412
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mShortcutInfos:Ljava/util/List;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mPackageInfos:Ljava/util/List;

    if-nez v0, :cond_1

    .line 415
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mPackageInfos:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mShortcutInfos:Ljava/util/List;

    .line 417
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mPackageInfos:Ljava/util/List;

    .line 418
    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mShortcutInfos:Ljava/util/List;

    .line 420
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 421
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 422
    instance-of v1, v0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mPackageInfos:Ljava/util/List;

    .line 423
    check-cast v0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 427
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleImageView;->refreshDownloadStatus()V

    iget p1, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mDownloadStatus:I

    if-nez p1, :cond_4

    iget p1, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mDownloadNum:I

    if-nez p1, :cond_4

    .line 429
    invoke-direct {p0}, Lcom/hihonor/android/launcher/BubbleImageView;->stopAnimate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 431
    :cond_4
    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public startAnimate(J)V
    .locals 2

    .line 328
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "startAnimate() timeDelayed ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BubbleImageView "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mAnimateHanlder:Landroid/os/Handler;

    iget-object p0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mAnimateRunnable:Ljava/lang/Runnable;

    .line 330
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mAnimateHanlder:Landroid/os/Handler;

    iget-object v1, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mAnimateRunnable:Ljava/lang/Runnable;

    .line 332
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mAnimateHanlder:Landroid/os/Handler;

    iget-object p0, p0, Lcom/hihonor/android/launcher/BubbleImageView;->mAnimateRunnable:Ljava/lang/Runnable;

    .line 333
    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method
