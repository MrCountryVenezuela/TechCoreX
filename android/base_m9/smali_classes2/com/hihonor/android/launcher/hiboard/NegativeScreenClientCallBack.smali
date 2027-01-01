.class public abstract Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;
.super Ljava/lang/Object;
.source "NegativeScreenClientCallBack.java"

# interfaces
.implements Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;


# static fields
.field public static mAnimLevel:I = 0x2

.field public static mAnimType:I = 0x1

.field public static mIsAllSupportSpaceAnim:Z = true

.field public static mIsExistLevel:Z = false

.field public static mIsHiBoardSupportSpaceAnim:Z = false

.field public static mIsLauncherSupportSpaceAnim:Z = false

.field public static moveTransX:F = 0.0f

.field public static sTempProgress:F = -1.0f


# instance fields
.field public mClientCallbackEx:Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientCallbackEx;

.field public mCurrentProgress:F

.field public final mHandler:Landroid/os/Handler;

.field public mHiBoardType:I

.field public mIsDestroyed:Z

.field public final mIsRtl:Z

.field public mLastProgress:F

.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public mRunnable:Ljava/lang/Runnable;

.field public mServiceState:I

.field public mTimeoutCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 4

    .line 167
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 147
    new-instance v0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack$1;-><init>(Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mRunnable:Ljava/lang/Runnable;

    const/4 v0, 0x1

    iput v0, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mServiceState:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mLastProgress:F

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mIsDestroyed:Z

    iput v1, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mTimeoutCount:I

    const/4 v2, -0x1

    iput v2, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mHiBoardType:I

    .line 168
    instance-of v2, p1, Lcom/hihonor/android/launcher/Launcher;

    const-string v3, "NegativeScreenClientCallBack"

    if-eqz v2, :cond_0

    .line 169
    check-cast p1, Lcom/hihonor/android/launcher/Launcher;

    iput-object p1, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    goto :goto_0

    .line 171
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-string p1, "activity is not launcher instance."

    .line 172
    invoke-static {v3, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    :goto_0
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {p1, v2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mHandler:Landroid/os/Handler;

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 176
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v0

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mIsRtl:Z

    .line 177
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->setHiBoardAnimType()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p1, :cond_2

    .line 179
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->getMetaMessage(Ljava/lang/String;Z)V

    :cond_2
    const-string p1, "com.hihonor.hiboard"

    .line 181
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->getMetaMessage(Ljava/lang/String;Z)V

    sget p1, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mAnimType:I

    if-ne p1, v0, :cond_3

    sget-boolean p1, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mIsLauncherSupportSpaceAnim:Z

    if-eqz p1, :cond_3

    sget-boolean p1, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mIsHiBoardSupportSpaceAnim:Z

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    sput-boolean v0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mIsAllSupportSpaceAnim:Z

    .line 184
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " mIsAllSupportSpaceAnim = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean p2, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mIsAllSupportSpaceAnim:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    new-instance p1, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientCallbackEx;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientCallbackEx;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mClientCallbackEx:Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientCallbackEx;

    return-void
.end method

.method public static getMoveTransX()F
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->moveTransX:F

    return v0
.end method


# virtual methods
.method public applyProgressForDragLayer(Landroid/view/View;F)Z
    .locals 9

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 300
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->isSupportDynamicBlur()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mCurrentProgress:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    .line 301
    invoke-static {p2, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_1

    .line 302
    invoke-static {v3}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->switchBackgroundType(I)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 303
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->setIsTempStatic(Ljava/lang/Boolean;)V

    :cond_1
    iput p2, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mCurrentProgress:F

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 306
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/Launcher;->setMovingToHiboard(Z)V

    .line 308
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isLoadingAnimFeatureEnabled()Z

    move-result v0

    if-eqz p1, :cond_e

    iget v4, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mHiBoardType:I

    const/4 v5, 0x2

    if-ne v4, v3, :cond_3

    iget-boolean v4, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mIsRtl:Z

    if-eqz v4, :cond_2

    neg-float v4, p2

    .line 313
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v4, v6

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, p2

    :goto_0
    sput v4, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->moveTransX:F

    move v8, v4

    move v4, v2

    move v2, v8

    goto :goto_1

    :cond_3
    if-ne v4, v5, :cond_4

    .line 316
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, p2

    goto :goto_1

    :cond_4
    move v4, v2

    .line 318
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "NegativeScreenClientCallBack onOverlayScroll progress:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, ",TranslationX:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, ",TranslationY:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    .line 321
    invoke-virtual {p0, v2, p1, p2}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->isCheckScrollProgress(FLandroid/view/View;F)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 322
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/Launcher;->setMovingToHiboard(Z)V

    return v1

    .line 326
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/feature/Features;->isSupportViewAnimSlideInHiBoard()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-boolean v4, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mIsAllSupportSpaceAnim:Z

    if-nez v4, :cond_7

    iget v4, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mHiBoardType:I

    if-eq v4, v5, :cond_7

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    if-ne v4, v3, :cond_8

    .line 336
    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_3

    :cond_7
    :goto_2
    const v2, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, p2

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v4, v2

    .line 332
    invoke-virtual {p1, v4}, Landroid/view/View;->setScaleX(F)V

    .line 333
    invoke-virtual {p1, v4}, Landroid/view/View;->setScaleY(F)V

    :cond_8
    :goto_3
    if-nez v1, :cond_9

    iget-object v1, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mClientCallbackEx:Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientCallbackEx;

    .line 341
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientCallbackEx;->isEnterFromLoading()Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_9
    sget-boolean v1, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mIsAllSupportSpaceAnim:Z

    if-eqz v1, :cond_b

    sget v1, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mAnimLevel:I

    if-eq v1, v3, :cond_a

    if-ne v1, v5, :cond_b

    :cond_a
    const v1, 0x3c23d70a    # 0.01f

    .line 344
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->setAlpha(Landroid/view/View;F)V

    :cond_b
    sget-boolean v1, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mIsAllSupportSpaceAnim:Z

    if-eqz v1, :cond_c

    sget v2, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mAnimLevel:I

    const/4 v4, 0x3

    if-ne v2, v4, :cond_c

    goto :goto_4

    :cond_c
    if-eqz v1, :cond_d

    if-eqz v0, :cond_e

    .line 348
    :cond_d
    :goto_4
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->setAlpha(Landroid/view/View;F)V

    :cond_e
    return v3
.end method

.method public final changeNegativeScreenToFetchClientData(I)V
    .locals 2

    .line 469
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 473
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isHomeOnTop()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->hasBeenResumed()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 474
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result p0

    .line 475
    invoke-static {}, Lcom/hihonor/android/launcher/card/fetchdata/DeskVisibleListenMgr;->getInstance()Lcom/hihonor/android/launcher/card/fetchdata/DeskVisibleListenMgr;

    move-result-object v0

    const/4 v1, -0x1

    if-ne p1, v1, :cond_2

    move p0, p1

    :cond_2
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/card/fetchdata/DeskVisibleListenMgr;->swipeDesk(I)V

    if-nez p1, :cond_3

    .line 477
    invoke-static {}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->instance()Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, v1, p1}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->onWorkspaceSwipeEnd(II)V

    :cond_3
    return-void

    :cond_4
    :goto_0
    const-string p0, "NegativeScreenClientCallBack"

    const-string p1, "launcher or workSpace is null"

    .line 470
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final checkServiceState(ZZZ)V
    .locals 4

    .line 538
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget v3, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mTimeoutCount:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, " checkServiceState reconnect = %s,check = %s,timeout = %s,count:%s"

    .line 537
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "NegativeScreenClientCallBack"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mIsDestroyed:Z

    if-nez v0, :cond_7

    iget v0, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mServiceState:I

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 543
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isApkExisted()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 544
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isLiteFeatureEnabled()Z

    move-result v0

    if-nez v0, :cond_6

    .line 545
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isLoadingAnimFeatureEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    .line 550
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->reconnect(Z)V

    .line 551
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->onAttachedToWindow()V

    :cond_2
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mIsDestroyed:Z

    if-nez p1, :cond_5

    if-eqz p2, :cond_5

    iget p1, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mTimeoutCount:I

    const/16 p2, 0x64

    if-ge p1, p2, :cond_5

    const/16 p2, 0x8

    if-lt p1, p2, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p1, :cond_3

    .line 557
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherModel;->isFirstBootComplete()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 558
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Is first boot retry timeout,count="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mTimeoutCount:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mHandler:Landroid/os/Handler;

    if-eqz p3, :cond_4

    const-wide/16 p2, 0xc8

    goto :goto_0

    :cond_4
    const-wide/16 p2, 0x12c

    :goto_0
    const/4 v0, 0x2

    .line 561
    invoke-virtual {p1, v0, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mHandler:Landroid/os/Handler;

    iget p0, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mTimeoutCount:I

    mul-int/2addr p0, p0

    mul-int/lit16 p0, p0, 0x7d0

    add-int/lit16 p0, p0, 0x7d0

    int-to-long p2, p0

    const/4 p0, 0x3

    .line 563
    invoke-virtual {p1, p0, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_5
    return-void

    .line 546
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->clearCheckServiceState()V

    return-void

    .line 540
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->clearCheckServiceState()V

    return-void
.end method

.method public clear()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    .line 576
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mIsDestroyed:Z

    iput-object v1, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-void
.end method

.method public final clearCheckServiceState()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mTimeoutCount:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    .line 570
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x3

    .line 571
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public final enter()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_0

    return-void

    .line 359
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isHiboardShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 360
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->setCurrentIsOnNegativeScreen(I)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 362
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Launcher;->setHiBoardShowing(Z)V

    .line 363
    sget-object v0, Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;->INVALID_PAGE:Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;

    invoke-static {v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->setCurrentPageType(Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v1, 0x0

    .line 364
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Launcher;->setMovingToHiboard(Z)V

    iget v0, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mLastProgress:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x65

    .line 367
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mHandler:Landroid/os/Handler;

    const-wide/16 v3, 0x1f4

    .line 368
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 370
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->setGoogleBoardCostTime()V

    const-string v0, "NegativeScreenClientCallBack onOverlayScrollChanged progress is 1"

    .line 371
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    .line 372
    invoke-static {v1}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityAnimationUtilities;->setNegationToLauncherAnimEnd(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 377
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/LauncherState;

    sget-object v2, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-string v0, "MyselfInOverview"

    .line 378
    invoke-virtual {p0, v1, v0}, Lcom/hihonor/android/launcher/Launcher;->hidePiflowNewsIfNecessary(ILjava/lang/String;)Z

    :cond_3
    return-void
.end method

.method public final exit()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_0

    return-void

    .line 386
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isHiboardShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    .line 387
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->setCurrentIsOnNegativeScreen(I)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 389
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    .line 390
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->getLayerBlur()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->isSupportDynamicBlur()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    .line 391
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/Workspace;->setCellLayerBlur(Z)V

    :cond_2
    if-eqz v0, :cond_3

    .line 394
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->setCurrentPageType(I)V

    .line 396
    :cond_3
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->setEnterFromLoading(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 397
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/Launcher;->setHiBoardShowing(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 398
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/Launcher;->setMovingToHiboard(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x65

    .line 399
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 400
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->reportGoogleBoardCostTime()V

    const-string v0, "NegativeScreenClientCallBack onOverlayScrollChanged progress is 0"

    .line 401
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 402
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityAnimationUtilities;->setNegationToLauncherAnimEnd(Z)V

    .line 403
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 405
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 407
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/DragLayer;->restoreDefaultAlpha()V

    :cond_4
    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eq v0, v1, :cond_5

    .line 412
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "exit, launcher = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", mLauncher = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "NegativeScreenClientCallBack"

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/utils/HiBoardUtil;->setIsMovingToHiBoard(Lcom/hihonor/android/launcher/Launcher;Z)V

    .line 418
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/HiBoardUtil;->resetDragLayerView(Lcom/hihonor/android/launcher/Launcher;)V

    :cond_5
    return-void
.end method

.method public final getMetaMessage(Ljava/lang/String;Z)V
    .locals 2

    .line 189
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "NegativeScreenClientCallBack"

    if-nez p0, :cond_0

    :try_start_0
    const-string p0, "get packageManager is null"

    .line 192
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v1, 0x80

    .line 195
    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 196
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "hiboard_slide_in_animation_support_type"

    .line 200
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "getMetaMessage metaData is null."

    .line 202
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 205
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getMetaMessage hiboard metaData = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, ","

    .line 206
    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 209
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p2, :cond_3

    sput-boolean p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mIsLauncherSupportSpaceAnim:Z

    goto :goto_1

    :cond_3
    sput-boolean p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mIsHiBoardSupportSpaceAnim:Z

    goto :goto_1

    :cond_4
    :goto_0
    const-string p0, "get appInfo or metaData is null"

    .line 197
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p0, "get launcher or hiboard MetaMessage  error"

    .line 216
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 501
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 p1, 0x2

    const/4 v2, 0x0

    if-eq v0, p1, :cond_4

    const/4 v3, 0x3

    if-eq v0, v3, :cond_3

    const/16 v3, 0x65

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mHiBoardType:I

    if-ne v0, v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v1, :cond_1

    const p0, 0x7f12008d

    .line 515
    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->sendAccessibilityEvent(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-ne v0, p1, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p0, :cond_2

    const p1, 0x7f120240

    .line 517
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->sendAccessibilityEvent(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return v2

    :cond_3
    iget p1, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mTimeoutCount:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mTimeoutCount:I

    .line 511
    invoke-virtual {p0, v1, v1, v1}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->checkServiceState(ZZZ)V

    return v1

    .line 507
    :cond_4
    invoke-virtual {p0, v1, v2, v2}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->checkServiceState(ZZZ)V

    return v1

    .line 503
    :cond_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 504
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->handleOverlayScrollChanged(F)V

    return v1
.end method

.method public handleOverlayScrollChanged(F)V
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    iget p1, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mCurrentProgress:F

    .line 529
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->onOverlayScrollChanged(F)V

    .line 530
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onConfigurationChanged mCurrentProgress:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mCurrentProgress:F

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NegativeScreenClientCallBack"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 532
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->onOverlayScrollChanged(F)V

    :goto_0
    return-void
.end method

.method public abstract isCheckScrollProgress(FLandroid/view/View;F)Z
.end method

.method public final isEnterOrQuitNegativeScreen(FF)Z
    .locals 5

    sget v0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->sTempProgress:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    sput p1, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->sTempProgress:F

    iget p0, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mHiBoardType:I

    if-ne p0, v3, :cond_0

    sput v2, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->moveTransX:F

    :cond_0
    return v1

    :cond_1
    cmpl-float v0, p1, v2

    if-nez v0, :cond_3

    cmpl-float v0, p2, v2

    if-eqz v0, :cond_3

    sput p1, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->sTempProgress:F

    iget p1, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mHiBoardType:I

    if-ne p1, v3, :cond_2

    sput v2, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->moveTransX:F

    .line 438
    :cond_2
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->changeNegativeScreenToFetchClientData(I)V

    .line 440
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;

    move-result-object p1

    iget p0, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mHiBoardType:I

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->onExitOtherPage(I)V

    .line 441
    invoke-static {}, Lcom/hihonor/android/feature/FeatureManager;->getInstance()Lcom/hihonor/android/feature/FeatureManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/feature/FeatureManager;->getLauncherCallbackWrap()Lcom/hihonor/android/feature/wrapper/LauncherCallbackWrap;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/feature/wrapper/LauncherCallbackWrap;->onExitHiBoard()V

    return v3

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v4, p1, v0

    if-nez v4, :cond_7

    cmpl-float p2, p2, v0

    if-eqz p2, :cond_7

    sput p1, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->sTempProgress:F

    iget p1, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mHiBoardType:I

    if-ne p1, v3, :cond_4

    sput v2, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->moveTransX:F

    :cond_4
    const/4 p1, -0x1

    .line 451
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->changeNegativeScreenToFetchClientData(I)V

    .line 453
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;

    move-result-object p1

    iget p2, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mHiBoardType:I

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->onEnterOtherPage(I)V

    .line 454
    invoke-static {}, Lcom/hihonor/android/feature/FeatureManager;->getInstance()Lcom/hihonor/android/feature/FeatureManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/feature/FeatureManager;->getLauncherCallbackWrap()Lcom/hihonor/android/feature/wrapper/LauncherCallbackWrap;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/feature/wrapper/LauncherCallbackWrap;->onEnterHiBoard()V

    iget p0, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mHiBoardType:I

    if-ne p0, v3, :cond_5

    .line 456
    invoke-static {}, Lcom/hihonor/android/launcher/report/PushReporterData;->getInstance()Lcom/hihonor/android/launcher/report/PushReporterData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/PushReporterData;->reportHiBoardOpenType()V

    .line 458
    invoke-static {}, Lcom/hihonor/android/launcher/report/PushReporterData;->getInstance()Lcom/hihonor/android/launcher/report/PushReporterData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/PushReporterData;->resetParams()V

    goto :goto_0

    :cond_5
    const/4 p1, 0x2

    if-ne p0, p1, :cond_6

    .line 460
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibReporterUtil;->enterResourceLib()V

    :cond_6
    :goto_0
    return v3

    :cond_7
    return v1
.end method

.method public isOverlayAttached()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mClientCallbackEx:Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientCallbackEx;

    .line 661
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientCallbackEx;->isOverlayAttached()Z

    move-result p0

    return p0
.end method

.method public onOverlayScrollChanged(F)V
    .locals 3

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 251
    invoke-static {p1, v0, v1}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->boundToRange(FFF)F

    move-result p1

    iget-object v2, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mClientCallbackEx:Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientCallbackEx;

    .line 252
    invoke-virtual {v2, p1}, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientCallbackEx;->onOverlayScrollChanged(F)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mClientCallbackEx:Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientCallbackEx;

    .line 253
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientCallbackEx;->ignoreOverlayScrollChanged()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget v2, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mServiceState:I

    if-eqz v2, :cond_1

    move p1, v0

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v2, :cond_2

    return-void

    .line 263
    :cond_2
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 265
    invoke-virtual {p0, v2, p1}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->applyProgressForDragLayer(Landroid/view/View;F)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 266
    invoke-static {p1, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_3

    .line 267
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->enter()V

    goto :goto_0

    .line 268
    :cond_3
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_4

    .line 269
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->exit()V

    :cond_4
    :goto_0
    sget v0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->sTempProgress:F

    .line 276
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->isEnterOrQuitNegativeScreen(FF)Z

    goto :goto_1

    :cond_5
    const-string p0, "NegativeScreenClientCallBack"

    const-string p1, " onOverlayScrollChanged return!"

    .line 278
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 282
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NegativeScreenClientCallBack onOverlayScroll progress:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    const-string v0, "NegativeScreenClientCallBack onOverlayScrollChanged getDragLayer is null"

    .line 283
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;)V

    :goto_1
    iput p1, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mLastProgress:F

    return-void
.end method

.method public onOverlayUiHasDrawn()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mClientCallbackEx:Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientCallbackEx;

    .line 643
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientCallbackEx;->onOverlayUiHasDrawn()V

    return-void
.end method

.method public onServiceStateChanged(ZZ)V
    .locals 1

    .line 484
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " onServiceStateChanged overlayAttached = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " mServiceState = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mServiceState:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "NegativeScreenClientCallBack"

    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mClientCallbackEx:Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientCallbackEx;

    .line 486
    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientCallbackEx;->onServiceStateChanged(Z)V

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iput p2, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mServiceState:I

    .line 489
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->clearCheckServiceState()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 491
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->onOverlayScrollChanged(F)V

    iget p1, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mServiceState:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    iput v0, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mServiceState:I

    const/4 p1, 0x1

    .line 494
    invoke-virtual {p0, p2, p1, p2}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->checkServiceState(ZZZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public resetFlagAndDragLayerView()V
    .locals 1

    const-string p0, "NegativeScreenClientCallBack"

    const-string/jumbo v0, "resetFlagAndDragLayerView"

    .line 238
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/4 v0, 0x0

    .line 240
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/utils/HiBoardUtil;->setIsHiBoardShowing(Lcom/hihonor/android/launcher/Launcher;Z)V

    .line 241
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/HiBoardUtil;->resetDragLayerView(Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method

.method public abstract setAlpha(Landroid/view/View;F)V
.end method

.method public final setCurrentIsOnNegativeScreen(I)V
    .locals 6

    const-string p0, "NegativeScreenClientCallBack"

    :try_start_0
    const-string v0, "com.hihonor.android.app.WindowManagerEx"

    .line 606
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string/jumbo v1, "notifyLauncherWindowType"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    .line 607
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 608
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v1, v2, [Ljava/lang/Object;

    .line 609
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v5

    const/4 p1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, " ClassNotFoundException"

    .line 617
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string p1, " InvocationTargetException"

    .line 615
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_2
    const-string p1, " IllegalAccessException"

    .line 613
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_3
    const-string p1, " NoSuchMethodException"

    .line 611
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setEnterFromLoading(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mClientCallbackEx:Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientCallbackEx;

    .line 670
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientCallbackEx;->setEnterFromLoading(Z)V

    return-void
.end method

.method public final setHiBoardAnimType()V
    .locals 5

    const-string/jumbo p0, "slide_in_hiboard"

    const-string v0, "launcher"

    const-string v1, "NegativeScreenClientCallBack"

    .line 222
    :try_start_0
    new-instance v2, Lcom/hihonor/hnanimscene/AnimScene;

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v3

    const-string v4, "anim_launcher_slide_in_hiboard"

    invoke-direct {v2, v3, v4}, Lcom/hihonor/hnanimscene/AnimScene;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v3, "animatorType"

    .line 223
    sget-object v4, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_INT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    invoke-virtual {v2, v0, p0, v3, v4}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sput v3, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mAnimType:I

    const-string v3, "animatorLevel"

    .line 224
    invoke-virtual {v2, v0, p0, v3, v4}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sput p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mAnimLevel:I

    const/4 p0, 0x1

    sput-boolean p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mIsExistLevel:Z

    .line 226
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setHiBoardAnimType mAnimType = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mAnimType:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mAnimLevel = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mAnimLevel:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/hihonor/hnanimscene/ParameterInvalidException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, " setHiBoardAnimType Other exception when attain parameters."

    .line 230
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string p0, " setHiBoardAnimType parameterInvalidException when attain parameters."

    .line 228
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setHiBoardType(I)V
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iput p1, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mHiBoardType:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p0, :cond_0

    .line 636
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Launcher;->setHiBoardType(I)V

    :cond_0
    return-void
.end method

.method public setInteractionHandler(Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mClientCallbackEx:Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientCallbackEx;

    .line 652
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientCallbackEx;->setInteractionHandler(Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;)V

    return-void
.end method
