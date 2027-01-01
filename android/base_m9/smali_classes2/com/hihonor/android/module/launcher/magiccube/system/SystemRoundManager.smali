.class public Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;
.super Ljava/lang/Object;
.source "SystemRoundManager.java"


# static fields
.field public static volatile sSystemRoundManager:Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;


# instance fields
.field public IN_AND_OUT_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

.field public mContext:Landroid/content/Context;

.field public mCurrentPreviewPercent:I

.field public mOldRadiuSeekbarGrade:I

.field public mRadiuGrade:I

.field public mRoundCornerManager:Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;

.field public mRoundSeekBarChangeListener:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;

.field public mSeekTouchListener:Lcom/hihonor/android/module/launcher/magiccube/system/SeekTouchListener;

.field public mSystemRoundChanged:Z

.field public mSystemScreenControl:Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;

.field public mSystemScreenNotification:Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;

.field public mSystemScreenView:Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmContext(Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;)Landroid/content/Context;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCurrentPreviewPercent(Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->mCurrentPreviewPercent:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSeekTouchListener(Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;)Lcom/hihonor/android/module/launcher/magiccube/system/SeekTouchListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->mSeekTouchListener:Lcom/hihonor/android/module/launcher/magiccube/system/SeekTouchListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSystemScreenControl(Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;)Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->mSystemScreenControl:Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSystemScreenNotification(Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;)Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->mSystemScreenNotification:Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSystemScreenView(Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;)Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->mSystemScreenView:Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmCurrentPreviewPercent(Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->mCurrentPreviewPercent:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmOldRadiuSeekbarGrade(Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->mOldRadiuSeekbarGrade:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$mshowCoverView(Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->showCoverView(Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateCornerRadiusAsync(Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->updateCornerRadiusAsync(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f10a3d7    # 0.565f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3ec7ae14    # 0.39f

    const v4, 0x3f133333    # 0.575f

    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->IN_AND_OUT_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->mSystemRoundChanged:Z

    .line 81
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager$1;-><init>(Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;)V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->mRoundSeekBarChangeListener:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;
    .locals 2

    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->sSystemRoundManager:Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;

    .line 108
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->sSystemRoundManager:Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;

    if-nez v1, :cond_0

    .line 110
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;

    invoke-direct {v1}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;-><init>()V

    sput-object v1, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->sSystemRoundManager:Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 112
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
    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->sSystemRoundManager:Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;

    return-object v0
.end method

.method public static getRoundCornerRange()Landroid/graphics/Point;
    .locals 3

    .line 139
    new-instance v0, Landroid/graphics/Point;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    return-object v0
.end method


# virtual methods
.method public final changeRadius(I)V
    .locals 1

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->mRadiuGrade:I

    if-ne p1, v0, :cond_0

    const-string p0, "SystemRoundManager"

    const-string p1, "changeRadius : same grade"

    .line 251
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->mRadiuGrade:I

    .line 255
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->isTwoColumnLayout()Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->mRadiuGrade:I

    .line 256
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->doTwoColumnLayoutAnimation(I)V

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->mRadiuGrade:I

    .line 258
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->startChangeRadiusAnimator(I)V

    :goto_0
    return-void
.end method

.method public changeRadiusByIcon(Z)V
    .locals 5

    const-string v0, ""

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->mRoundCornerManager:Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;

    const-string v2, "SystemRoundManager"

    if-nez v1, :cond_0

    const-string p0, "changeRadiusByIcon mRoundCornerManager is null"

    .line 189
    invoke-static {v2, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 192
    :cond_0
    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->getCurrentLevelIndex()I

    move-result v1

    .line 193
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "changeRadiusByIcon iconRadiuGrade="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz v1, :cond_2

    const/4 v3, 0x3

    if-le v1, v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->mContext:Landroid/content/Context;

    const/4 v3, 0x0

    .line 200
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 199
    invoke-static {v2, v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeRoundCorner(Landroid/content/Context;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    const-string p0, "changeRadiusByIcon iconRadiuGrade is illegal"

    .line 195
    invoke-static {v2, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget v1, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->mOldRadiuSeekbarGrade:I

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->mContext:Landroid/content/Context;

    const/4 v3, 0x1

    .line 205
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 204
    invoke-static {v2, v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeRoundCorner(Landroid/content/Context;[Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->mSeekTouchListener:Lcom/hihonor/android/module/launcher/magiccube/system/SeekTouchListener;

    .line 208
    invoke-interface {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/system/SeekTouchListener;->updateSeekBarProgress(I)V

    .line 209
    invoke-virtual {p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->changeRadius(I)V

    .line 210
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->saveRadiuType(Z)V

    return-void
.end method

.method public changeRoundByIconStatus(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->mSeekTouchListener:Lcom/hihonor/android/module/launcher/magiccube/system/SeekTouchListener;

    if-nez p0, :cond_0

    return-void

    .line 323
    :cond_0
    invoke-interface {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/system/SeekTouchListener;->changeRoundByIconLayoutStatus(Z)V

    return-void
.end method

.method public final doTwoColumnLayoutAnimation(I)V
    .locals 8

    const-string v0, "enter doTwoColumnLayoutAnimation"

    const-string v1, "SystemRoundManager"

    .line 423
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->mSystemScreenControl:Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->mSystemScreenNotification:Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;

    if-nez v0, :cond_0

    goto :goto_1

    .line 428
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;->getAnimatorView()Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->mSystemScreenControl:Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;

    .line 429
    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;->getAnimatorView()Landroid/view/View;

    move-result-object v2

    if-eqz v0, :cond_2

    if-nez v2, :cond_1

    goto :goto_0

    .line 435
    :cond_1
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->getDisapperAnimator(Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object v1

    .line 436
    invoke-virtual {p0, v2}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->getDisapperAnimator(Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object v3

    .line 437
    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v5, 0x2

    new-array v6, v5, [Landroid/animation/Animator;

    const/4 v7, 0x0

    aput-object v1, v6, v7

    const/4 v1, 0x1

    aput-object v3, v6, v1

    .line 438
    invoke-virtual {v4, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 441
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->getAppearAnimator(Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object v0

    .line 442
    invoke-virtual {p0, v2}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->getAppearAnimator(Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object v2

    .line 443
    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v5, v5, [Landroid/animation/Animator;

    aput-object v0, v5, v7

    aput-object v2, v5, v1

    .line 444
    invoke-virtual {v3, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 447
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager$4;

    invoke-direct {v0, p0, v3}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager$4;-><init>(Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;Landroid/animation/AnimatorSet;)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 468
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager$5;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager$5;-><init>(Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;I)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 491
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_2
    :goto_0
    const-string p0, "column layout is null"

    .line 431
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_1
    const-string p0, "column view is null"

    .line 425
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getAppearAnimator(Landroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 6

    .line 521
    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 522
    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v3, v1, [F

    fill-array-data v3, :array_1

    invoke-static {p1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 523
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v4, v1, [F

    fill-array-data v4, :array_2

    invoke-static {p1, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 525
    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v4, 0x3

    new-array v4, v4, [Landroid/animation/Animator;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v2, v4, v0

    aput-object p1, v4, v1

    .line 526
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0xc8

    .line 527
    invoke-virtual {v3, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->IN_AND_OUT_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    .line 528
    invoke-virtual {v3, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object v3

    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public getCurrentDefaultPercent()I
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->mContext:Landroid/content/Context;

    const/4 v1, 0x3

    if-nez v0, :cond_0

    const-string p0, "SystemRoundManager"

    const-string v0, "getCurrentPercent faill"

    .line 149
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 152
    :cond_0
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->getDefaulRadiusGrade(Landroid/content/Context;)I

    move-result v0

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    iput v1, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->mRadiuGrade:I

    iput v1, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->mOldRadiuSeekbarGrade:I

    return v1
.end method

.method public final getDefaulRadiusGrade(Landroid/content/Context;)I
    .locals 1

    .line 162
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070b6c

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    .line 163
    invoke-static {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/ResUtils;->px2dip(Landroid/content/Context;F)I

    move-result p0

    .line 164
    sget-object p1, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeConstant$SystemControlCenterRadius;->GRADE_LIST_CONTROL_CENTER_RADIUS_MEDIUM:Ljava/util/List;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final getDisapperAnimator(Landroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 6

    .line 503
    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 504
    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v3, v1, [F

    fill-array-data v3, :array_1

    invoke-static {p1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 505
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v4, v1, [F

    fill-array-data v4, :array_2

    invoke-static {p1, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 507
    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v4, 0x3

    new-array v4, v4, [Landroid/animation/Animator;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v2, v4, v0

    aput-object p1, v4, v1

    .line 508
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0xc8

    .line 509
    invoke-virtual {v3, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->IN_AND_OUT_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    .line 510
    invoke-virtual {v3, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object v3

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public getFollowIconFlag()Z
    .locals 3

    .line 281
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "SystemRoundManager"

    const-string v1, "getFollowIconFlag fail"

    .line 283
    invoke-static {p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    const-string v1, "isFollowIcon"

    .line 286
    invoke-interface {p0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 287
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public final getSharedPreferences()Landroid/content/SharedPreferences;
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->mContext:Landroid/content/Context;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "SYSTEM_RADIUS_SP"

    const/4 v1, 0x0

    .line 266
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public getSystemRoundChanged()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->mSystemRoundChanged:Z

    return p0
.end method

.method public initData(Lcom/hihonor/android/module/launcher/magiccube/system/SeekTouchListener;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->mSeekTouchListener:Lcom/hihonor/android/module/launcher/magiccube/system/SeekTouchListener;

    iput-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->mContext:Landroid/content/Context;

    .line 120
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->mRoundCornerManager:Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;

    .line 121
    invoke-virtual {p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->init(Landroid/content/Context;)V

    return-void
.end method

.method public isSupportDependIcon()Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->mRoundCornerManager:Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;

    const/4 v1, 0x0

    const-string v2, "SystemRoundManager"

    if-nez v0, :cond_0

    const-string p0, "getIconRoundLevelSize mRoundCornerManager is null"

    .line 218
    invoke-static {v2, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 221
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "isSupportDependIcon module is null!"

    .line 223
    invoke-static {v2, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 226
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getMagicCubeIconService()Lcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;

    move-result-object v0

    if-nez v0, :cond_2

    const-string p0, "isSupportDependIcon magicCubeIconService is null!"

    .line 228
    invoke-static {v2, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->mRoundCornerManager:Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;

    .line 231
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->getLevelSize()I

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "isSupportDependIcon, don\'t support"

    .line 232
    invoke-static {v2, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public parsePreviewPercent(I)V
    .locals 2

    .line 172
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "parsePreviewPercent old mRadiuGrade= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->mRadiuGrade:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " new percent= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SystemRoundManager"

    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->changeRadius(I)V

    .line 175
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->getFollowIconFlag()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 176
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->updateRadiuType(Z)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->mContext:Landroid/content/Context;

    const/4 v0, 0x1

    .line 179
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 178
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeRoundCorner(Landroid/content/Context;[Ljava/lang/Object;)V

    return-void
.end method

.method public refreshView()V
    .locals 1

    const-string p0, "SystemRoundManager"

    const-string/jumbo v0, "refreshView enter"

    .line 246
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public release()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->mSeekTouchListener:Lcom/hihonor/android/module/launcher/magiccube/system/SeekTouchListener;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->mContext:Landroid/content/Context;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->mRoundCornerManager:Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;

    return-void
.end method

.method public saveRadiuType(Z)V
    .locals 1

    .line 270
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "SystemRoundManager"

    const-string/jumbo p1, "saveRadiuSelectionType fail "

    .line 272
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 275
    :cond_0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "isFollowIcon"

    .line 276
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 277
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public setSystemRoundChanged(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->mSystemRoundChanged:Z

    return-void
.end method

.method public setSystemScreenControlView(Lcom/hihonor/android/module/launcher/magiccube/view/SystemScreenControlView;)V
    .locals 2

    const-string v0, "SystemRoundManager"

    const-string/jumbo v1, "setSystemScreenControlView"

    .line 343
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->mSystemScreenControl:Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;

    return-void
.end method

.method public setSystemScreenNotificationView(Lcom/hihonor/android/module/launcher/magiccube/view/SystemScreenNotificationView;)V
    .locals 2

    const-string v0, "SystemRoundManager"

    const-string/jumbo v1, "setSystemScreenNotificationView"

    .line 338
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->mSystemScreenNotification:Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;

    return-void
.end method

.method public setSystemScreenView(Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;)V
    .locals 2

    const-string v0, "SystemRoundManager"

    const-string/jumbo v1, "setSystemScreenView"

    .line 134
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->mSystemScreenView:Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;

    return-void
.end method

.method public shouldUpdateRadiuByIconGrade(Landroid/content/Context;I)Z
    .locals 3

    .line 300
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "enter updateRadiuByIconGrade iconRadiusGrade = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SystemRoundManager"

    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string/jumbo p0, "updateRadiuByIconGrade context is null"

    .line 302
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 305
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->getFollowIconFlag()Z

    move-result v2

    if-nez v2, :cond_1

    const-string/jumbo p0, "not follow icon"

    .line 306
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 309
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->getDefaulRadiusGrade(Landroid/content/Context;)I

    move-result p1

    if-ne p1, p2, :cond_2

    const-string p0, "current grade is samed as new"

    .line 311
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_2
    iput p2, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->mRadiuGrade:I

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->mSeekTouchListener:Lcom/hihonor/android/module/launcher/magiccube/system/SeekTouchListener;

    .line 315
    invoke-interface {p0, p2}, Lcom/hihonor/android/module/launcher/magiccube/system/SeekTouchListener;->updateSeekBarProgress(I)V

    const/4 p0, 0x1

    return p0
.end method

.method public final showCoverView(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->mSeekTouchListener:Lcom/hihonor/android/module/launcher/magiccube/system/SeekTouchListener;

    if-nez p0, :cond_0

    const-string p0, "SystemRoundManager"

    const-string/jumbo p1, "showCoverView mSeekTouchListener is null!"

    .line 560
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 563
    :cond_0
    invoke-interface {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/system/SeekTouchListener;->shouldCoverViewTouchable(Z)V

    return-void
.end method

.method public final startChangeRadiusAnimator(I)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->mSystemScreenView:Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;

    const-string v1, "SystemRoundManager"

    if-nez v0, :cond_0

    const-string/jumbo p0, "startChangeRadiusAnimator mSystemScreenView is null"

    .line 354
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 357
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;->getAnimatorView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo p0, "startChangeRadiusAnimator mainLinearLayout is null"

    .line 359
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 364
    :cond_1
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->getDisapperAnimator(Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object v1

    .line 367
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->getAppearAnimator(Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object v0

    .line 370
    new-instance v2, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager$2;

    invoke-direct {v2, p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager$2;-><init>(Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;Landroid/animation/AnimatorSet;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 391
    new-instance v2, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager$3;

    invoke-direct {v2, p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager$3;-><init>(Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;I)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 414
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final updateCornerRadiusAsync(I)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->mContext:Landroid/content/Context;

    const-string v1, "SystemRoundManager"

    if-nez v0, :cond_0

    const-string/jumbo p0, "updateCornerRadiusAsync mContext is null!"

    .line 539
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 542
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo p0, "updateCornerRadiusAsync magicCubeModule is null!"

    .line 544
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 547
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getThreadUtil()Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 549
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager$6;

    invoke-direct {v2, p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager$6;-><init>(Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;I)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {v0, v1}, Lcom/hihonor/plugin/launcher/thread/IThreadHelper;->execThread(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public updateRadiuType(Z)V
    .locals 0

    .line 242
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->saveRadiuType(Z)V

    return-void
.end method
