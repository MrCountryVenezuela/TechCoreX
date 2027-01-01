.class public Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;
.super Ljava/lang/Object;
.source "DesktopSwitchController.java"

# interfaces
.implements Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$NavigationModeChangeListener;


# static fields
.field public static final DESKTOP_SWITCH_URL:Landroid/net/Uri;


# instance fields
.field public final mHandler:Landroid/os/Handler;

.field public mIsSwitchHasTurnedOn:Z

.field public mIsSwitchOffSetByUser:Z

.field public final mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public final mOnSettingsChangeListener:Lcom/android/quickstep/util/SettingsCache$OnChangeListener;


# direct methods
.method public static synthetic $r8$lambda$1_bLcZkx5gRglc9Y0MRkCd71jgo(Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;Z)V
    .locals 0

    :try_start_safe
    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;->lambda$new$0(Z)V

    :try_end_safe
    .catch Ljava/lang/Throwable; {:try_start_safe .. :try_end_safe} :catch_safe
    :catch_safe
    return-void
.end method

.method public static bridge synthetic -$$Nest$mloadDesktopSwitchState(Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;)V
    .locals 0

    :try_start_safe
    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;->loadDesktopSwitchState()V

    :try_end_safe
    .catch Ljava/lang/Throwable; {:try_start_safe .. :try_end_safe} :catch_safe
    :catch_safe
    return-void
.end method

