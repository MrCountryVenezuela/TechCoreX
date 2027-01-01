.class public final synthetic Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/YOYOCardFactory$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/YOYOCardFactory$$ExternalSyntheticLambda1;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/YOYOCardFactory$$ExternalSyntheticLambda1;->f$1:Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/YOYOCardFactory$$ExternalSyntheticLambda1;->f$0:Landroid/content/Context;

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/YOYOCardFactory$$ExternalSyntheticLambda1;->f$1:Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;

    check-cast p1, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/IYOYOBizCardFactory;

    invoke-static {v0, p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/YOYOCardFactory;->$r8$lambda$gcDJfCYWExESmVx4BML1P_H3c-A(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/IYOYOBizCardFactory;)Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView$IViewDataInfo;

    move-result-object p0

    return-object p0
.end method
