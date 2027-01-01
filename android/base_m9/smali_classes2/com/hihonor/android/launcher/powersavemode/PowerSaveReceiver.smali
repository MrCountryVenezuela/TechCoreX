.class public Lcom/hihonor/android/launcher/powersavemode/PowerSaveReceiver;
.super Landroid/content/BroadcastReceiver;
.source "PowerSaveReceiver.java"


# static fields
.field public static final ACTION_HWSYSTEMMANAGER_CHANGE_POWERMODE:Ljava/lang/String; = "hihonor.intent.action.HWSYSTEMMANAGER_CHANGE_POWERMODE"

.field public static final ACTION_HWSYSTEMMANAGER_SHUTDOWN_LIMIT_POWERMODE:Ljava/lang/String; = "hihonor.intent.action.HWSYSTEMMANAGER_SHUTDOWN_LIMIT_POWERMODE"

.field public static final ACTION_POWERMODE_STARTED:Ljava/lang/String; = "com.hihonor.android.launcher.ACTION_STARTED_POWER"

.field public static final POWER_SAVE_MODE:Ljava/lang/String; = "power_mode"

.field public static final POWER_SAVE_MODE_ON:I = 0x3

.field private static final TAG:Ljava/lang/String; = "PowerSaveReceiver "

.field public static final UNKNOWN_POWER_MODE:I = -0x1

.field private static sIsEnterPowerSaveMode:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static disableLimitPowerModeHome(Landroid/content/Context;Z)V
    .locals 2

    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "disableLimitPowerModeHome: forceExit is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PowerSaveReceiver "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    invoke-static {}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveReceiver;->isLimitPowerModeOn()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    .line 127
    :cond_0
    sget-object p1, Lcom/hihonor/android/launcher/LauncherConstants;->POWER_SAVE_COMPONENT:Landroid/content/ComponentName;

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/HomeSwitcher;->disableLauncherType(Landroid/content/Context;Landroid/content/ComponentName;)V

    const/4 p0, 0x0

    sput-boolean p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveReceiver;->sIsEnterPowerSaveMode:Z

    :cond_1
    return-void
.end method

.method private static enterLimitPowerModeHome(Landroid/content/Context;)V
    .locals 6

    const-string v0, "PowerSaveReceiver "

    .line 100
    :try_start_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->showNav(Landroid/content/Context;)V

    const-string v1, "enterLimitPowerModeHome"

    .line 101
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    sget-object v1, Lcom/hihonor/android/launcher/LauncherConstants;->POWER_SAVE_COMPONENT:Landroid/content/ComponentName;

    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/HomeSwitcher;->enableLauncherType(Landroid/content/Context;Landroid/content/ComponentName;)V

    .line 103
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v2, "power_save_mode"

    const/4 v3, 0x1

    .line 104
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "animationState"

    .line 105
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 v2, 0x10000000

    .line 106
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 107
    new-instance v2, Landroid/content/ComponentName;

    const-string v4, "com.hihonor.android.launcher.mod"

    const-string v5, "com.hihonor.android.launcher.privacymoment.view.PrivacyMomentAnimationActivity"

    invoke-direct {v2, v4, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 110
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sput-boolean v3, Lcom/hihonor/android/launcher/powersavemode/PowerSaveReceiver;->sIsEnterPowerSaveMode:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "enterLimitPowerModeHome error."

    .line 113
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    sput-boolean p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveReceiver;->sIsEnterPowerSaveMode:Z

    :goto_0
    return-void
.end method

.method private static exitDesktopModeIfInDesktopMode(Landroid/content/Context;)V
    .locals 2

    .line 158
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    .line 161
    :cond_0
    sget-object v0, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/SystemUiProxy;

    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getDisPlayId(Landroid/content/Context;)I

    move-result p0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/android/quickstep/SystemUiProxy;->exitDesktopMode(IZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static isEnterPowerSaveMode()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveReceiver;->sIsEnterPowerSaveMode:Z

    return v0
.end method

.method public static isLimitPowerModeOn()Z
    .locals 3

    const-string/jumbo v0, "sys.super_power_save"

    const/4 v1, 0x0

    .line 88
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 89
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isLimitPowerModeOn: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PowerSaveReceiver "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static sendPowerModeStarted(Landroid/content/Context;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 141
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.hihonor.android.launcher.ACTION_STARTED_POWER"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    .line 142
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "com.hihonor.android.launcher.mod"

    .line 143
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 144
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const-string p0, "PowerSaveReceiver "

    if-eqz p2, :cond_2

    .line 62
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "hihonor.intent.action.HWSYSTEMMANAGER_CHANGE_POWERMODE"

    .line 67
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "power_mode"

    const/4 v1, -0x1

    .line 68
    invoke-static {p2, v0, v1}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result p2

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onReceive: ACTION_HWSYSTEMMANAGER_CHANGE_POWERMODE, powerMode is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x3

    if-ne p2, p0, :cond_1

    .line 70
    invoke-static {}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveReceiver;->isLimitPowerModeOn()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 72
    invoke-static {p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveReceiver;->exitDesktopModeIfInDesktopMode(Landroid/content/Context;)V

    .line 75
    invoke-static {p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveReceiver;->enterLimitPowerModeHome(Landroid/content/Context;)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    const-string/jumbo p1, "onReceive: intent is null or action is null"

    .line 63
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
