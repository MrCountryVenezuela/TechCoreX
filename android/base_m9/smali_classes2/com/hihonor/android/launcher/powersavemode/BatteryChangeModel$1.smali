.class Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel$1;
.super Landroid/content/BroadcastReceiver;
.source "BatteryChangeModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel$1;->this$0:Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel;

    .line 34
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    const-string v0, "BatteryChangeModel "

    if-eqz p1, :cond_6

    if-eqz p2, :cond_6

    .line 37
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_2

    .line 41
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onReceive: action is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "level"

    const/4 v1, 0x0

    .line 44
    invoke-static {p2, p1, v1}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result p1

    const-string/jumbo v2, "status"

    const/4 v3, -0x1

    .line 45
    invoke-static {p2, v2, v3}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result v2

    const-string/jumbo v4, "plugged"

    .line 46
    invoke-static {p2, v4, v3}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result p2

    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "battery changed level:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", status:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", chargePlug:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel$1;->this$0:Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel;

    .line 48
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel;->-$$Nest$mrefreshBattery(Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel;I)V

    const/4 p1, 0x2

    const/4 v0, 0x1

    if-ne v2, p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel$1;->this$0:Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel;

    .line 50
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel;->-$$Nest$fputmIsCharging(Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel;Z)V

    return-void

    :cond_1
    if-eq v2, v0, :cond_3

    if-eq v2, p1, :cond_3

    const/4 p1, 0x4

    if-ne v2, p1, :cond_2

    goto :goto_0

    :cond_2
    move p1, v1

    goto :goto_1

    :cond_3
    :goto_0
    move p1, v0

    :goto_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel$1;->this$0:Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel;

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    move v1, v0

    .line 55
    :cond_4
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel;->-$$Nest$fputmIsCharging(Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel;Z)V

    :cond_5
    return-void

    :cond_6
    :goto_2
    const-string/jumbo p0, "onReceive: fail context is null or intent is null or action is null"

    .line 38
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
