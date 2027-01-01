.class public Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientCallbackEx;
.super Ljava/lang/Object;
.source "NegativeScreenClientCallbackEx.java"


# instance fields
.field public mEnterFromLoading:Z

.field public mInteractionHandler:Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;

.field public volatile mIsOverlayAttached:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientCallbackEx;->mIsOverlayAttached:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientCallbackEx;->mEnterFromLoading:Z

    return-void
.end method


# virtual methods
.method public ignoreOverlayScrollChanged()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientCallbackEx;->mInteractionHandler:Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;

    if-eqz p0, :cond_0

    .line 86
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->ignoreOverlayScrollChanged()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isEnterFromLoading()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientCallbackEx;->mEnterFromLoading:Z

    return p0
.end method

.method public isOverlayAttached()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientCallbackEx;->mIsOverlayAttached:Z

    return p0
.end method

.method public onOverlayScrollChanged(F)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientCallbackEx;->mInteractionHandler:Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;

    if-eqz p0, :cond_0

    .line 76
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->onServiceScrollChanged(F)V

    :cond_0
    return-void
.end method

.method public onOverlayUiHasDrawn()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientCallbackEx;->mInteractionHandler:Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;

    if-eqz p0, :cond_0

    .line 94
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->onServiceUiHasDrawn()V

    :cond_0
    return-void
.end method

.method public onServiceStateChanged(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientCallbackEx;->mIsOverlayAttached:Z

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientCallbackEx;->mIsOverlayAttached:Z

    .line 58
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onServiceStateChanged isOverlayAttached:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientCallbackEx;->mIsOverlayAttached:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", oldOverlayAttached:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NegativeScreenClientCallbackEx"

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientCallbackEx;->mInteractionHandler:Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientCallbackEx;->mIsOverlayAttached:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientCallbackEx;->mInteractionHandler:Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;

    .line 62
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->onServiceConnected()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientCallbackEx;->mInteractionHandler:Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;

    .line 64
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->onServiceDisconnected()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setEnterFromLoading(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientCallbackEx;->mEnterFromLoading:Z

    return-void
.end method

.method public setInteractionHandler(Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientCallbackEx;->mInteractionHandler:Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;

    return-void
.end method
