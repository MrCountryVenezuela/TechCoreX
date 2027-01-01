.class public abstract Lcom/hihonor/brain/AbstractReceiverService;
.super Landroid/app/Service;
.source "AbstractReceiverService.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    const-string p1, "BrainReceiverService"

    const-string/jumbo v0, "onBind"

    .line 31
    invoke-static {p1, v0}, Lcom/hihonor/brain/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    new-instance p1, Lcom/hihonor/brain/AbstractReceiverService$1;

    invoke-direct {p1, p0}, Lcom/hihonor/brain/AbstractReceiverService$1;-><init>(Lcom/hihonor/brain/AbstractReceiverService;)V

    return-object p1
.end method

.method public onCreate()V
    .locals 1

    .line 25
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const-string p0, "BrainReceiverService"

    const-string/jumbo v0, "onCreate"

    .line 26
    invoke-static {p0, v0}, Lcom/hihonor/brain/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 65
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    const-string p0, "BrainReceiverService"

    const-string/jumbo v0, "onDestroy"

    .line 66
    invoke-static {p0, v0}, Lcom/hihonor/brain/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public abstract onNotify(Ljava/util/Map;)V
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 0

    .line 71
    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public request(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p0, "BrainReceiverService"

    const-string/jumbo p1, "request"

    .line 59
    invoke-static {p0, p1}, Lcom/hihonor/brain/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0
.end method
