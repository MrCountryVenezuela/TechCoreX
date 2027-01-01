.class public Lcom/hihonor/android/launcher/powermode/PowerModeManager;
.super Ljava/lang/Object;
.source "PowerModeManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/powermode/PowerModeManager$PowerModeManagerHolder;
    }
.end annotation


# instance fields
.field public mCurrentPowerMode:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/hihonor/android/launcher/powermode/PowerModeManager;->mCurrentPowerMode:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/powermode/PowerModeManager-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powermode/PowerModeManager;-><init>()V

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/android/launcher/powermode/PowerModeManager;
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/powermode/PowerModeManager;

    monitor-enter v0

    .line 77
    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/powermode/PowerModeManager$PowerModeManagerHolder;->sInstance:Lcom/hihonor/android/launcher/powermode/PowerModeManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public initPowerMode(Landroid/content/Context;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 90
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "SmartModeStatus"

    const/4 v1, 0x2

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    .line 91
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/powermode/PowerModeManager;->smartMode2PowerMode(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/powermode/PowerModeManager;->mCurrentPowerMode:I

    .line 92
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Power mode current:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/powermode/PowerModeManager;->mCurrentPowerMode:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PowerModeManager "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public isPerformanceMode()Z
    .locals 1

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/powermode/PowerModeManager;->mCurrentPowerMode:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isSuperPowerSaveMode()Z
    .locals 1

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/powermode/PowerModeManager;->mCurrentPowerMode:I

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public powerModeChanged(I)V
    .locals 2

    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Power mode changed. ori:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/powermode/PowerModeManager;->mCurrentPowerMode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " new:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PowerModeManager "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/hihonor/android/launcher/powermode/PowerModeManager;->mCurrentPowerMode:I

    return-void
.end method

.method public final smartMode2PowerMode(I)I
    .locals 0

    .line 0
    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-eq p1, p0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const/4 p0, 0x3

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
