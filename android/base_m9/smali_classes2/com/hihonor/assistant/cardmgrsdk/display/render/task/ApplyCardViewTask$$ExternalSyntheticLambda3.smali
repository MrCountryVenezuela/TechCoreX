.class public final synthetic Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyCardViewTask$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyCardViewTask;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;

.field public final synthetic f$3:Ljava/util/concurrent/CompletableFuture;

.field public final synthetic f$4:Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView$IViewDataInfo;

.field public final synthetic f$5:Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;

.field public final synthetic f$6:Ljava/util/concurrent/CompletableFuture;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyCardViewTask;Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Ljava/util/concurrent/CompletableFuture;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView$IViewDataInfo;Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;Ljava/util/concurrent/CompletableFuture;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyCardViewTask$$ExternalSyntheticLambda3;->f$0:Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyCardViewTask;

    iput-object p2, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyCardViewTask$$ExternalSyntheticLambda3;->f$1:Landroid/content/Context;

    iput-object p3, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyCardViewTask$$ExternalSyntheticLambda3;->f$2:Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;

    iput-object p4, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyCardViewTask$$ExternalSyntheticLambda3;->f$3:Ljava/util/concurrent/CompletableFuture;

    iput-object p5, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyCardViewTask$$ExternalSyntheticLambda3;->f$4:Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView$IViewDataInfo;

    iput-object p6, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyCardViewTask$$ExternalSyntheticLambda3;->f$5:Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;

    iput-object p7, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyCardViewTask$$ExternalSyntheticLambda3;->f$6:Ljava/util/concurrent/CompletableFuture;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyCardViewTask$$ExternalSyntheticLambda3;->f$0:Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyCardViewTask;

    iget-object v1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyCardViewTask$$ExternalSyntheticLambda3;->f$1:Landroid/content/Context;

    iget-object v2, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyCardViewTask$$ExternalSyntheticLambda3;->f$2:Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;

    iget-object v3, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyCardViewTask$$ExternalSyntheticLambda3;->f$3:Ljava/util/concurrent/CompletableFuture;

    iget-object v4, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyCardViewTask$$ExternalSyntheticLambda3;->f$4:Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView$IViewDataInfo;

    iget-object v5, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyCardViewTask$$ExternalSyntheticLambda3;->f$5:Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;

    iget-object v6, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyCardViewTask$$ExternalSyntheticLambda3;->f$6:Ljava/util/concurrent/CompletableFuture;

    invoke-static/range {v0 .. v6}, Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyCardViewTask;->$r8$lambda$maBwQhL8K0dtUWmydNgHNGfCaec(Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyCardViewTask;Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Ljava/util/concurrent/CompletableFuture;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView$IViewDataInfo;Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;Ljava/util/concurrent/CompletableFuture;)V

    return-void
.end method
