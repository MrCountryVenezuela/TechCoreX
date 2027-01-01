.class public Lcom/hihonor/android/launcher/OTAHelperForAppClone$2;
.super Ljava/lang/Object;
.source "OTAHelperForAppClone.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/OTAHelperForAppClone;->handleOtaForAppClone(Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/OTAHelperForAppClone;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone$2;->this$0:Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    .line 227
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone$2;->this$0:Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    .line 230
    invoke-static {v0}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->-$$Nest$fgetisOTARunning(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone$2;->this$0:Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    .line 233
    invoke-static {v0}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->-$$Nest$misStorageAvailableForOTA(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)Z

    move-result v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->-$$Nest$fputisStorageAvailableForOTA(Lcom/hihonor/android/launcher/OTAHelperForAppClone;Z)V

    .line 234
    invoke-static {}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->-$$Nest$sfgetsHandler()Landroid/os/Handler;

    move-result-object v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 235
    invoke-static {}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->-$$Nest$sfgetsHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-static {}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->-$$Nest$sfgetsHandler()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 236
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "send message OTA_STORAGE_AVAILABLE isStorageAvailableForOTA = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone$2;->this$0:Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    invoke-static {p0}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->-$$Nest$fgetisStorageAvailableForOTA(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "OTAHelperForAppClone"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
