.class Lcom/android/quickstep/OverviewComponentObserver$3;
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

    iput-object p1, p0, Lcom/android/quickstep/OverviewComponentObserver$3;->this$0:Lcom/android/quickstep/OverviewComponentObserver;

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Landroid/content/Intent;)V
    .locals 2

    const-string v0, "OverviewComponentObserver"

    if-eqz p1, :cond_2

    .line 142
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "hihonor.intent.action.HWRIDEMODE_CHANGED"

    .line 147
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/quickstep/OverviewComponentObserver$3;->this$0:Lcom/android/quickstep/OverviewComponentObserver;

    .line 148
    invoke-static {}, Lcom/hihonor/android/launcher/streetmode/StreetModeReceiver;->isStreetModeOn()Z

    move-result v1

    invoke-static {p1, v1}, Lcom/android/quickstep/OverviewComponentObserver;->access$302(Lcom/android/quickstep/OverviewComponentObserver;Z)Z

    .line 149
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onReceive: mIsStreetMode = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/quickstep/OverviewComponentObserver$3;->this$0:Lcom/android/quickstep/OverviewComponentObserver;

    invoke-static {v1}, Lcom/android/quickstep/OverviewComponentObserver;->access$400(Lcom/android/quickstep/OverviewComponentObserver;)Z

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/quickstep/OverviewComponentObserver$3;->this$0:Lcom/android/quickstep/OverviewComponentObserver;

    .line 150
    invoke-static {p0}, Lcom/android/quickstep/OverviewComponentObserver;->-$$Nest$mupdateOverviewTargets(Lcom/android/quickstep/OverviewComponentObserver;)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    const-string p0, "onReceive: mStreetModeObserver intent is null or action is null"

    .line 143
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 139
    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/OverviewComponentObserver$3;->accept(Landroid/content/Intent;)V

    return-void
.end method
