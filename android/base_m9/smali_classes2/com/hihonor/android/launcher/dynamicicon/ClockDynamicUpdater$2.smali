.class Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater$2;
.super Landroid/content/BroadcastReceiver;
.source "ClockDynamicUpdater.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->initMenbers(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater$2;->this$0:Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;

    .line 289
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    const-string v0, "ClockDynamicUpdater "

    if-nez p2, :cond_0

    const-string p0, "The onReceive intent is null"

    .line 293
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 296
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v1, "android.intent.action.TIME_SET"

    .line 297
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "android.intent.action.TIMEZONE_CHANGED"

    .line 298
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

    .line 299
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "android.intent.action.LOCALE_CHANGED"

    .line 300
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    if-eqz v1, :cond_6

    :cond_3
    iget-object p2, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater$2;->this$0:Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;

    .line 301
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->shouldUpdateDynamic()Z

    move-result p2

    if-eqz p2, :cond_4

    return-void

    :cond_4
    const-string p2, "date changed begin"

    .line 305
    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater$2;->this$0:Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;

    .line 308
    invoke-static {p2}, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->-$$Nest$fgetmIsDialStyle(Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;)Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater$2;->this$0:Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;

    .line 309
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->updateIcon(Landroid/content/Context;)V

    :cond_5
    const-string p0, "date changed end"

    .line 312
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method
