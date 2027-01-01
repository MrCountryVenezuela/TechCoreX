.class public Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$RemoveHandoffDelayRunnable;
.super Ljava/lang/Object;
.source "HandoffTipsManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RemoveHandoffDelayRunnable"
.end annotation


# instance fields
.field public mDeviceId:Ljava/lang/String;

.field public mPackageName:Ljava/lang/String;

.field public final synthetic this$0:Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$RemoveHandoffDelayRunnable;->this$0:Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    .line 1262
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$RemoveHandoffDelayRunnable-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$RemoveHandoffDelayRunnable;-><init>(Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$RemoveHandoffDelayRunnable;->mDeviceId:Ljava/lang/String;

    .line 1268
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$RemoveHandoffDelayRunnable;->mPackageName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "HandoffTipsManager "

    const-string/jumbo v1, "removeHandoffTips Delay"

    .line 1271
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$RemoveHandoffDelayRunnable;->this$0:Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    iget-object v1, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$RemoveHandoffDelayRunnable;->mDeviceId:Ljava/lang/String;

    iget-object v2, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$RemoveHandoffDelayRunnable;->mPackageName:Ljava/lang/String;

    .line 1272
    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->-$$Nest$mcounterfeitRemoveBundle(Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$RemoveHandoffDelayRunnable;->this$0:Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    .line 1273
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->removeHandoffTips(Landroid/os/Bundle;)Landroid/os/Bundle;

    :cond_1
    :goto_0
    return-void
.end method

.method public setupRunnableInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$RemoveHandoffDelayRunnable;->mDeviceId:Ljava/lang/String;

    iput-object p2, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$RemoveHandoffDelayRunnable;->mPackageName:Ljava/lang/String;

    return-void
.end method
