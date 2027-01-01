.class Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy$1;
.super Lcom/hihonor/brain/BrainCallback;
.source "ProviderClientProxy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->triggerExposureToBrain(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;

.field final synthetic val$exposureParameters:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy$1;->this$0:Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;

    iput-object p2, p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy$1;->val$exposureParameters:Ljava/util/Map;

    .line 181
    invoke-direct {p0}, Lcom/hihonor/brain/BrainCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Ljava/util/Map;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy$1;->this$0:Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy$1;->val$exposureParameters:Ljava/util/Map;

    const-string/jumbo v1, "requestId"

    .line 184
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p1, p0}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->access$000(Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;Ljava/util/Map;Ljava/lang/Object;)V

    return-void
.end method
