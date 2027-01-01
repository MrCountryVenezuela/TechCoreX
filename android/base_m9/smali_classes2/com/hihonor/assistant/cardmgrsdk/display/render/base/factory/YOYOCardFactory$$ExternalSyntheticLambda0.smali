.class public final synthetic Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/YOYOCardFactory$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/YOYOCardFactory$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/YOYOCardFactory$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;

    check-cast p1, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/IYOYOBizCardFactory;

    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/YOYOCardFactory;->$r8$lambda$HYSSrXsHZrx8-34uxKVdG7ie6rY(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/IYOYOBizCardFactory;)Z

    move-result p0

    return p0
.end method
