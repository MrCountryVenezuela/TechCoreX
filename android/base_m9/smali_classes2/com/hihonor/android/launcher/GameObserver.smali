.class public Lcom/hihonor/android/launcher/GameObserver;
.super Lcom/hihonor/android/app/IGameObserver$Stub;
.source "GameObserver.java"


# instance fields
.field public final EVENT_MOVE_BACKGROUND:I

.field public final EVENT_MOVE_FRONT:I

.field public final EVENT_REPLACE_FRONT:I

.field public final TAG:Ljava/lang/String;

.field public mGameStatusFront:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Lcom/hihonor/android/app/IGameObserver$Stub;-><init>()V

    const-string v0, "GameObserver "

    iput-object v0, p0, Lcom/hihonor/android/launcher/GameObserver;->TAG:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/hihonor/android/launcher/GameObserver;->EVENT_MOVE_FRONT:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/hihonor/android/launcher/GameObserver;->EVENT_MOVE_BACKGROUND:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/hihonor/android/launcher/GameObserver;->EVENT_REPLACE_FRONT:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/GameObserver;->mGameStatusFront:Z

    return-void
.end method


# virtual methods
.method public final isGameForeground(I)Z
    .locals 1

    .line 0
    const/4 p0, 0x1

    if-eq p1, p0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :cond_1
    :goto_0
    return p0
.end method

.method public onGameListChanged()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string p0, "GameObserver "

    const-string v0, "game list changed"

    .line 39
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onGameStatusChanged(Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "game status changed, package name is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", event is "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GameObserver "

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/GameObserver;->updateGameStatus(I)V

    return-void
.end method

.method public final updateGameStatus(I)V
    .locals 1

    .line 54
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/GameObserver;->isGameForeground(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/GameObserver;->mGameStatusFront:Z

    .line 55
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "gameStatusFront "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/GameObserver;->mGameStatusFront:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GameObserver "

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/GameObserver;->mGameStatusFront:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p1, p0}, Lcom/hihonor/android/hardware/input/InputManagerEx;->updateSwipeupGlobalHotZoneState(Landroid/content/Context;Z)Z

    return-void
.end method

.method public updateGameStatusOnResume()V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/GameObserver;->mGameStatusFront:Z

    if-eqz v0, :cond_0

    .line 66
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/hihonor/android/hardware/input/InputManagerEx;->updateSwipeupGlobalHotZoneState(Landroid/content/Context;Z)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/GameObserver;->mGameStatusFront:Z

    :cond_0
    return-void
.end method