.method public static bridge synthetic -$$Nest$msetDesktopModeSwitchState(Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;I)V
    .locals 0

    :try_start_safe
    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;->setDesktopModeSwitchState(I)V

    :try_end_safe
    .catch Ljava/lang/Throwable; {:try_start_safe .. :try_end_safe} :catch_safe
    :catch_safe
    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const-string v0, "desktop_mode_switch_state"

    .line 56
    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;->DESKTOP_SWITCH_URL:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 4

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isDemoVersion()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;->mIsSwitchOffSetByUser:Z

    .line 58
    new-instance v0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;->mOnSettingsChangeListener:Lcom/android/quickstep/util/SettingsCache$OnChangeListener;

    .line 64
    new-instance v1, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController$1;

    sget-object v2, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v2}, Lcom/android/launcher3/util/LooperExecutor;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController$1;-><init>(Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;->mHandler:Landroid/os/Handler;

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 85
    sget-object v2, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;

    invoke-virtual {v2, p0}, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;->addModeChangeListener(Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$NavigationModeChangeListener;)Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

    .line 86
    sget-object p0, Lcom/android/quickstep/util/SettingsCache;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/util/SettingsCache;

    sget-object p1, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;->DESKTOP_SWITCH_URL:Landroid/net/Uri;

    invoke-virtual {p0, p1, v0}, Lcom/android/quickstep/util/SettingsCache;->register(Landroid/net/Uri;Lcom/android/quickstep/util/SettingsCache$OnChangeListener;)V

    const/16 p0, 0x3eb

    .line 89
    invoke-static {v1, p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object p0

    .line 90
    invoke-virtual {v1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 93
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopIntroManager;->init()V

    return-void
.end method


# virtual methods
.method public final handleDesktopSwitchVisibility(Z)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_0

    return-void

    .line 179
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 180
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 181
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 183
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object p0

    if-eqz p1, :cond_3

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    .line 186
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->setDesktopLayoutVisibility(I)V

    :cond_2
    if-eqz v0, :cond_5

    .line 189
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->showDesktopLayout()V

    goto :goto_1

    :cond_3
    if-eqz p0, :cond_4

    .line 193
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarUIController;->exitTaskbarAlwaysOn()V

    const/16 p1, 0x8

    .line 194
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->setDesktopLayoutVisibility(I)V

    :cond_4
    if-eqz v0, :cond_5

    .line 197
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->hideDesktopLayout()V

    :cond_5
    :goto_1
    return-void
.end method

.method public isSwitchHasTurnedOn()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;->mIsSwitchHasTurnedOn:Z

    return p0
.end method

.method public final synthetic lambda$new$0(Z)V
    .locals 2

    :try_start_safe
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DesktopSwitchController onSettingsChanged "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DesktopSwitchController"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->setIsDesktopModeSwitchOn(Z)V

    .line 61
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;->handleDesktopSwitchVisibility(Z)V

    :try_end_safe
    .catch Ljava/lang/Throwable; {:try_start_safe .. :try_end_safe} :catch_safe
    :catch_safe
    return-void
.end method

.method public final loadDesktopSwitchState()V
    .locals 5

    :try_start_safe
    .line 122
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;->THREE_BUTTONS:Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 123
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;->getMode(Landroid/content/Context;)Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 124
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;->setDesktopModeSwitchState(I)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-string v2, "com.hihonor.android.launcher_preferences"

    .line 126
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 127
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isDemoVersion()Z

    move-result v3

    const-string v4, "desktop_mode_switch_state"

    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;->mIsSwitchOffSetByUser:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 129
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "key_switch_has_turned_on"

    .line 130
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;->mIsSwitchHasTurnedOn:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 131
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 132
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isDemoVersion()Z

    move-result v2

    .line 131
    invoke-static {v0, v4, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    .line 133
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "loadDesktopSwitchState: state="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " is set off by user="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;->mIsSwitchOffSetByUser:Z

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "DesktopSwitchController"

    invoke-static {v4, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v0, v3, :cond_2

    move v2, v3

    goto :goto_1

    :cond_2
    move v2, v1

    .line 135
    :goto_1
    invoke-static {v2}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->setIsDesktopModeSwitchOn(Z)V

    if-ne v0, v3, :cond_3

    move v1, v3

    .line 136
    :cond_3
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;->handleDesktopSwitchVisibility(Z)V

    :try_end_safe
    .catch Ljava/lang/Throwable; {:try_start_safe .. :try_end_safe} :catch_safe
    :catch_safe
    return-void
.end method

.method public onNavigationModeChanged(Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;)V
    .locals 3

    :try_start_safe
    .line 157
    sget-object v0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController$2;->$SwitchMap$com$hihonor$android$launcher$quickstep$SysUiNavigationMode$Mode:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    .line 169
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onNavigationModeChanged unknown mode: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DesktopSwitchController"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 165
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;->switchOff()V

    const/4 p0, 0x0

    .line 166
    invoke-static {v1, p0, p0, v1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->exitDesktopModeIfNecessary(ZZZZ)V

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;->mIsSwitchOffSetByUser:Z

    if-nez p1, :cond_2

    .line 161
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;->switchOn()V

    :cond_2
    :goto_0
    :try_end_safe
    .catch Ljava/lang/Throwable; {:try_start_safe .. :try_end_safe} :catch_safe
    :catch_safe
    return-void
.end method

.method public release()V
    .locals 2

    :try_start_safe
    .line 116
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;->removeModeChangeListener(Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$NavigationModeChangeListener;)V

    .line 117
    sget-object v0, Lcom/android/quickstep/util/SettingsCache;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/util/SettingsCache;

    sget-object v1, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;->DESKTOP_SWITCH_URL:Landroid/net/Uri;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;->mOnSettingsChangeListener:Lcom/android/quickstep/util/SettingsCache$OnChangeListener;

    invoke-virtual {v0, v1, p0}, Lcom/android/quickstep/util/SettingsCache;->unregister(Landroid/net/Uri;Lcom/android/quickstep/util/SettingsCache$OnChangeListener;)V

    :try_end_safe
    .catch Ljava/lang/Throwable; {:try_start_safe .. :try_end_safe} :catch_safe
    :catch_safe
    return-void
.end method

.method public final setDesktopModeSwitchState(I)V
    .locals 5

    :try_start_safe
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 141
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "desktop_mode_switch_state"

    invoke-static {v0, v1, p1}, Lcom/hihonor/android/launcher/SafeCompat;->putSecureInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 142
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;->NO_BUTTON:Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 143
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;->getMode(Landroid/content/Context;)Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    iput-boolean v3, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;->mIsSwitchOffSetByUser:Z

    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-string v4, "com.hihonor.android.launcher_preferences"

    .line 145
    invoke-virtual {v3, v4, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 146
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 147
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 148
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-ne p1, v2, :cond_1

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;->mIsSwitchHasTurnedOn:Z

    if-nez p1, :cond_1

    .line 150
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;->setSwitchHasTurnedOn()V

    :cond_1
    :try_end_safe
    .catch Ljava/lang/Throwable; {:try_start_safe .. :try_end_safe} :catch_safe
    :catch_safe
    return-void
.end method

.method public final setSwitchHasTurnedOn()V
    .locals 3

    :try_start_safe
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;->mIsSwitchHasTurnedOn:Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-string v1, "com.hihonor.android.launcher_preferences"

    const/4 v2, 0x0

    .line 204
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 205
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "key_switch_has_turned_on"

    .line 206
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 207
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :try_end_safe
    .catch Ljava/lang/Throwable; {:try_start_safe .. :try_end_safe} :catch_safe
    :catch_safe
    return-void
.end method

.method public switchOff()V
    .locals 2

    :try_start_safe
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x3ea

    .line 108
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;->mHandler:Landroid/os/Handler;

    .line 109
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :try_end_safe
    .catch Ljava/lang/Throwable; {:try_start_safe .. :try_end_safe} :catch_safe
    :catch_safe
    return-void
.end method

.method public switchOn()V
    .locals 2

    :try_start_safe
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x3e9

    .line 100
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;->mHandler:Landroid/os/Handler;

    .line 101
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :try_end_safe
    .catch Ljava/lang/Throwable; {:try_start_safe .. :try_end_safe} :catch_safe
    :catch_safe
    return-void
.end method
