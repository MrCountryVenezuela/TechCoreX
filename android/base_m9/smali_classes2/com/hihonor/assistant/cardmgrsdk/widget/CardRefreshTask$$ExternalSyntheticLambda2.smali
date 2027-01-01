.class public final synthetic Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$$ExternalSyntheticLambda2;->f$0:Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$$ExternalSyntheticLambda2;->f$0:Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;

    check-cast p1, Landroid/util/ArrayMap;

    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;->$r8$lambda$IVN-cIaZrKNDPKstjstQmMcT7K0(Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;Landroid/util/ArrayMap;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
