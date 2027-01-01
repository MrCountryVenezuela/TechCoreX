.class public final synthetic Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy$$ExternalSyntheticLambda0;->f$0:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy$$ExternalSyntheticLambda0;->f$0:Ljava/util/Map;

    check-cast p1, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;

    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->$r8$lambda$4tvOIBvc-_YOGb8EotGCNAE2IuE(Ljava/util/Map;Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;)V

    return-void
.end method
