.class Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView$1;
.super Ljava/lang/Object;
.source "WidgetBizCardView.java"

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView;->listenerWidgetViewLoadFinish(Landroid/appwidget/AppWidgetHostView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private recordCount:I

.field final synthetic this$0:Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView;

.field final synthetic val$needCheckCount:[I


# direct methods
.method public constructor <init>(Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView;[I)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView$1;->this$0:Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView;

    iput-object p2, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView$1;->val$needCheckCount:[I

    .line 152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView$1;->recordCount:I

    return-void
.end method


# virtual methods
.method public onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 157
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView$1;->this$0:Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " WidgetBizCardView onChildViewAdded"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "WidgetBizCardView"

    invoke-static {v0, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView$1;->recordCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView$1;->recordCount:I

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView$1;->val$needCheckCount:[I

    const/4 v1, 0x0

    .line 160
    aget v0, v0, v1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView$1;->this$0:Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView;

    invoke-static {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView;->access$000(Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView$1;->this$0:Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView;

    .line 161
    invoke-static {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView;->access$100(Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView$1;->this$0:Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView$1;->this$0:Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView;

    .line 163
    invoke-static {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView;->access$200(Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView;)Ljava/util/function/Consumer;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView$1;->this$0:Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView;

    .line 164
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView;->access$200(Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView;)Ljava/util/function/Consumer;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 0
    return-void
.end method
