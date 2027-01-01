.class public Lcom/hihonor/android/launcher/card/InteractionCardManager$1;
.super Landroid/content/BroadcastReceiver;
.source "InteractionCardManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/card/InteractionCardManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/card/InteractionCardManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/card/InteractionCardManager;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/card/InteractionCardManager$1;->this$0:Lcom/hihonor/android/launcher/card/InteractionCardManager;

    .line 110
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 113
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "com.hihonor.systemserver.interaction.action.SERVICE_STARTED"

    .line 114
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/card/InteractionCardManager$1;->this$0:Lcom/hihonor/android/launcher/card/InteractionCardManager;

    .line 115
    invoke-static {p1}, Lcom/hihonor/android/launcher/card/InteractionCardManager;->-$$Nest$fgetmInteractionRegisterListener(Lcom/hihonor/android/launcher/card/InteractionCardManager;)Lcom/hihonor/plugin/launcher/IInteractionDisplay$InteractionRegisterListenerEx;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/card/InteractionCardManager;->entranceRegister(Lcom/hihonor/plugin/launcher/IInteractionDisplay$InteractionRegisterListenerEx;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/card/InteractionCardManager$1;->this$0:Lcom/hihonor/android/launcher/card/InteractionCardManager;

    .line 116
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/card/InteractionCardManager;->entranceCapsuleListener()V

    :cond_0
    return-void
.end method
