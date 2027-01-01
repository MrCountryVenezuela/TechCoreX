.class public Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;
.super Ljava/lang/Object;
.source "GetServiceCenterHaSwitch.java"


# static fields
.field public static volatile sInstance:Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;


# instance fields
.field public isReportDataByHa:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public isServiceCenterRecommendOn:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mHiBoardHAStateObserver:Landroid/database/ContentObserver;

.field public volatile mNeedRereadProvider:Z

.field public volatile mSwitchState:I


# direct methods
.method public static synthetic $r8$lambda$ZA9fCZxsTHw9ivdhVrs5jn5WDrw(Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->lambda$updateHAStateFromSettingsChange$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$h7bryA07iOfENLcCq06LcBM6czY(Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->lambda$getHaSwitchState$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$ztSmjubPxONEGNYp5U8AaRsBczQ(Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->lambda$new$1()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateHAStateFromSettingsChange(Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->updateHAStateFromSettingsChange()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->isReportDataByHa:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v0, p0, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->isServiceCenterRecommendOn:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->mNeedRereadProvider:Z

    .line 66
    new-instance v0, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch$1;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch$1;-><init>(Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->mHiBoardHAStateObserver:Landroid/database/ContentObserver;

    .line 132
    sget-object v0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->sInstance:Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;

    if-nez v0, :cond_1

    const-class v0, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;

    .line 122
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->sInstance:Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;

    if-nez v1, :cond_0

    .line 124
    new-instance v1, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->sInstance:Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 126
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
    sget-object v0, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->sInstance:Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;

    return-object v0
.end method


# virtual methods
.method public checkServiceCenterSupportHASwitch()V
    .locals 1

    .line 225
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->getHaSwitchState()Z

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->mSwitchState:I

    return-void
.end method

.method public final getHAStateFromProvider()I
    .locals 7

    .line 86
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const-string v1, "com.hihonor.hiboard"

    const-string/jumbo v2, "supportImproveStatus"

    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getMetaDataByPackageName(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    const-string v3, "getImproveSwitch"

    const/4 v4, 0x0

    const-string v5, "content://com.hihonor.hiboard.provider.SwitchStatusProvider"

    .line 90
    invoke-static {v5, v3, v4}, Lcom/hihonor/android/launcher/cardstyle/utils/ContentProviderUtils;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "GetServiceCenterHaSwitch"

    if-eqz v3, :cond_0

    const-string/jumbo v5, "result"

    const/4 v6, -0x1

    .line 93
    invoke-virtual {v3, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    const-string/jumbo v6, "switch_state"

    .line 94
    invoke-virtual {v3, v6, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->mNeedRereadProvider:Z

    .line 96
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getHAStateFromProvider code:"

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ",switch_state:"

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->mNeedRereadProvider:Z

    const-string p0, "bundle is null"

    .line 100
    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move v3, v1

    :goto_0
    if-ne v0, v2, :cond_2

    if-eqz v3, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method

.method public final getHAStateFromSettings()I
    .locals 2

    .line 108
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 111
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "hiboard.improve.status"

    const/4 v1, -0x1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public getHAStateObserver()Landroid/database/ContentObserver;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->mHiBoardHAStateObserver:Landroid/database/ContentObserver;

    return-object p0
.end method

.method public getHaSwitchState()Z
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->mNeedRereadProvider:Z

    if-eqz v0, :cond_0

    .line 198
    sget-object v0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget p0, p0, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->mSwitchState:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isSupportHASwitch()Z
    .locals 0

    .line 234
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->getHaSwitchState()Z

    move-result p0

    return p0
.end method

.method public final synthetic lambda$getHaSwitchState$2()V
    .locals 1

    .line 198
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->getHAStateFromProvider()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->mSwitchState:I

    return-void
.end method

.method public final synthetic lambda$new$1()V
    .locals 3

    .line 133
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->getHAStateFromSettings()I

    move-result v0

    .line 134
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "init haStateFromSettings:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "GetServiceCenterHaSwitch"

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 136
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->getHAStateFromProvider()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->mSwitchState:I

    goto :goto_0

    :cond_0
    iput v0, p0, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->mSwitchState:I

    :goto_0
    return-void
.end method

.method public final synthetic lambda$updateHAStateFromSettingsChange$0()V
    .locals 2

    .line 76
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->getHAStateFromSettings()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->mSwitchState:I

    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateHAStateFromSettingsChange mSwitchState:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->mSwitchState:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GetServiceCenterHaSwitch"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, p0, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->mSwitchState:I

    if-nez p0, :cond_0

    const-string p0, " mSwitchState is OFF, Ha Report Now!"

    .line 79
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    invoke-static {}, Lcom/hihonor/hianalytics/v2/HiAnalytics;->onReport()V

    :cond_0
    return-void
.end method

.method public final updateHAStateFromSettingsChange()V
    .locals 2

    .line 75
    sget-object v0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
