.class public Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService$1;
.super Landroid/os/Handler;
.source "CardTrigBrainService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService$1;->this$0:Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService;

    .line 80
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 83
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService$1;->this$0:Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService;

    .line 84
    invoke-static {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService;->-$$Nest$fgetmBrainClient(Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService;)Lcom/hihonor/brain/BrainClient;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/brain/BrainClient;->hasConnected()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService$1;->this$0:Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService;

    invoke-static {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService;->-$$Nest$fgetmTaskNumber(Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-gtz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService$1;->this$0:Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService;

    .line 85
    invoke-static {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService;->-$$Nest$fgetmBrainClient(Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService;)Lcom/hihonor/brain/BrainClient;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/brain/BrainClient;->disconnect()Z

    const-string p0, "CardTrigBrainService"

    const-string p1, "brainClient disconnect"

    .line 86
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
