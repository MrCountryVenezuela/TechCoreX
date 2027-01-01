.class public Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentReceiver;
.super Landroid/content/BroadcastReceiver;
.source "PrivacyMomentReceiver.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final enterPrivacyMomentModeHome(Landroid/content/Context;)V
    .locals 5

    const-string p0, "PrivacyMomentReceiver "

    .line 82
    :try_start_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/Utilities;->showNav(Landroid/content/Context;)V

    const-string v0, "enterPrivacyMomentModeHome"

    .line 83
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    sget-object v0, Lcom/hihonor/android/launcher/LauncherConstants;->PRIVACY_MOMENT_COMPONENT:Landroid/content/ComponentName;

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/HomeSwitcher;->enableLauncherType(Landroid/content/Context;Landroid/content/ComponentName;)V

    .line 85
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "animationState"

    const/4 v2, 0x1

    .line 86
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    .line 87
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 88
    new-instance v1, Landroid/content/ComponentName;

    const-string v3, "com.hihonor.android.launcher"

    const-string v4, "com.hihonor.android.launcher.privacymoment.view.PrivacyMomentAnimationActivity"

    invoke-direct {v1, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 91
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 93
    invoke-static {}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentManager;->getInstance()Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentManager;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentManager;->setHasEnterPrivacyMoment(Z)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "enterPrivacyMomentModeHome error."

    .line 95
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    const-string v0, "PrivacyMomentReceiver "

    if-eqz p2, :cond_4

    .line 53
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "hihonor.intent.action.SECURITYCENTER_PRIVACY_MOMENT_CHANGE"

    .line 58
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string/jumbo v1, "onReceive: ACTION_SECURITYCENTER_PRIVACY_MOMENT_CHANGE"

    .line 59
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ACTION_PRIVACY_BONED_DATA"

    const/4 v2, 0x0

    .line 60
    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    const/4 v1, 0x1

    if-ne v1, p2, :cond_1

    .line 61
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p2

    .line 62
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/LauncherApplication;->initPrivacyMomentModel()V

    .line 63
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentReceiver;->enterPrivacyMomentModeHome(Landroid/content/Context;)V

    goto :goto_0

    .line 65
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->isInPrivacyMomentLauncher()Z

    move-result p0

    if-nez p0, :cond_2

    const-string/jumbo p0, "onReceive PRIVACY_MOMENT_OFF: current mode is not privacy moment"

    .line 66
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 70
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getPrivacyMomentLauncherModel()Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;->getLauncher()Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 72
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->onExitPrivacyMomentModeFinish()V

    .line 73
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    .line 74
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->destroyPrivacyMomentModel()V

    :cond_3
    :goto_0
    return-void

    :cond_4
    :goto_1
    const-string/jumbo p0, "onReceive: intent is null or action is null"

    .line 54
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
