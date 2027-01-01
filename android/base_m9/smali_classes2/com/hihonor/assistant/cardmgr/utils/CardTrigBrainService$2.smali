.class Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService$2;
.super Lcom/hihonor/brain/BrainCallback;
.source "CardTrigBrainService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->handleResultAsync(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/brain/BrainCallback;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;

.field final synthetic val$callback:Lcom/hihonor/brain/BrainCallback;


# direct methods
.method public constructor <init>(Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;Lcom/hihonor/brain/BrainCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService$2;->this$0:Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;

    iput-object p2, p0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService$2;->val$callback:Lcom/hihonor/brain/BrainCallback;

    .line 215
    invoke-direct {p0}, Lcom/hihonor/brain/BrainCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService$2;->val$callback:Lcom/hihonor/brain/BrainCallback;

    if-eqz v0, :cond_0

    .line 220
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/hihonor/brain/BrainCallback;->onResult(Ljava/util/Map;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "CardSortService"

    const-string v0, "handle callback exception"

    .line 222
    invoke-static {p1, v0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService$2;->this$0:Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;

    .line 225
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->access$200(Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;)V

    return-void
.end method

.method public onTimeout()V
    .locals 1

    .line 230
    invoke-super {p0}, Lcom/hihonor/brain/BrainCallback;->onTimeout()V

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService$2;->val$callback:Lcom/hihonor/brain/BrainCallback;

    if-eqz v0, :cond_0

    .line 232
    invoke-virtual {v0}, Lcom/hihonor/brain/BrainCallback;->onTimeout()V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService$2;->this$0:Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;

    .line 234
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->access$200(Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;)V

    return-void
.end method
