.class public Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView;
.super Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView;
.source "WidgetBizCardView.java"

# interfaces
.implements Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/blur/IYOYOBlurView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView$ViewDataInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView<",
        "Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView$ViewDataInfo;",
        ">;",
        "Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/blur/IYOYOBlurView;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "WidgetBizCardView"


# instance fields
.field private mOnClickListener:Landroid/view/View$OnClickListener;

.field private mWidgetSubViewAddListener:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$ISg4Bbn8znXv3Q5ICmqD1puckXc(Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView;->lambda$onUiModeChange$0(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 39
    invoke-direct {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 43
    invoke-direct {p0, p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 47
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 52
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public static synthetic access$000(Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView;)Ljava/util/concurrent/CompletableFuture;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView;->mViewLoadFinishFuture:Ljava/util/concurrent/CompletableFuture;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView;)Ljava/util/concurrent/CompletableFuture;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView;->mViewLoadFinishFuture:Ljava/util/concurrent/CompletableFuture;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView;)Ljava/util/function/Consumer;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView;->mWidgetSubViewAddListener:Ljava/util/function/Consumer;

    return-object p0
.end method

.method private synthetic lambda$onUiModeChange$0(Landroid/view/View;)V
    .locals 0

    .line 116
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 117
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private listenerWidgetViewLoadFinish(Landroid/appwidget/AppWidgetHostView;)V
    .locals 3

    const/4 v0, 0x2

    filled-new-array {v0}, [I

    move-result-object v0

    .line 146
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 148
    aput v2, v0, v1

    const-string v1, "WidgetBizCardView"

    const-string v2, "listenerWidgetViewLoadFinish but hostView has child view"

    .line 149
    invoke-static {v1, v2}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    :cond_0
    new-instance v1, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView$1;

    invoke-direct {v1, p0, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView$1;-><init>(Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView;[I)V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    return-void
.end method

.method private refreshViews(Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView$ViewDataInfo;)V
    .locals 1

    .line 122
    iget v0, p1, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView$ViewDataInfo;->radius:I

    invoke-virtual {p0, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView;->setRadius(I)V

    .line 123
    invoke-direct {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView;->reloadWidgetView(Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView$ViewDataInfo;)Landroid/view/View;

    move-result-object p1

    .line 124
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 125
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private reloadWidgetView(Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView$ViewDataInfo;)Landroid/view/View;
    .locals 4

    .line 129
    iget-boolean v0, p1, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView$ViewDataInfo;->isNeedPreload:Z

    if-eqz v0, :cond_0

    .line 130
    new-instance v0, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView;->mViewLoadFinishFuture:Ljava/util/concurrent/CompletableFuture;

    .line 132
    :cond_0
    iget-object v0, p1, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView$ViewDataInfo;->appWidgetHost:Landroid/appwidget/AppWidgetHost;

    .line 133
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p1, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView$ViewDataInfo;->appWidgetId:I

    iget-object v3, p1, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView$ViewDataInfo;->appWidgetProviderInfo:Landroid/appwidget/AppWidgetProviderInfo;

    invoke-virtual {v0, v1, v2, v3}, Landroid/appwidget/AppWidgetHost;->createView(Landroid/content/Context;ILandroid/appwidget/AppWidgetProviderInfo;)Landroid/appwidget/AppWidgetHostView;

    move-result-object v0

    const/4 v1, 0x0

    .line 134
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 135
    iget v2, p1, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView$ViewDataInfo;->appWidgetId:I

    iget-object p1, p1, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView$ViewDataInfo;->appWidgetProviderInfo:Landroid/appwidget/AppWidgetProviderInfo;

    invoke-virtual {v0, v2, p1}, Landroid/appwidget/AppWidgetHostView;->setAppWidget(ILandroid/appwidget/AppWidgetProviderInfo;)V

    .line 136
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 137
    invoke-direct {p0, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView;->listenerWidgetViewLoadFinish(Landroid/appwidget/AppWidgetHostView;)V

    .line 138
    new-instance p0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 p1, -0x1

    invoke-direct {p0, p1, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 140
    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method


# virtual methods
.method public doClickEvent()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView;->mOnClickListener:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    .line 98
    invoke-interface {v0, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public isNeedBlur()Z
    .locals 0

    .line 175
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView;->getData()Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView$ViewDataInfo;

    move-result-object p0

    check-cast p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView$ViewDataInfo;

    iget-boolean p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView$ViewDataInfo;->isNeedBlur:Z

    return p0
.end method

.method public isNeedScaleViewContent()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onMeasure(II)V
    .locals 0

    .line 75
    invoke-super {p0, p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView;->onMeasure(II)V

    const/4 p1, 0x0

    .line 76
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 80
    :cond_0
    instance-of p2, p0, Landroid/appwidget/AppWidgetHostView;

    if-eqz p2, :cond_1

    .line 82
    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    return-void
.end method

.method public onUiModeChange(I)V
    .locals 1

    .line 109
    invoke-super {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView;->onUiModeChange(I)V

    .line 110
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView;->getData()Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView$ViewDataInfo;

    move-result-object p1

    check-cast p1, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView$ViewDataInfo;

    if-nez p1, :cond_0

    return-void

    .line 114
    :cond_0
    invoke-direct {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView;->reloadWidgetView(Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView$ViewDataInfo;)Landroid/view/View;

    move-result-object p1

    .line 115
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView;Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public bridge synthetic setData(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView$IViewDataInfo;)V
    .locals 0
    .param p1    # Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView$IViewDataInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 31
    check-cast p1, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView$ViewDataInfo;

    invoke-virtual {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView;->setData(Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView$ViewDataInfo;)V

    return-void
.end method

.method public bridge synthetic setData(Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView$ViewDataInfo;)V
    .locals 0
    .param p1    # Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView$ViewDataInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 31
    check-cast p1, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView$ViewDataInfo;

    invoke-virtual {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView;->setData(Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView$ViewDataInfo;)V

    return-void
.end method

.method public setData(Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView$ViewDataInfo;)V
    .locals 0
    .param p1    # Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView$ViewDataInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 57
    invoke-super {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView;->setData(Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView$ViewDataInfo;)V

    .line 58
    invoke-direct {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView;->refreshViews(Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView$ViewDataInfo;)V

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView;->mOnClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setWidgetSubViewAddListener(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView;->mWidgetSubViewAddListener:Ljava/util/function/Consumer;

    return-void
.end method
