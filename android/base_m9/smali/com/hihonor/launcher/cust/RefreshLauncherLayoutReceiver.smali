.class public Lcom/hihonor/launcher/cust/RefreshLauncherLayoutReceiver;
.super Landroid/content/BroadcastReceiver;
.source "RefreshLauncherLayoutReceiver.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "receive intent: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RefreshLauncherLayoutReceiver "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_0

    .line 73
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "LauncherApplication has not init."

    .line 75
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 78
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v0

    if-nez v0, :cond_2

    const-string p0, "LauncherModel has not init."

    .line 80
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 84
    :cond_2
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/launcher/cust/RefreshLauncherLayoutReceiver;->refreshLayout(Landroid/content/Context;Landroid/content/Intent;Lcom/hihonor/android/launcher/LauncherModel;)V

    return-void

    .line 70
    :cond_3
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "context: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", intent: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final refreshLayout(Landroid/content/Context;Landroid/content/Intent;Lcom/hihonor/android/launcher/LauncherModel;)V
    .locals 5

    const-string p0, "refreshType"

    const/4 v0, 0x0

    .line 88
    invoke-static {p2, p0, v0}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result p0

    const-string v1, "cota2InstallResult"

    const/4 v2, 0x1

    .line 89
    invoke-static {p2, v1, v2}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v1

    .line 90
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "refreshType: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "---cotaResult:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "RefreshLauncherLayoutReceiver "

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "autoInstall"

    if-eqz p0, :cond_3

    if-eq p0, v2, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    goto :goto_0

    .line 109
    :cond_0
    invoke-static {p2, v3, v0}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result p0

    .line 110
    invoke-static {}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;->getInstance()Lcom/hihonor/launcher/cust/OccupiedLayoutManager;

    move-result-object p2

    invoke-virtual {p2, p1, p3, p0}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;->refreshLayoutForOccupied(Landroid/content/Context;Lcom/hihonor/android/launcher/LauncherModel;Z)V

    goto :goto_0

    .line 106
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/cota/CotaManager;->getsIntance()Lcom/hihonor/android/launcher/cota/CotaManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cota/CotaManager;->refreshThemeConfig()V

    goto :goto_0

    .line 100
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p2, "cota_apk_list"

    const/4 v0, 0x0

    invoke-static {p0, p2, v0}, Lcom/hihonor/android/launcher/SafeCompat;->putGlobalStr(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 102
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p2, "incota_apk_list"

    invoke-static {p0, p2, v0}, Lcom/hihonor/android/launcher/SafeCompat;->putGlobalStr(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 103
    invoke-static {}, Lcom/hihonor/android/launcher/cota/CotaManager;->getsIntance()Lcom/hihonor/android/launcher/cota/CotaManager;

    move-result-object p0

    invoke-virtual {p0, p1, p3, v1}, Lcom/hihonor/android/launcher/cota/CotaManager;->refreshLayoutForCotaHotUpdate(Landroid/content/Context;Lcom/hihonor/android/launcher/LauncherModel;Z)V

    goto :goto_0

    .line 94
    :cond_3
    invoke-static {p2, v3, v0}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result p0

    .line 95
    invoke-static {}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->getInstance()Lcom/hihonor/launcher/cust/MatchCardLayoutManager;

    move-result-object p2

    invoke-virtual {p2, p1, p3, p0}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->refreshLayoutForMatchCard(Landroid/content/Context;Lcom/hihonor/android/launcher/LauncherModel;Z)V

    :goto_0
    return-void
.end method
