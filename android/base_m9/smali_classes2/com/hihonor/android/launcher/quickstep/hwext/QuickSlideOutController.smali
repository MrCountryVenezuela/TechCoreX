.class public Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController;
.super Ljava/lang/Object;
.source "QuickSlideOutController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController$SettingsObserver;
    }
.end annotation


# static fields
.field public static final MLOCK:Ljava/lang/Object;

.field public static mIsSlideOutEnabled:Z


# instance fields
.field public isNeedInitializedAssistant:Z

.field public mContext:Landroid/content/Context;

.field public mHasAssistant:Z

.field public mIsAssistantGestureOn:Z

.field public mSettingsObserver:Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController$SettingsObserver;


# direct methods
.method public static bridge synthetic -$$Nest$mupdateSettings(Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController;->updateSettings()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 44
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController;->MLOCK:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController;->isNeedInitializedAssistant:Z

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController;->mContext:Landroid/content/Context;

    .line 67
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController;->updateSettings()V

    .line 69
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController;->registerReceivers()V

    return-void
.end method

.method public static isServiceCenterSupportGesture()Z
    .locals 5

    .line 99
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 103
    :cond_0
    new-instance v2, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;

    const-string v3, "com.hihonor.servicecenter"

    .line 104
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;-><init>(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    .line 103
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isAppInstalled(Landroid/content/Context;Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 105
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager;->isSupportGesture()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static updateSlideOutState()V
    .locals 1

    .line 167
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController;->isServiceCenterSupportGesture()Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController;->mIsSlideOutEnabled:Z

    return-void
.end method


# virtual methods
.method public final hasAssist()Z
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController;->mContext:Landroid/content/Context;

    .line 90
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "assistant"

    invoke-static {p0, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 91
    invoke-static {p0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isAssistantGestureEnabled()Z
    .locals 3

    .line 82
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController;->mContext:Landroid/content/Context;

    .line 83
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "service_center_switch_value"

    invoke-static {p0, v0, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    move v1, v2

    :cond_0
    return v1

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController;->mContext:Landroid/content/Context;

    .line 85
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "secure_gesture_navigation_assistant"

    invoke-static {p0, v0, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v2, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method

.method public isSlideOutEnableAndAvailable()Z
    .locals 4

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController;->MLOCK:Ljava/lang/Object;

    .line 124
    monitor-enter v0

    .line 125
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController;->isNeedInitializedAssistant:Z

    if-eqz v1, :cond_0

    .line 127
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController;->hasAssist()Z

    move-result v1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController;->mHasAssistant:Z

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController;->isNeedInitializedAssistant:Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    :goto_0
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController;->mIsAssistantGestureOn:Z

    if-eqz v1, :cond_1

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController;->mHasAssistant:Z

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    .line 130
    :goto_1
    monitor-exit v0

    return v2

    :cond_2
    sget-boolean v1, Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController;->mIsSlideOutEnabled:Z

    if-eqz v1, :cond_3

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController;->mIsAssistantGestureOn:Z

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    move v2, v3

    .line 132
    :goto_2
    monitor-exit v0

    return v2

    .line 134
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController;->mContext:Landroid/content/Context;

    .line 141
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController;->mSettingsObserver:Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController$SettingsObserver;

    .line 142
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/utils/ContentObserverUtil;->unregisterContentObserver(Landroid/content/ContentResolver;Landroid/database/ContentObserver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController;->mSettingsObserver:Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController$SettingsObserver;

    return-void
.end method

.method public final registerReceivers()V
    .locals 3

    .line 74
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController$SettingsObserver;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController$SettingsObserver;-><init>(Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController;->mSettingsObserver:Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController$SettingsObserver;

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController;->mContext:Landroid/content/Context;

    .line 75
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 76
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v1, "secure_gesture_navigation_assistant"

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "service_center_switch_value"

    .line 77
    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController;->mSettingsObserver:Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController$SettingsObserver;

    .line 78
    invoke-static {v0, v1, v2, p0}, Lcom/hihonor/android/launcher/utils/ContentObserverUtil;->registerContentObserver(Landroid/content/ContentResolver;Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public final updateSettings()V
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController;->MLOCK:Ljava/lang/Object;

    .line 109
    monitor-enter v0

    .line 110
    :try_start_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController;->isAssistantGestureEnabled()Z

    move-result v1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController;->mIsAssistantGestureOn:Z

    .line 111
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController;->hasAssist()Z

    move-result v1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController;->mHasAssistant:Z

    .line 112
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController;->isServiceCenterSupportGesture()Z

    move-result v1

    sput-boolean v1, Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController;->mIsSlideOutEnabled:Z

    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "GestureExt_SOC assistOn="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController;->mIsAssistantGestureOn:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " mIsSlideOutEnabled="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v2, Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController;->mIsSlideOutEnabled:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " mHasAssistant="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController;->mHasAssistant:Z

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;)V

    .line 115
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
