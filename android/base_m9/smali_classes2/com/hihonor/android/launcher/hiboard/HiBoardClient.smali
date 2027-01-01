.class public Lcom/hihonor/android/launcher/hiboard/HiBoardClient;
.super Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;
.source "HiBoardClient.java"


# instance fields
.field public mClient:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

.field public mClientCallBack:Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;

.field public final mConnectionRunnable:Ljava/lang/Runnable;

.field public final mDisconnectionRunnable:Ljava/lang/Runnable;

.field public mDownX:F

.field public mDownY:F

.field public final mHandler:Landroid/os/Handler;

.field public mIsFirst:Z

.field public mIsJumpingOnLiteDevice:Z

.field public mKeepAliveValue:I

.field public mKeepAliveValueObserver:Lcom/hihonor/android/launcher/hiboard/HiBoardKeepAliveValueObserver;

.field public mSnapToPageDuration:I


# direct methods
.method public static synthetic $r8$lambda$Mlo2k1IITQYFobg8hXGUKkMXze4(Lcom/hihonor/android/launcher/hiboard/HiBoardClient;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->connectWhenStart()V

    return-void
.end method

.method public static synthetic $r8$lambda$xJU3d8w5dl29Y7xuapEfhrHvvDs(Lcom/hihonor/android/launcher/hiboard/HiBoardClient;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->disconnectWhenStopped()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mgetKeepAliveValueFromSettings(Lcom/hihonor/android/launcher/hiboard/HiBoardClient;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->getKeepAliveValueFromSettings(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;)V
    .locals 4

    .line 105
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;-><init>(Landroid/app/Activity;)V

    .line 88
    new-instance v0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClient$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/hiboard/HiBoardClient;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mDisconnectionRunnable:Ljava/lang/Runnable;

    .line 90
    new-instance v0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClient$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/hiboard/HiBoardClient;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mConnectionRunnable:Ljava/lang/Runnable;

    const/4 v0, 0x1

    iput v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mKeepAliveValue:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mIsJumpingOnLiteDevice:Z

    .line 106
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mHandler:Landroid/os/Handler;

    .line 107
    new-instance v2, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    invoke-direct {v2, p1, p2}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;-><init>(Landroid/app/Activity;Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mClient:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    iput-object p2, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mClientCallBack:Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;

    iget-object p1, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 109
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0a00d4

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mSnapToPageDuration:I

    .line 110
    new-instance p1, Lcom/hihonor/android/launcher/hiboard/HiBoardKeepAliveValueObserver;

    invoke-static {}, Lcom/hihonor/android/launcher/IntelligentManager;->getInteractionHandler()Landroid/os/Handler;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardKeepAliveValueObserver;-><init>(Landroid/os/Handler;Lcom/hihonor/android/launcher/hiboard/HiBoardClient;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mKeepAliveValueObserver:Lcom/hihonor/android/launcher/hiboard/HiBoardKeepAliveValueObserver;

    iget-object p1, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 111
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object p2, Lcom/hihonor/android/launcher/hiboard/HiBoardKeepAliveValueObserver;->HIBOARD_KEEP_ALIVE_URI:Landroid/net/Uri;

    iget-object v2, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mKeepAliveValueObserver:Lcom/hihonor/android/launcher/hiboard/HiBoardKeepAliveValueObserver;

    invoke-static {p1, p2, v0, v2}, Lcom/hihonor/android/launcher/utils/ContentObserverUtil;->registerContentObserver(Landroid/content/ContentResolver;Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 113
    invoke-static {}, Lcom/hihonor/android/launcher/utils/MemUtils;->getMemSizeMoreThan4GB()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->isLoadingAnimFeatureEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 117
    :cond_0
    new-instance p1, Lcom/hihonor/android/launcher/hiboard/HiBoardClient$1;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClient$1;-><init>(Lcom/hihonor/android/launcher/hiboard/HiBoardClient;)V

    invoke-static {p1}, Lcom/hihonor/android/launcher/IntelligentManager;->runOnInteractionThread(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    :goto_0
    iput v1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mKeepAliveValue:I

    :goto_1
    return-void
.end method


# virtual methods
.method public closeOverlay(IZ)V
    .locals 1

    iget v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mSnapToPageDuration:I

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p2, :cond_1

    if-gtz p1, :cond_1

    const/4 p2, 0x0

    .line 254
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->sendOverlayScrollProgress(F)V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mClient:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    .line 256
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->hideOverlay(I)V

    return-void
.end method

.method public final connectWhenStart()V
    .locals 2

    const-string v0, "connectWhenStart"

    const-string v1, "HiBoardClient "

    .line 442
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isLiteFeatureEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->isLoadingAnimFeatureEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mKeepAliveValue:I

    if-nez v0, :cond_1

    const-string p0, "connectWhenStart not connect for lite device"

    .line 445
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 448
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->reconnect(Z)V

    return-void
.end method

.method public createLoadingAnimInputConsumer(Ljava/lang/Runnable;)Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;
    .locals 3

    const-string v0, "com.hihonor.hiboard"

    .line 569
    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->isAppProcessRunning(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_1

    goto :goto_0

    .line 572
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    .line 574
    new-instance v1, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;

    iget-object v2, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mClient:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mClientCallBack:Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;

    invoke-direct {v1, v0, v2, p0, p1}, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;-><init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;Ljava/lang/Runnable;)V

    const-string p0, "HiBoardClient "

    const-string p1, "createLoadingAnimInputConsumer new anim client."

    .line 575
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v1
.end method

.method public final disconnectWhenStopped()V
    .locals 2

    const-string v0, "HiBoardClient "

    const-string v1, "disconnectWhenStopped"

    .line 424
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_0

    .line 428
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isHiboardShowing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mClient:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    .line 429
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->disconnect()V

    :cond_0
    return-void
.end method

.method public endScroll(Landroid/view/MotionEvent;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mClient:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    .line 247
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->endMove(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public getHiBoardType()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mClient:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    .line 513
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->getHiBoardType()I

    move-result p0

    return p0
.end method

.method public final getKeepAliveValueFromSettings(Landroid/content/Context;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 552
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    .line 553
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isLiteFeatureEnabled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "hiboard.keepalive"

    .line 551
    invoke-static {p1, v1, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mKeepAliveValue:I

    :cond_0
    return-void
.end method

.method public final getProgressX(Landroid/view/View;Landroid/view/MotionEvent;)F
    .locals 1

    .line 214
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p2

    iget p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mDownX:F

    sub-float/2addr p2, p0

    .line 215
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isLayoutRtl(Landroid/view/View;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    cmpg-float p0, v0, p2

    if-gez p0, :cond_0

    return v0

    .line 217
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isLayoutRtl(Landroid/view/View;)Z

    move-result p0

    if-nez p0, :cond_1

    cmpl-float p0, v0, p2

    if-lez p0, :cond_1

    return v0

    .line 219
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "HiBoardClient "

    const-string p1, "dragLayer measure width is 0"

    .line 220
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 223
    :cond_2
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public final getProgressY(Landroid/view/View;Landroid/view/MotionEvent;)F
    .locals 1

    .line 228
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iget p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mDownY:F

    sub-float/2addr p2, p0

    const/4 p0, 0x0

    cmpl-float v0, p2, p0

    if-lez v0, :cond_0

    return p0

    .line 232
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "HiBoardClient "

    const-string p2, "dragLayer measure height is 0"

    .line 233
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    .line 236
    :cond_1
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p2, p1

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public getType()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public invoke(ILandroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mClient:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    if-nez p0, :cond_0

    const-string p0, "HiBoardClient "

    const-string p1, "invoke, mClient is null"

    .line 267
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 270
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->invoke(ILandroid/os/Bundle;)V

    return-void
.end method

.method public isConnected()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mClient:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 460
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->isConnected()Z

    move-result p0

    return p0
.end method

.method public isLoadingAnimFeatureEnabled()Z
    .locals 0

    .line 582
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;->getInstance()Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;->isLoadingAnimMode()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 583
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;->getInstance()Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;->isLoadingAnimSupported()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onConfigurationChanged()V
    .locals 2

    const/16 v0, -0x3e8

    const/4 v1, 0x0

    .line 166
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->invoke(ILandroid/os/Bundle;)V

    const/high16 v0, -0x40800000    # -1.0f

    .line 167
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->sendOverlayScrollProgress(F)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mDisconnectionRunnable:Ljava/lang/Runnable;

    .line 402
    invoke-static {v0}, Lcom/hihonor/android/launcher/IntelligentManager;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    .line 403
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 404
    invoke-virtual {p0, v0, v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->closeOverlay(IZ)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mClient:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    .line 405
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->onDestroy()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mKeepAliveValueObserver:Lcom/hihonor/android/launcher/hiboard/HiBoardKeepAliveValueObserver;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_0

    .line 407
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mKeepAliveValueObserver:Lcom/hihonor/android/launcher/hiboard/HiBoardKeepAliveValueObserver;

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/utils/ContentObserverUtil;->unregisterContentObserver(Landroid/content/ContentResolver;Landroid/database/ContentObserver;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mKeepAliveValueObserver:Lcom/hihonor/android/launcher/hiboard/HiBoardKeepAliveValueObserver;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mClientCallBack:Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;

    .line 410
    invoke-interface {v0}, Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;->clear()V

    .line 411
    invoke-super {p0}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;->onDestroy()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mClient:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    .line 275
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->onDetachedFromWindow()V

    return-void
.end method

.method public onPause()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_0

    return-void

    .line 363
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isHiboardShowing()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/16 v0, -0xde

    .line 364
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->invoke(ILandroid/os/Bundle;)V

    .line 366
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductHiBoardOptimization()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "HiBoardClient "

    const-string v2, "launcher is onPause,hiBoard is showing or lite device"

    .line 367
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0xdf

    .line 368
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->invoke(ILandroid/os/Bundle;)V

    :cond_2
    return-void
.end method

.method public onResume()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_0

    return-void

    .line 328
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object v0

    const-string v1, "HiBoardClient "

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    sget-object v2, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/Launcher;->isInState(Lcom/android/launcher3/LauncherState;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 329
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onResume Launcher.state is not normal "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mDisconnectionRunnable:Ljava/lang/Runnable;

    .line 331
    invoke-static {v0}, Lcom/hihonor/android/launcher/IntelligentManager;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 333
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isUnlock()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->isSupport()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 334
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductHiBoardOptimization()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v2, 0x7d0

    goto :goto_0

    :cond_2
    const-wide/16 v2, 0xc8

    goto :goto_0

    :cond_3
    const-wide/16 v2, 0x0

    .line 337
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " onResume reconnect to hiboard isUnlock = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Launcher;->isUnlock()Z

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "; delayTime = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mConnectionRunnable:Ljava/lang/Runnable;

    .line 339
    invoke-static {v0, v2, v3}, Lcom/hihonor/android/launcher/IntelligentManager;->runOnInteractionThreadDelay(Ljava/lang/Runnable;J)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mClient:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    .line 340
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->isJumpHiBoard()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mClient:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    .line 341
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mClient:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    const/4 v2, 0x0

    .line 342
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->setJumpState(I)V

    .line 343
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/push/JumpNegativeManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/push/JumpNegativeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hiboard/push/JumpNegativeManager;->jumpHiBoard()V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mClient:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    const/4 v2, 0x2

    .line 345
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->setJumpState(I)V

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 349
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isHiboardShowing()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    const/16 v0, -0x6f

    .line 350
    invoke-virtual {p0, v0, v2}, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->invoke(ILandroid/os/Bundle;)V

    .line 352
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductHiBoardOptimization()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "launcher is onResume,hiBoard is showing or lite device"

    .line 353
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x70

    .line 354
    invoke-virtual {p0, v0, v2}, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->invoke(ILandroid/os/Bundle;)V

    :cond_7
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_0

    return-void

    .line 199
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mClient:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    .line 201
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->isHiBoard()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v2, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mDownX:F

    :goto_0
    sub-float/2addr v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v2, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mDownY:F

    goto :goto_0

    :goto_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mClient:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    .line 202
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->isHiBoard()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->getProgressX(Landroid/view/View;Landroid/view/MotionEvent;)F

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->getProgressY(Landroid/view/View;Landroid/view/MotionEvent;)F

    move-result v0

    .line 203
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onScroll isHiBoard:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mClient:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->isHiBoard()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " progress:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " delta:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HiBoardClient "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mIsFirst:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mClient:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    .line 204
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->canDrawFirstFrame()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mIsFirst:Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mClientCallBack:Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;

    .line 206
    invoke-interface {v1, v0}, Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;->handleOverlayScrollChanged(F)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mClient:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    .line 207
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->removeDelayedMessage()V

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mClient:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    .line 209
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->updateMove(Landroid/view/MotionEvent;F)V

    :cond_4
    return-void
.end method

.method public onStart()V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mClient:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    .line 280
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->onStart()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mDisconnectionRunnable:Ljava/lang/Runnable;

    .line 281
    invoke-static {v0}, Lcom/hihonor/android/launcher/IntelligentManager;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 282
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onStart, mDisconnectionRunnable = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mDisconnectionRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mConnectionRunnable = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mConnectionRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " keepAliveValue = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mKeepAliveValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HiBoardClient "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isLiteFeatureEnabled()Z

    move-result v0

    const-wide/16 v2, 0x0

    const-string/jumbo v4, "unknown value: "

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mKeepAliveValue:I

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_0

    if-eq v0, v5, :cond_0

    .line 296
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mKeepAliveValue:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mConnectionRunnable:Ljava/lang/Runnable;

    .line 290
    invoke-static {p0, v2, v3}, Lcom/hihonor/android/launcher/IntelligentManager;->runOnInteractionThreadDelay(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_1
    const-string/jumbo p0, "not connecting hiboard for lite device when not keep alive."

    .line 293
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mKeepAliveValue:I

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_3

    if-eq v0, v5, :cond_3

    .line 307
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mKeepAliveValue:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mConnectionRunnable:Ljava/lang/Runnable;

    .line 304
    invoke-static {p0, v2, v3}, Lcom/hihonor/android/launcher/IntelligentManager;->runOnInteractionThreadDelay(Ljava/lang/Runnable;J)V

    :goto_0
    return-void
.end method

.method public onStop()V
    .locals 4

    .line 374
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onStop,mConnectionRunnable = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mConnectionRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " keepAlive = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mKeepAliveValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HiBoardClient "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mConnectionRunnable:Ljava/lang/Runnable;

    .line 376
    invoke-static {v0}, Lcom/hihonor/android/launcher/IntelligentManager;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 377
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isLiteFeatureEnabled()Z

    move-result v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v2, :cond_1

    .line 379
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->isHiboardShowing()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->isMovingToHiboard()Z

    move-result v2

    if-nez v2, :cond_0

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mIsJumpingOnLiteDevice:Z

    if-eqz v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mIsJumpingOnLiteDevice:Z

    const-string p0, "do not need disconnect, hiboard showing"

    .line 381
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 384
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onStop,mDisconnectionRunnable = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mDisconnectionRunnable:Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mKeepAliveValue:I

    if-eqz v2, :cond_3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    .line 395
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "unknown value: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mKeepAliveValue:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string p0, "do not need disconnect, keep alive = 1"

    .line 387
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mDisconnectionRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_4

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_4
    const-wide/16 v0, 0xbb8

    .line 391
    :goto_0
    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/IntelligentManager;->runOnInteractionThreadDelay(Ljava/lang/Runnable;J)V

    :goto_1
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 4

    .line 470
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const-string v1, "HiBoardClient "

    if-eqz v0, :cond_0

    .line 472
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "hiboard.trimlevel"

    const/16 v3, 0x14

    invoke-static {v0, v2, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    .line 473
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onTrimMemory Level = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",trimLevel = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-lt v0, p1, :cond_1

    return-void

    :cond_0
    const-string p1, "LauncherApplication.getActiveInstance() is null"

    .line 478
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p1, :cond_3

    .line 482
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->isHiboardShowing()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->isMovingToHiboard()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_2
    const-string p0, "do not need disconnect, hiboard showing"

    .line 483
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string/jumbo p1, "mLauncher is null"

    .line 487
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onStop,mDisconnectionRunnable = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mDisconnectionRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mDisconnectionRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0xbb8

    .line 490
    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/IntelligentManager;->runOnInteractionThreadDelay(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public openOverlay(ZLandroid/os/Bundle;)V
    .locals 4

    .line 139
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 140
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->passDataForResourceLib(Landroid/os/Bundle;)V

    if-eqz p2, :cond_0

    .line 142
    invoke-virtual {v0, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    iget-object p2, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p2, :cond_2

    .line 144
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->getIsInMultiWindowMode()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 145
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 147
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x1

    const-string v3, "MultiScreenWidth"

    if-ne v1, v2, :cond_1

    .line 149
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {v0, v3, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    .line 151
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {v0, v3, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mClient:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    .line 157
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->getOverlayBundleData()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 158
    invoke-virtual {p2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 159
    invoke-virtual {v0, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mClient:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    .line 161
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->showOverlay(ZLandroid/os/Bundle;)V

    return-void
.end method

.method public final passDataForResourceLib(Landroid/os/Bundle;)V
    .locals 4

    const-string p0, "HiBoardClient "

    if-nez p1, :cond_0

    const-string/jumbo p1, "passDataForResourceLib, bundle is null"

    .line 523
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 526
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo p1, "passDataForResourceLib, launcher is null"

    .line 528
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 531
    :cond_1
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    .line 533
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const-string v2, "IconSize"

    .line 534
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 535
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "passDataForResourceLib, iconSize = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string/jumbo v1, "passDataForResourceLib, cellNumCalculator is null"

    .line 537
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 539
    :goto_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_3

    const v1, 0x7f0a002d

    .line 541
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    const-string v1, "PixelValueUsedForScaling"

    .line 542
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 543
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "passDataForResourceLib, pixelValueUsedForScaling = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string/jumbo p1, "passDataForResourceLib, resources is null"

    .line 545
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public reconnect(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mClient:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    .line 435
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->reconnect(Z)V

    return-void
.end method

.method public reconnectIfNeed()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mDisconnectionRunnable:Ljava/lang/Runnable;

    .line 317
    invoke-static {v0}, Lcom/hihonor/android/launcher/IntelligentManager;->removeCallbacks(Ljava/lang/Runnable;)V

    const-string v0, "HiBoardClient "

    const-string v1, " client reconnectIfNeed"

    .line 318
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductHiBoardOptimization()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x7d0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0xc8

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mConnectionRunnable:Ljava/lang/Runnable;

    .line 320
    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/IntelligentManager;->runOnInteractionThreadDelay(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public removeOpenOverlayMessage()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mClient:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    .line 261
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->removeOpenOverlayMessage()V

    return-void
.end method

.method public final sendOverlayScrollProgress(F)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    .line 241
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mHandler:Landroid/os/Handler;

    .line 242
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public setHiBoardType(I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mClient:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    .line 507
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->setHiBoardType(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mClientCallBack:Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;

    .line 508
    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;->setHiBoardType(I)V

    return-void
.end method

.method public setKeepAliveValue(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mKeepAliveValue:I

    return-void
.end method

.method public setOnDrawListener(Lcom/hihonor/android/launcher/hiboard/HiboardDrawListener;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mClient:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    if-eqz p0, :cond_0

    .line 133
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->setOnDrawListener(Lcom/hihonor/android/launcher/hiboard/HiboardDrawListener;)V

    :cond_0
    return-void
.end method

.method public startScroll(Landroid/view/MotionEvent;)V
    .locals 4

    .line 177
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;->startScroll(Landroid/view/MotionEvent;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mConnectionRunnable:Ljava/lang/Runnable;

    .line 178
    invoke-static {v0}, Lcom/hihonor/android/launcher/IntelligentManager;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mClient:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    const/4 v1, 0x1

    .line 179
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->setSelfConnect(Z)V

    const/4 v0, 0x0

    .line 180
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->reconnect(Z)V

    const/4 v2, 0x0

    .line 181
    invoke-virtual {p0, v0, v2}, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->openOverlay(ZLandroid/os/Bundle;)V

    .line 183
    invoke-static {}, Lcom/hihonor/android/launcher/report/PushReporterData;->getInstance()Lcom/hihonor/android/launcher/report/PushReporterData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/report/PushReporterData;->resetParams()V

    .line 184
    invoke-static {}, Lcom/hihonor/android/launcher/report/PushReporterData;->getInstance()Lcom/hihonor/android/launcher/report/PushReporterData;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/hihonor/android/launcher/report/PushReporterData;->setType(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_0

    .line 185
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getMinNavigationBar()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, -0x16

    goto :goto_0

    :cond_0
    const/16 v0, -0xb

    :goto_0
    invoke-virtual {p0, v0, v2}, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->invoke(ILandroid/os/Bundle;)V

    .line 187
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mDownX:F

    .line 188
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mDownY:F

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mClient:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    .line 189
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->startScroll(Landroid/view/MotionEvent;)V

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mIsFirst:Z

    return-void
.end method

.method public windowAttached()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->mClient:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    .line 128
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->onAttachedToWindow()V

    return-void
.end method
