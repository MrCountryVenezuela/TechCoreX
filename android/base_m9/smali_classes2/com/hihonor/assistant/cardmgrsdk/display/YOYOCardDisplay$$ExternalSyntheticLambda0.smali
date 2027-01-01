.class public final synthetic Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->$r8$lambda$EqLgTAgk2bci5NuQu4RW1QK64nw(Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;Landroid/os/Bundle;)Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;

    move-result-object p0

    return-object p0
.end method
