.class Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater$1;
.super Landroid/content/BroadcastReceiver;
.source "CalenderDynamicUpdater.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater;->initMembers(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater$1;->this$0:Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater;

    .line 103
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    const-string v0, "CalenderDynamicUpdater "

    if-nez p2, :cond_0

    const-string p0, "The onReceive intent is null"

    .line 107
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 110
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    .line 111
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "receive action:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "android.intent.action.TIME_SET"

    .line 112
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "android.intent.action.TIMEZONE_CHANGED"

    .line 113
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "android.intent.action.TIME_TICK"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    const-string v2, "android.intent.action.DATE_CHANGED"

    .line 114
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "android.intent.action.LOCALE_CHANGED"

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    if-eqz v1, :cond_5

    :cond_3
    iget-object p2, p0, Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater$1;->this$0:Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater;

    .line 116
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->shouldUpdateDynamic()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->isInPowerSaveLauncher()Z

    move-result p2

    if-nez p2, :cond_4

    const-string p0, "launcher is stop,don\'t update calendar"

    .line 117
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string p2, "date changed begin"

    .line 122
    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater$1;->this$0:Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater;

    .line 125
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->updateIcon(Landroid/content/Context;)V

    const-string p0, "date changed end"

    .line 127
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method
