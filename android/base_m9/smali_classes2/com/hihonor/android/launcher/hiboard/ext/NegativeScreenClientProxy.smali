.class public Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;
.super Ljava/lang/Object;
.source "NegativeScreenClientProxy.java"


# instance fields
.field public mInputConsumer:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;

.field public mNotKeepAlive:Z

.field public mProxyTarget:Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;


# direct methods
.method public static synthetic $r8$lambda$jI0XkklnnXjioTawz7H3x0vRhZ4(Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->destroyInputConsumer()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->mNotKeepAlive:Z

    .line 42
    new-instance v0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientDummy;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientDummy;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->mProxyTarget:Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;

    return-void
.end method


# virtual methods
.method public closeOverlay(IZ)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->mProxyTarget:Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;

    .line 158
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;->closeOverlay(IZ)V

    return-void
.end method

.method public final createInputConsumerIfNeeded(Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 378
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;->isLoadingAnimFeatureEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 381
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->isLoadingAnimRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "NegativeScreenClientProxy"

    const-string p1, "continue last loading anim."

    .line 382
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 385
    :cond_2
    new-instance v0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;)V

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;->createLoadingAnimInputConsumer(Ljava/lang/Runnable;)Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->mInputConsumer:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;

    return-void
.end method

.method public createNewProxyTarget(IZZLjava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    .line 65
    new-instance p1, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientDummy;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientDummy;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->mProxyTarget:Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;

    goto :goto_0

    .line 67
    :cond_0
    invoke-static {p2, p3, p1}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenStrategy;->getNegativeScreenClient(ZZI)Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->mProxyTarget:Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;

    .line 70
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " class of target: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->mProxyTarget:Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NegativeScreenClientProxy"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public createNewProxyTarget(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 51
    invoke-virtual {p0, v0, v0, v0, p1}, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->createNewProxyTarget(IZZLjava/lang/String;)V

    return-void
.end method

.method public final destroyInputConsumer()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->mInputConsumer:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;

    if-eqz v0, :cond_0

    .line 390
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->mInputConsumer:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;

    :cond_0
    return-void
.end method

.method public endScroll(Landroid/view/MotionEvent;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->mInputConsumer:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;

    if-eqz v0, :cond_0

    .line 145
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;->endScroll(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->mProxyTarget:Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;

    .line 147
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;->endScroll(Landroid/view/MotionEvent;)V

    :goto_0
    return-void
.end method

.method public getProxyTarget()Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->mProxyTarget:Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;

    return-object p0
.end method

.method public getType()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->mProxyTarget:Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;

    .line 272
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;->getType()I

    move-result p0

    return p0
.end method

.method public invoke(ILandroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->mProxyTarget:Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;

    .line 175
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;->invoke(ILandroid/os/Bundle;)V

    return-void
.end method

.method public isConnected()Z
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->mProxyTarget:Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;

    .line 333
    instance-of v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;

    .line 334
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->isConnected()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public isLoadingAnimFeatureEnabled()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->mProxyTarget:Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;

    .line 362
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;->isLoadingAnimFeatureEnabled()Z

    move-result p0

    return p0
.end method

.method public isLoadingAnimRunning()Z
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->mInputConsumer:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onConfigurationChanged()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->mProxyTarget:Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;

    .line 256
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;->onConfigurationChanged()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->mNotKeepAlive:Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->mProxyTarget:Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;

    .line 233
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;->onDestroy()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->mProxyTarget:Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;

    .line 103
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;->onDetachedFromWindow()V

    return-void
.end method

.method public onPause()V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->mNotKeepAlive:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->mProxyTarget:Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;

    .line 206
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->mNotKeepAlive:Z

    if-eqz v0, :cond_0

    const-string p0, "NegativeScreenClientProxy"

    const-string/jumbo v0, "onResume ignored for not keep alive."

    .line 193
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->mProxyTarget:Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;

    .line 196
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;->onResume()V

    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->mInputConsumer:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;

    if-eqz v0, :cond_0

    .line 132
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;->onScroll(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->mProxyTarget:Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;

    .line 134
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;->onScroll(Landroid/view/MotionEvent;)V

    :goto_0
    return-void
.end method

.method public onStart()V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->mNotKeepAlive:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->mProxyTarget:Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;

    .line 185
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->mNotKeepAlive:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->mProxyTarget:Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;

    .line 216
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;->onStop()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->mProxyTarget:Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;

    .line 217
    instance-of v1, v0, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClient;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClient;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClient;->isLoadingAnimFeatureEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 220
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isHiboardShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "NegativeScreenClientProxy"

    const-string/jumbo v1, "onStop no longer keep alive."

    .line 222
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->mNotKeepAlive:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->mProxyTarget:Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;

    .line 299
    instance-of v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;

    .line 300
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->onTrimMemory(I)V

    :cond_0
    return-void
.end method

.method public onUiModeChanged()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->mProxyTarget:Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;

    .line 263
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;->onUiModeChanged()V

    return-void
.end method

.method public openOverlay(ZLandroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->mProxyTarget:Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;

    .line 96
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;->openOverlay(ZLandroid/os/Bundle;)V

    return-void
.end method

.method public reconnect(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->mProxyTarget:Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;

    .line 249
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;->reconnect(Z)V

    return-void
.end method

.method public reconnectIfNeed()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->mProxyTarget:Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;

    .line 344
    instance-of v1, v0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;

    .line 345
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->reconnectIfNeed()V

    goto :goto_0

    .line 346
    :cond_0
    instance-of v1, v0, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClient;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClient;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->mNotKeepAlive:Z

    if-eqz v1, :cond_1

    const-string v1, "NegativeScreenClientProxy"

    const-string/jumbo v2, "reconnect to service because of not keep alive."

    .line 348
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->mNotKeepAlive:Z

    .line 350
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClient;->onStart()V

    .line 351
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClient;->onResume()V

    :cond_1
    :goto_0
    return-void
.end method

.method public removeOpenOverlayMessage()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->mProxyTarget:Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;

    .line 165
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;->removeOpenOverlayMessage()V

    return-void
.end method

.method public setClientOptions(Z)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->mProxyTarget:Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;

    .line 321
    instance-of v1, v0, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClient;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClient;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->mNotKeepAlive:Z

    .line 323
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/hiboard/GoogleFeedClient;->setClientOptions(Z)V

    :cond_0
    return-void
.end method

.method public setHiBoardType(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->mProxyTarget:Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;

    .line 281
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;->setHiBoardType(I)V

    return-void
.end method

.method public setOnDrawListener(Lcom/hihonor/android/launcher/hiboard/HiboardDrawListener;)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->mProxyTarget:Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;

    .line 310
    instance-of v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;

    .line 311
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->setOnDrawListener(Lcom/hihonor/android/launcher/hiboard/HiboardDrawListener;)V

    :cond_0
    return-void
.end method

.method public startScroll(Landroid/view/MotionEvent;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->mProxyTarget:Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;

    .line 112
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->createInputConsumerIfNeeded(Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->mInputConsumer:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;

    const-string v1, "NegativeScreenClientProxy"

    if-eqz v0, :cond_0

    .line 114
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;->startScroll(Landroid/view/MotionEvent;)V

    .line 115
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "hiboard down action, class of input consumer="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->mInputConsumer:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->mNotKeepAlive:Z

    if-eqz v0, :cond_1

    .line 118
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->reconnectIfNeed()V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->mProxyTarget:Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;

    .line 120
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;->startScroll(Landroid/view/MotionEvent;)V

    .line 121
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "hiboard down action, class of proxy target="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->mProxyTarget:Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public windowAttached()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->mProxyTarget:Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;

    .line 86
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;->windowAttached()V

    return-void
.end method
