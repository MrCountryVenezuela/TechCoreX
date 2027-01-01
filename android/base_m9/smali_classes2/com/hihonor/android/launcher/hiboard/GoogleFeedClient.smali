.class public Lcom/hihonor/android/launcher/hiboard/GoogleFeedClient;
.super Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;
.source "GoogleFeedClient.java"


# instance fields
.field public mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

.field public mClientCallBack:Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;

.field public mDownX:F

.field public mIsEnablePiScreen:Z

.field public mIsUiModeChanged:Z

.field public mLandCreate:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;Z)V
    .locals 4

    .line 54
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;-><init>(Landroid/app/Activity;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClient;->mLandCreate:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClient;->mIsUiModeChanged:Z

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClient;->mIsEnablePiScreen:Z

    .line 56
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z

    move-result p3

    const/4 v0, 0x1

    if-nez p3, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result p3

    if-eqz p3, :cond_0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClient;->mLandCreate:Z

    .line 59
    :cond_0
    new-instance p3, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClientImpl;

    move-object v1, p2

    check-cast v1, Lcom/google/android/libraries/gsa/launcherclient/LauncherClientCallbacks;

    new-instance v2, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClient;->mIsEnablePiScreen:Z

    invoke-direct {v2, v3, v0, v0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;-><init>(ZZZ)V

    invoke-direct {p3, p1, v1, v2}, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClientImpl;-><init>(Landroid/app/Activity;Lcom/google/android/libraries/gsa/launcherclient/LauncherClientCallbacks;Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;)V

    iput-object p3, p0, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClient;->mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    iput-object p2, p0, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClient;->mClientCallBack:Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;

    return-void
.end method


# virtual methods
.method public closeOverlay(IZ)V
    .locals 1

    .line 204
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "closeOverlay, isFromHiBoard="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "GoogleFeedClient"

    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClient;->mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    const/4 p1, 0x1

    .line 206
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->hideOverlay(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, " closeOverlay throw Exception"

    .line 209
    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public createLoadingAnimInputConsumer(Ljava/lang/Runnable;)Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;
    .locals 8

    .line 318
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isGoogleBoardProcessRunning()Z

    move-result v6

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClient;->mClientCallBack:Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;

    .line 319
    instance-of v1, v0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;

    .line 320
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->isOverlayAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v6, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_1

    :goto_0
    move-object v1, v0

    goto :goto_1

    .line 323
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClient;->mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    .line 324
    instance-of v3, v0, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClientImpl;

    if-eqz v3, :cond_2

    move-object v2, v0

    check-cast v2, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClientImpl;

    .line 325
    new-instance v7, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;

    iget-object v3, p0, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClient;->mClientCallBack:Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;

    move-object v0, v7

    move-object v4, p1

    move v5, v6

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;-><init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/hiboard/GoogleFeedClientImpl;Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;Ljava/lang/Runnable;Z)V

    .line 327
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "create new anim client, isProcessRunning:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GoogleFeedClient"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v7

    :cond_2
    return-object v2
.end method

.method public disconnect()V
    .locals 2

    const-string v0, "disconnect"

    const-string v1, "GoogleFeedClient"

    .line 291
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClient;->mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    .line 293
    invoke-virtual {p0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, " disconnect throw Exception"

    .line 296
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public endScroll(Landroid/view/MotionEvent;)V
    .locals 1

    const-string p1, "endScroll"

    const-string v0, "GoogleFeedClient"

    .line 193
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClient;->mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    .line 195
    invoke-virtual {p0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->endMove()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, " resetTouchEvent throw Exception"

    .line 198
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public getType()I
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public invoke(ILandroid/os/Bundle;)V
    .locals 1

    .line 215
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "invoke, action="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", bundleData="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GoogleFeedClient"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public isLoadingAnimFeatureEnabled()Z
    .locals 0

    .line 334
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;->getInstance()Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;->isGoogleFeatureEnabled()Z

    move-result p0

    return p0
.end method

.method public onConfigurationChanged()V
    .locals 2

    const-string v0, " onConfigurationChanged"

    const-string v1, "GoogleFeedClient"

    .line 119
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClient;->mLandCreate:Z

    if-eqz v0, :cond_0

    .line 120
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isPortrait()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, " onConfigurationChanged updateClientPageView"

    .line 121
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClient;->mLandCreate:Z

    .line 123
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClient;->updateClientPageView()V

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClient;->mIsUiModeChanged:Z

    if-eqz v0, :cond_1

    .line 126
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClient;->onUiModeChanged()V

    .line 128
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisPlayModeChanged()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 129
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClient;->updateClientPageView()V

    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 2

    const-string/jumbo v0, "onDestroy"

    const-string v1, "GoogleFeedClient"

    .line 278
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClient;->disconnect()V

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClient;->mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    .line 281
    invoke-virtual {v0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->onDestroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, " onDestroy throw Exception"

    .line 284
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    :goto_0
    invoke-super {p0}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;->onDestroy()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const-string/jumbo v0, "onDetachedFromWindow"

    const-string v1, "GoogleFeedClient"

    .line 220
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClient;->mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    .line 222
    invoke-virtual {p0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->onDetachedFromWindow()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, " onDetachedFromWindow throw Exception"

    .line 225
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 2

    const-string/jumbo v0, "onPause"

    const-string v1, "GoogleFeedClient"

    .line 256
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClient;->mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    .line 258
    invoke-virtual {p0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->onPause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, " onPause throw Exception"

    .line 261
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 242
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onResume, mIsUiModeChanged="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClient;->mIsUiModeChanged:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleFeedClient"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClient;->mIsUiModeChanged:Z

    if-eqz v0, :cond_0

    .line 245
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClient;->onUiModeChanged()V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClient;->mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    .line 247
    invoke-virtual {p0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->onResume()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, " onResume throw Exception"

    .line 250
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_0

    return-void

    .line 170
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 172
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget v1, p0, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClient;->mDownX:F

    sub-float/2addr p1, v1

    .line 174
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isLayoutRtl(Landroid/view/View;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    cmpl-float v1, p1, v2

    if-lez v1, :cond_1

    goto :goto_0

    .line 176
    :cond_1
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isLayoutRtl(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_2

    cmpg-float v1, p1, v2

    if-gez v1, :cond_2

    goto :goto_0

    .line 179
    :cond_2
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 181
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onScroll, progressX="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GoogleFeedClient"

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClient;->mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    .line 183
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->updateMove(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p0, " onScroll throw Exception"

    .line 186
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public onStart()V
    .locals 2

    const-string/jumbo v0, "onStart"

    const-string v1, "GoogleFeedClient"

    .line 231
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClient;->mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    .line 233
    invoke-virtual {p0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->onStart()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, " onStart throw Exception"

    .line 236
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onStop()V
    .locals 2

    const-string/jumbo v0, "onStop"

    const-string v1, "GoogleFeedClient"

    .line 267
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClient;->mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    .line 269
    invoke-virtual {p0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->onStop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, " onStop throw Exception"

    .line 272
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onUiModeChanged()V
    .locals 2

    const-string v0, " onUiModeChanged"

    const-string v1, "GoogleFeedClient"

    .line 135
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_1

    .line 136
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->isStoped()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClient;->mIsUiModeChanged:Z

    const-string p0, " onUiModeChanged return"

    .line 138
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClient;->mIsUiModeChanged:Z

    const-string v0, " onUiModeChanged updateClientPageView"

    .line 142
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClient;->updateClientPageView()V

    return-void
.end method

.method public openOverlay(ZLandroid/os/Bundle;)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClient;->mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    .line 97
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->showOverlay(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "GoogleFeedClient"

    const-string p1, " openOverlay throw Exception"

    .line 100
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public reconnect(Z)V
    .locals 2

    .line 302
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "reconnect, isForce="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleFeedClient"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 304
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->recreate()V

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClient;->mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    .line 307
    invoke-virtual {p0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->reconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, " reconnect throw Exception"

    .line 310
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setClientOptions(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClient;->mIsEnablePiScreen:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClient;->mIsEnablePiScreen:Z

    :try_start_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClient;->mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    .line 77
    new-instance v0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClient;->mIsEnablePiScreen:Z

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, v1}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;-><init>(ZZZ)V

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->setClientOptions(Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, " setClientOptions throw Exception"

    .line 80
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public startScroll(Landroid/view/MotionEvent;)V
    .locals 1

    .line 153
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;->startScroll(Landroid/view/MotionEvent;)V

    .line 154
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClient;->mDownX:F

    .line 155
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "startScroll, mDownX="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClient;->mDownX:F

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GoogleFeedClient"

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClient;->mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    .line 157
    invoke-virtual {p0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->startMove()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, " startScroll throw Exception"

    .line 160
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final updateClientPageView()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClient;->mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    if-nez v0, :cond_0

    return-void

    .line 109
    :cond_0
    :try_start_0
    new-instance v1, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClient;->mIsEnablePiScreen:Z

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;-><init>(ZZZ)V

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->setClientOptions(Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClient;->mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    .line 110
    new-instance v1, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClient;->mIsEnablePiScreen:Z

    invoke-direct {v1, p0, v3, v3}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;-><init>(ZZZ)V

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->setClientOptions(Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, " setClientOptions throw Exception"

    .line 113
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public windowAttached()V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClient;->mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    .line 87
    invoke-virtual {p0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->onAttachedToWindow()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, " windowAttached throw Exception"

    .line 90
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
