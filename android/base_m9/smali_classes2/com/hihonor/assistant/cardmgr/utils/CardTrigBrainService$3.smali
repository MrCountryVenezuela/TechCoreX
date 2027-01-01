.class Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService$3;
.super Lcom/hihonor/brain/BrainCallback;
.source "CardTrigBrainService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->realExecuteTrigger(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;

.field final synthetic val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

.field final synthetic val$result:Ljava/util/Map;

.field final synthetic val$triggerName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService$3;->this$0:Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;

    iput-object p2, p0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService$3;->val$triggerName:Ljava/lang/String;

    iput-object p3, p0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService$3;->val$result:Ljava/util/Map;

    iput-object p4, p0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService$3;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 321
    invoke-direct {p0}, Lcom/hihonor/brain/BrainCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Ljava/util/Map;)V
    .locals 2

    .line 324
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " executeTrigger "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService$3;->val$triggerName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is back "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CardSortService"

    invoke-static {v1, v0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService$3;->val$result:Ljava/util/Map;

    .line 325
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService$3;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 326
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onTimeout()V
    .locals 2

    .line 331
    invoke-super {p0}, Lcom/hihonor/brain/BrainCallback;->onTimeout()V

    const-string v0, "CardSortService"

    const-string v1, " executeTrigger onTimeout."

    .line 332
    invoke-static {v0, v1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService$3;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 333
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
