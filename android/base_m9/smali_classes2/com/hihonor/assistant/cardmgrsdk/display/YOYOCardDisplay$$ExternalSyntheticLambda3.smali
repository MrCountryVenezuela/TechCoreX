.class public final synthetic Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay$$ExternalSyntheticLambda3;->f$0:Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay$$ExternalSyntheticLambda3;->f$0:Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo;

    check-cast p1, Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo$CardAnimationInfo;

    invoke-virtual {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo;->setCardAnimationInfo(Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo$CardAnimationInfo;)V

    return-void
.end method
