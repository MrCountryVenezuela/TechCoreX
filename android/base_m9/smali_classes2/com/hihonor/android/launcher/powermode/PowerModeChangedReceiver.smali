.class public Lcom/hihonor/android/launcher/powermode/PowerModeChangedReceiver;
.super Landroid/content/BroadcastReceiver;
.source "PowerModeChangedReceiver.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string p0, "PowerModeChangedReceiver "

    const-string v0, "Received broadcast"

    .line 35
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 36
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string p1, "hihonor.intent.action.POWER_MODE_CHANGED_ACTION"

    .line 40
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string/jumbo p0, "state"

    const/4 p1, 0x2

    .line 42
    invoke-static {p2, p0, p1}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result p0

    .line 43
    invoke-static {}, Lcom/hihonor/android/launcher/powermode/PowerModeManager;->getInstance()Lcom/hihonor/android/launcher/powermode/PowerModeManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/powermode/PowerModeManager;->powerModeChanged(I)V

    :cond_1
    :goto_0
    return-void
.end method
