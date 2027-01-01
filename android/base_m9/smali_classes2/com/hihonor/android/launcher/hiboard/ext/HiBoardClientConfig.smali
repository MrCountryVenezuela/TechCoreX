.class public Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;
.super Ljava/lang/Object;
.source "HiBoardClientConfig.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig$Holder;,
        Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig$AnimSceneConfigParams;,
        Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig$GoogleFeatureSettingObserver;
    }
.end annotation


# instance fields
.field public mAnimSceneConfigParams:Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig$AnimSceneConfigParams;

.field public mGoogleFeatureSettingObServer:Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig$GoogleFeatureSettingObserver;

.field public mHiBoardModeConfig:I

.field public final mIs4GMemDevice:Z

.field public mIsLoadingAnimSupported:Z


# direct methods
.method public static synthetic $r8$lambda$07_FrgI9FCZrsG441av7DI6lSk8(Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;->lambda$doUpdateLoadingAnimSupportStatus$0()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    invoke-static {}, Lcom/hihonor/android/launcher/utils/MemUtils;->getMemSizeMoreThan4GB()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;->mIs4GMemDevice:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;->mHiBoardModeConfig:I

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;->mIsLoadingAnimSupported:Z

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;
    .locals 1

    .line 67
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig$Holder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public doUpdateLoadingAnimSupportStatus()V
    .locals 2

    .line 84
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;->isLoadingAnimMode()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 87
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isHiboardApkInstalled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 88
    sget-object v0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;->mIsLoadingAnimSupported:Z

    :goto_0
    return-void
.end method

.method public getAnimSceneConfigParams()Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig$AnimSceneConfigParams;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;->mAnimSceneConfigParams:Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig$AnimSceneConfigParams;

    if-nez v0, :cond_0

    .line 133
    new-instance v0, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig$AnimSceneConfigParams;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig$AnimSceneConfigParams;-><init>(Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig$AnimSceneConfigParams-IA;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;->mAnimSceneConfigParams:Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig$AnimSceneConfigParams;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;->mAnimSceneConfigParams:Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig$AnimSceneConfigParams;

    return-object p0
.end method

.method public final initGoogleClientHook()V
    .locals 0

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;->mIs4GMemDevice:Z

    if-eqz p0, :cond_0

    .line 148
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteDevice()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 149
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/ext/GoogleClientHook;->hook()V

    :cond_0
    return-void
.end method

.method public final initGoogleFeatureStatus()V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;->mIs4GMemDevice:Z

    if-eqz v0, :cond_2

    .line 165
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isAssistantApkInstalled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;->mGoogleFeatureSettingObServer:Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig$GoogleFeatureSettingObserver;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 167
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig$GoogleFeatureSettingObserver;->unregister()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;->mGoogleFeatureSettingObServer:Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig$GoogleFeatureSettingObserver;

    .line 170
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 171
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    .line 172
    :cond_1
    new-instance v0, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig$GoogleFeatureSettingObserver;

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig$GoogleFeatureSettingObserver;-><init>(Landroid/content/ContentResolver;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;->mGoogleFeatureSettingObServer:Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig$GoogleFeatureSettingObserver;

    .line 173
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig$GoogleFeatureSettingObserver;->register()V

    :cond_2
    return-void
.end method

.method public initHiBoardConfig()V
    .locals 0

    .line 74
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;->initGoogleClientHook()V

    .line 75
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;->initHiBoardMode()V

    .line 76
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;->initGoogleFeatureStatus()V

    .line 77
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;->doUpdateLoadingAnimSupportStatus()V

    return-void
.end method

.method public final initHiBoardMode()V
    .locals 3

    .line 155
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "androidhnext"

    const-string v2, "config_hiboardMode"

    .line 154
    invoke-static {v2, v0, v1}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->getIntByName(Ljava/lang/String;Landroid/content/res/Resources;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_1

    const/4 v1, 0x2

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iput v0, p0, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;->mHiBoardModeConfig:I

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    iput v1, p0, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;->mHiBoardModeConfig:I

    .line 161
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "init hiboard mode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;->mHiBoardModeConfig:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", overlay:"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "HiBoardClientConfig"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public isGoogleFeatureEnabled()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;->mGoogleFeatureSettingObServer:Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig$GoogleFeatureSettingObserver;

    if-eqz p0, :cond_0

    .line 144
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig$GoogleFeatureSettingObserver;->isFeatureEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isLiteFeatureDisabled()Z
    .locals 1

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;->mHiBoardModeConfig:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isLoadingAnimMode()Z
    .locals 1

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;->mHiBoardModeConfig:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isLoadingAnimSupported()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;->mIsLoadingAnimSupported:Z

    return p0
.end method

.method public final synthetic lambda$doUpdateLoadingAnimSupportStatus$0()V
    .locals 2

    .line 90
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const-string v1, "com.hihonor.hiboard"

    .line 89
    invoke-static {v0, v1}, Lcom/android/launcher3/util/PackageManagerUtil;->getMetaData(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "loadingAnimation"

    .line 91
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;->mIsLoadingAnimSupported:Z

    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "update loading anim supported:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;->mIsLoadingAnimSupported:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "HiBoardClientConfig"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
