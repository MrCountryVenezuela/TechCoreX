.class public final synthetic Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;

.field public final synthetic f$1:Ljava/util/Map;

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy$$ExternalSyntheticLambda3;->f$0:Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;

    iput-object p2, p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy$$ExternalSyntheticLambda3;->f$1:Ljava/util/Map;

    iput-object p3, p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy$$ExternalSyntheticLambda3;->f$2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy$$ExternalSyntheticLambda3;->f$0:Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;

    iget-object v1, p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy$$ExternalSyntheticLambda3;->f$1:Ljava/util/Map;

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy$$ExternalSyntheticLambda3;->f$2:Ljava/lang/String;

    check-cast p1, Ljava/util/Map;

    invoke-static {v0, v1, p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->$r8$lambda$rqH3_9NFePbzjv4MNObKsM73H4Y(Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method
