.class public final synthetic Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/YOYOCardFactory$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/YOYOCardFactory$$ExternalSyntheticLambda4;->f$0:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/YOYOCardFactory$$ExternalSyntheticLambda4;->f$0:Landroid/content/Context;

    check-cast p1, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/IYOYOBizCardFactory;

    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/YOYOCardFactory;->$r8$lambda$flu4Bvsr0qIGX-91_yV3LtWejn0(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/IYOYOBizCardFactory;)Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView;

    move-result-object p0

    return-object p0
.end method
