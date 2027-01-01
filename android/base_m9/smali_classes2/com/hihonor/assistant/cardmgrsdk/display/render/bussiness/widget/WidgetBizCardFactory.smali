.class public Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardFactory;
.super Ljava/lang/Object;
.source "WidgetBizCardFactory.java"

# interfaces
.implements Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/IYOYOBizCardFactory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/IYOYOBizCardFactory<",
        "Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView$ViewDataInfo;",
        "Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 26
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardFactory;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardFactory;-><init>()V

    sput-object v0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardFactory;->INSTANCE:Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createCardRenderData(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;)Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView$IViewDataInfo;
    .locals 0

    .line 22
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardFactory;->createCardRenderData(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;)Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView$ViewDataInfo;

    move-result-object p0

    return-object p0
.end method

.method public createCardRenderData(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;)Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView$ViewDataInfo;
    .locals 1

    .line 43
    instance-of p0, p2, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/WidgetCardItemInfo;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 46
    :cond_0
    check-cast p2, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/WidgetCardItemInfo;

    .line 49
    invoke-virtual {p2}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/WidgetCardItemInfo;->getAppWidgetLoader()Lcom/hihonor/assistant/cardmgrsdk/display/render/config/IAppWidgetLoader;

    move-result-object p0

    .line 47
    invoke-static {p2, p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/ThirdWidgetHelper;->convertViewDataInfo(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/WidgetCardItemInfo;Lcom/hihonor/assistant/cardmgrsdk/display/render/config/IAppWidgetLoader;)Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView$ViewDataInfo;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    .line 54
    :cond_1
    invoke-static {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/utils/YOYOCardUtils;->getCommonChildCardBackgroundRadius(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView$ViewDataInfo;->radius:I

    return-object p0
.end method

.method public bridge synthetic createCardView(Landroid/content/Context;)Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 22
    invoke-virtual {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardFactory;->createCardView(Landroid/content/Context;)Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView;

    move-result-object p0

    return-object p0
.end method

.method public createCardView(Landroid/content/Context;)Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 38
    new-instance p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView;

    invoke-direct {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView;-><init>(Landroid/content/Context;)V

    return-object p0
.end method

.method public isSupport(I)Z
    .locals 0

    .line 0
    const/4 p0, 0x3

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
