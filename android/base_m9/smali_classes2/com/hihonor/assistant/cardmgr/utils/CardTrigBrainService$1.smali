.class Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService$1;
.super Landroid/os/Handler;
.source "CardTrigBrainService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;


# direct methods
.method public constructor <init>(Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService$1;->this$0:Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;

    .line 98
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

    .line 101
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService$1;->this$0:Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;

    .line 102
    invoke-static {p1}, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->access$000(Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;)Lcom/hihonor/brain/BrainClient;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/brain/BrainClient;->hasConnected()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService$1;->this$0:Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;

    invoke-static {p1}, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->access$100(Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-gtz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService$1;->this$0:Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;

    .line 103
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->access$000(Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;)Lcom/hihonor/brain/BrainClient;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/brain/BrainClient;->disconnect()Z

    const-string p0, "CardSortService"

    const-string p1, "brainClient disconnect"

    .line 104
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
