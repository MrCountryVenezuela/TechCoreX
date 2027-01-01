.class public Lcom/hihonor/android/launcher/streetmode/StreetModeReceiver;
.super Landroid/content/BroadcastReceiver;
.source "StreetModeReceiver.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static disableStreetModeHome(Landroid/content/Context;Z)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 140
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "disableStreetModeHome: isForceExit is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StreetModeReceiver "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    invoke-static {}, Lcom/hihonor/android/launcher/streetmode/StreetModeReceiver;->isStreetModeOn()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_2

    .line 142
    :cond_1
    sget-object p1, Lcom/hihonor/android/launcher/streetmode/StreetModeUtils;->STREET_MODE_COMPONENT:Landroid/content/ComponentName;

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/HomeSwitcher;->disableLauncherType(Landroid/content/Context;Landroid/content/ComponentName;)V

    :cond_2
    return-void
.end method

.method public static enterStreetModeHome(Landroid/content/Context;)V
    .locals 5

    const-string v0, "StreetModeReceiver "

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v1, "enterStreetModeHome"

    .line 119
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    sget-object v1, Lcom/hihonor/android/launcher/streetmode/StreetModeUtils;->STREET_MODE_COMPONENT:Landroid/content/ComponentName;

    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/HomeSwitcher;->enableLauncherType(Landroid/content/Context;Landroid/content/ComponentName;)V

    .line 121
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.MAIN"

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v3, 0x10200000

    .line 122
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 123
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 124
    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v1, " enterStreetModeHome: error is "

    .line 126
    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static isRideModeApkInstalled(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_1

    .line 101
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 105
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v0, 0x1

    .line 106
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const-string p0, "StreetModeReceiver "

    const-string p1, "The installing state cannot be judged for invalid parameter."

    .line 102
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static isStreetFeatureOn(Landroid/content/Context;)Z
    .locals 4

    .line 84
    invoke-static {}, Lcom/hihonor/android/launcher/streetmode/StreetModeReceiver;->isStreetModeOn()Z

    move-result v0

    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isStreetModeOn: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "StreetModeReceiver "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "ro.config.ride_mode"

    const/4 v2, 0x0

    .line 86
    invoke-static {v1, v2}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v3, "com.hihonor.ridemode"

    .line 87
    invoke-static {p0, v3}, Lcom/hihonor/android/launcher/streetmode/StreetModeReceiver;->isRideModeApkInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    if-eqz p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static isStreetModeOn()Z
    .locals 2

    const-string/jumbo v0, "sys.ride_mode"

    const/4 v1, 0x0

    .line 97
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const-string p0, "StreetModeReceiver "

    if-eqz p2, :cond_2

    .line 61
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "hihonor.intent.action.HWRIDEMODE_CHANGED"

    .line 66
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "HWRIDEMODE_STATUS"

    const/4 v1, -0x1

    .line 67
    invoke-static {p2, v0, v1}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result p2

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onReceive: ACTION_HWSTREETMODE_CHANGED, streetMode is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    if-ne p2, p0, :cond_1

    .line 69
    invoke-static {p1}, Lcom/hihonor/android/launcher/streetmode/StreetModeReceiver;->isStreetFeatureOn(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 70
    invoke-static {p1}, Lcom/hihonor/android/launcher/streetmode/StreetModeReceiver;->enterStreetModeHome(Landroid/content/Context;)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    const-string/jumbo p1, "onReceive: intent is null or action is null"

    .line 62
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
