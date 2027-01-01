.class Lcom/android/quickstep/OverviewComponentObserver$1;
.super Ljava/lang/Object;
.source "OverviewComponentObserver.java"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/quickstep/OverviewComponentObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer<",
        "Landroid/content/Intent;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/OverviewComponentObserver;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/OverviewComponentObserver;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/OverviewComponentObserver$1;->this$0:Lcom/android/quickstep/OverviewComponentObserver;

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Landroid/content/Intent;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "hihonor.intent.action.HWSYSTEMMANAGER_CHANGE_POWERMODE"

    .line 93
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "power_mode"

    const/4 v1, -0x1

    .line 94
    invoke-static {p1, v0, v1}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    .line 96
    invoke-static {}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveReceiver;->isLimitPowerModeOn()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/quickstep/OverviewComponentObserver$1;->this$0:Lcom/android/quickstep/OverviewComponentObserver;

    const/4 v0, 0x1

    .line 97
    invoke-static {p1, v0}, Lcom/android/quickstep/OverviewComponentObserver;->access$002(Lcom/android/quickstep/OverviewComponentObserver;Z)Z

    goto :goto_0

    :cond_1
    const-string v0, "hihonor.intent.action.HWSYSTEMMANAGER_SHUTDOWN_LIMIT_POWERMODE"

    .line 99
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/quickstep/OverviewComponentObserver$1;->this$0:Lcom/android/quickstep/OverviewComponentObserver;

    const/4 v0, 0x0

    .line 100
    invoke-static {p1, v0}, Lcom/android/quickstep/OverviewComponentObserver;->access$102(Lcom/android/quickstep/OverviewComponentObserver;Z)Z

    goto :goto_0

    :cond_2
    const-string p1, "OverviewComponentObserver"

    const-string v0, "not open or close superPower mode"

    .line 102
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/android/quickstep/OverviewComponentObserver$1;->this$0:Lcom/android/quickstep/OverviewComponentObserver;

    .line 104
    invoke-static {p0}, Lcom/android/quickstep/OverviewComponentObserver;->-$$Nest$mupdateOverviewTargets(Lcom/android/quickstep/OverviewComponentObserver;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 87
    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/OverviewComponentObserver$1;->accept(Landroid/content/Intent;)V

    return-void
.end method
