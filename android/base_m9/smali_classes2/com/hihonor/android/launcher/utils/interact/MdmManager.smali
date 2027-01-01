.class public Lcom/hihonor/android/launcher/utils/interact/MdmManager;
.super Ljava/lang/Object;
.source "MdmManager.java"


# static fields
.field public static volatile sInstance:Lcom/hihonor/android/launcher/utils/interact/MdmManager;


# instance fields
.field public mIsHomeDisabled:Z

.field public mIsRecentDisabled:Z

.field public mSingleAppName:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$PYKuuYpoAsZFi9lmRMjo4DGuBUE()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/MdmManager;->lambda$showNavDisabledTip$0()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/utils/interact/MdmManager;->mIsHomeDisabled:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/utils/interact/MdmManager;->mIsRecentDisabled:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/utils/interact/MdmManager;->mSingleAppName:Ljava/lang/String;

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/android/launcher/utils/interact/MdmManager;
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/utils/interact/MdmManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/utils/interact/MdmManager;->sInstance:Lcom/hihonor/android/launcher/utils/interact/MdmManager;

    if-nez v1, :cond_0

    .line 46
    new-instance v1, Lcom/hihonor/android/launcher/utils/interact/MdmManager;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/utils/interact/MdmManager;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/utils/interact/MdmManager;->sInstance:Lcom/hihonor/android/launcher/utils/interact/MdmManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/hihonor/android/launcher/utils/interact/MdmManager;->sInstance:Lcom/hihonor/android/launcher/utils/interact/MdmManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public static getSingleAppNameRaw()Ljava/lang/String;
    .locals 4

    const-string v0, "MdmManager "

    const/4 v1, 0x0

    .line 129
    :try_start_0
    new-instance v2, Lcom/hihonor/android/app/admin/DeviceApplicationManager;

    invoke-direct {v2}, Lcom/hihonor/android/app/admin/DeviceApplicationManager;-><init>()V

    .line 130
    invoke-virtual {v2, v1}, Lcom/hihonor/android/app/admin/DeviceApplicationManager;->getSingleApp(Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 133
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "the single-app was seted, name= "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v3, " MDM getSingleApp api not found"

    .line 137
    invoke-static {v0, v3, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-object v1
.end method

.method public static isDisallowRunningByDeviceManager(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    const-string v1, "MdmManager "

    if-nez p0, :cond_0

    const-string p0, "isDisallowRunningByDeviceManager: packageName is null"

    .line 103
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 107
    :cond_0
    :try_start_0
    new-instance v2, Lcom/hihonor/android/app/admin/DeviceApplicationManager;

    invoke-direct {v2}, Lcom/hihonor/android/app/admin/DeviceApplicationManager;-><init>()V

    const/4 v3, 0x0

    .line 108
    invoke-virtual {v2, v3}, Lcom/hihonor/android/app/admin/DeviceApplicationManager;->getDisallowedRunningApp(Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 109
    invoke-interface {v2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 110
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "disallowed runnming app is  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    const-string p0, "DeviceApplicationManager. Unknown error"

    .line 116
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;)V

    goto :goto_1

    .line 114
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DeviceApplicationManager. Unknown exception happened"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;)V

    :cond_1
    :goto_1
    return v0
.end method

.method public static isHomeDisabledRaw()Z
    .locals 4

    const-string v0, "MdmManager "

    const/4 v1, 0x0

    .line 60
    :try_start_0
    new-instance v2, Lcom/hihonor/android/app/admin/DeviceRestrictionManager;

    invoke-direct {v2}, Lcom/hihonor/android/app/admin/DeviceRestrictionManager;-><init>()V

    const/4 v3, 0x0

    .line 61
    invoke-virtual {v2, v3}, Lcom/hihonor/android/app/admin/DeviceRestrictionManager;->isHomeButtonDisabled(Landroid/content/ComponentName;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v2, "Home function is disabled."

    .line 63
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v3, " MDM isHomeButtonDisable api not found"

    .line 67
    invoke-static {v0, v3, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return v1
.end method

.method public static isRecentDisabledRaw()Z
    .locals 4

    const-string v0, "MdmManager "

    const/4 v1, 0x0

    .line 81
    :try_start_0
    new-instance v2, Lcom/hihonor/android/app/admin/DeviceRestrictionManager;

    invoke-direct {v2}, Lcom/hihonor/android/app/admin/DeviceRestrictionManager;-><init>()V

    const/4 v3, 0x0

    .line 82
    invoke-virtual {v2, v3}, Lcom/hihonor/android/app/admin/DeviceRestrictionManager;->isTaskButtonDisabled(Landroid/content/ComponentName;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v2, "Recent function is disabled."

    .line 84
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v3, " MDM isTaskButtonDisabled api not found"

    .line 88
    invoke-static {v0, v3, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return v1
.end method

.method public static synthetic lambda$showNavDisabledTip$0()V
    .locals 2

    const v0, 0x7f1201ea

    const/4 v1, 0x0

    .line 198
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V

    return-void
.end method

.method public static showNavDisabledTip()V
    .locals 2

    .line 198
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/utils/interact/MdmManager$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/utils/interact/MdmManager$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public isHomeDisabled()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/utils/interact/MdmManager;->mIsHomeDisabled:Z

    return p0
.end method

.method public isRecentDisabled()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/utils/interact/MdmManager;->mIsRecentDisabled:Z

    return p0
.end method

.method public isSingleAppDisabled(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/interact/MdmManager;->mSingleAppName:Ljava/lang/String;

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 191
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public refreshIsHomeDisabled()V
    .locals 1

    .line 155
    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/MdmManager;->isHomeDisabledRaw()Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/utils/interact/MdmManager;->mIsHomeDisabled:Z

    return-void
.end method

.method public refreshIsRecentDisabled()V
    .locals 1

    .line 171
    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/MdmManager;->isRecentDisabledRaw()Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/utils/interact/MdmManager;->mIsRecentDisabled:Z

    return-void
.end method

.method public refreshSingleAppName()V
    .locals 1

    .line 178
    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/MdmManager;->getSingleAppNameRaw()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/utils/interact/MdmManager;->mSingleAppName:Ljava/lang/String;

    return-void
.end method
