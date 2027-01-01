.class Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;
.super Ljava/lang/Object;
.source "YOYOExpoTimeBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean$WidgetConfig;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "YOYORenderEngine"


# instance fields
.field private booth:Ljava/lang/String;

.field private businessId:Ljava/lang/String;

.field private cardItemInfo:Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;

.field private expoCount:J

.field private expoTime:J

.field private final pageIdIndexMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final viewExposeStatusMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/hihonor/assistant/cardmgrsdk/display/report/ExposureStatus;",
            ">;"
        }
    .end annotation
.end field

.field private final widgetConfigMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean$WidgetConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$5i8OhkBbb7rvwjAvij0ol-4cACQ(Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean$WidgetConfig;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->lambda$genWidgetCellXYStr$0(Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean$WidgetConfig;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Oo-5MEEKfUbD60dElmvkJy8M57I(Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean$WidgetConfig;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->lambda$genChannelIds$1(Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean$WidgetConfig;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->pageIdIndexMap:Ljava/util/Map;

    .line 36
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->widgetConfigMap:Ljava/util/Map;

    .line 43
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->viewExposeStatusMap:Ljava/util/Map;

    return-void
.end method

.method private static synthetic lambda$genChannelIds$1(Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean$WidgetConfig;)Ljava/lang/String;
    .locals 0

    .line 265
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean$WidgetConfig;->access$400(Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean$WidgetConfig;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$genWidgetCellXYStr$0(Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean$WidgetConfig;)Ljava/lang/String;
    .locals 3

    .line 255
    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 256
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean$WidgetConfig;->access$200(Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean$WidgetConfig;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "x"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 257
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean$WidgetConfig;->access$300(Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean$WidgetConfig;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string/jumbo v1, "y"

    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 258
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public addView(ILcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Lcom/hihonor/assistant/cardmgrsdk/display/render/config/ViewShowConfig;)V
    .locals 0

    .line 54
    invoke-virtual {p0, p3}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->addViewShowConfig(Lcom/hihonor/assistant/cardmgrsdk/display/render/config/ViewShowConfig;)V

    .line 55
    invoke-virtual {p0, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->setCardItemInfo(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;)V

    iget-object p2, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->viewExposeStatusMap:Ljava/util/Map;

    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->viewExposeStatusMap:Ljava/util/Map;

    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p3, Lcom/hihonor/assistant/cardmgrsdk/display/report/ExposureStatus;

    invoke-direct {p3, p0}, Lcom/hihonor/assistant/cardmgrsdk/display/report/ExposureStatus;-><init>(Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;)V

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public addViewShowConfig(Lcom/hihonor/assistant/cardmgrsdk/display/render/config/ViewShowConfig;)V
    .locals 4

    if-nez p1, :cond_0

    const-string p0, "YOYORenderEngine"

    const-string p1, "YOYOExpoTimeBean addViewShowConfig error null"

    .line 82
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 85
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/config/ViewShowConfig;->getBooth()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->booth:Ljava/lang/String;

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->pageIdIndexMap:Ljava/util/Map;

    .line 87
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/config/ViewShowConfig;->getPageId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/config/ViewShowConfig;->getPageIndex()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->widgetConfigMap:Ljava/util/Map;

    .line 89
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/config/ViewShowConfig;->getWidgetId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean$WidgetConfig;

    if-nez v0, :cond_1

    .line 91
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean$WidgetConfig;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean$WidgetConfig;-><init>(Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean$1;)V

    .line 92
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/config/ViewShowConfig;->getWidgetId()I

    move-result v1

    invoke-static {v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean$WidgetConfig;->access$102(Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean$WidgetConfig;I)I

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->widgetConfigMap:Ljava/util/Map;

    .line 93
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/config/ViewShowConfig;->getWidgetId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/config/ViewShowConfig;->getCellX()I

    move-result p0

    invoke-static {v0, p0}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean$WidgetConfig;->access$202(Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean$WidgetConfig;I)I

    .line 96
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/config/ViewShowConfig;->getCellY()I

    move-result p0

    invoke-static {v0, p0}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean$WidgetConfig;->access$302(Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean$WidgetConfig;I)I

    .line 97
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/config/ViewShowConfig;->getChannelId()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean$WidgetConfig;->access$402(Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean$WidgetConfig;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public checkIsShowing(J)Z
    .locals 0

    .line 240
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->containsPageId(J)Z

    move-result p0

    return p0
.end method

.method public checkScreensInvalid()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->pageIdIndexMap:Ljava/util/Map;

    .line 158
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public containsPageId(J)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->pageIdIndexMap:Ljava/util/Map;

    .line 139
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public containsWidgetId(I)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->widgetConfigMap:Ljava/util/Map;

    .line 129
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public genChannelIds()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->widgetConfigMap:Ljava/util/Map;

    .line 264
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean$$ExternalSyntheticLambda1;-><init>()V

    .line 265
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    const-string v0, ";"

    .line 266
    invoke-static {v0}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public genWidgetCellXYStr()Ljava/util/Optional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->widgetConfigMap:Ljava/util/Map;

    .line 253
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean$$ExternalSyntheticLambda0;-><init>()V

    .line 254
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    const-string v0, "["

    const-string v1, "]"

    const-string v2, ", "

    .line 259
    invoke-static {v2, v0, v1}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 260
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getBooth()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->booth:Ljava/lang/String;

    return-object p0
.end method

.method public getBusinessId()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->businessId:Ljava/lang/String;

    return-object p0
.end method

.method public getCardItemInfo()Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->cardItemInfo:Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;

    return-object p0
.end method

.method public getExpoCount()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->expoCount:J

    return-wide v0
.end method

.method public getExpoTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->expoTime:J

    return-wide v0
.end method

.method public getExposureStatus(I)Lcom/hihonor/assistant/cardmgrsdk/display/report/ExposureStatus;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->viewExposeStatusMap:Ljava/util/Map;

    .line 77
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/ExposureStatus;

    return-object p0
.end method

.method public getPageIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->pageIdIndexMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public getPageIndex()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->pageIdIndexMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public getWidgetIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 106
    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->widgetConfigMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public removeHostViewId(I)Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->viewExposeStatusMap:Ljava/util/Map;

    .line 101
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->viewExposeStatusMap:Ljava/util/Map;

    .line 102
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public removePageId(J)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->pageIdIndexMap:Ljava/util/Map;

    .line 149
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public removeWidgetId(I)Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->widgetConfigMap:Ljava/util/Map;

    .line 116
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->widgetConfigMap:Ljava/util/Map;

    .line 119
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public resetExpoCount()V
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->expoCount:J

    return-void
.end method

.method public resetExpoTime()V
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->expoTime:J

    return-void
.end method

.method public setBusinessId(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->businessId:Ljava/lang/String;

    return-void
.end method

.method public setCardItemInfo(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->cardItemInfo:Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;

    return-void
.end method

.method public setExpoCount()V
    .locals 4

    .line 0
    iget-wide v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->expoCount:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->expoCount:J

    return-void
.end method

.method public settleAllExpose()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->viewExposeStatusMap:Ljava/util/Map;

    .line 71
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/assistant/cardmgrsdk/display/report/ExposureStatus;

    .line 72
    invoke-virtual {v0}, Lcom/hihonor/assistant/cardmgrsdk/display/report/ExposureStatus;->tryToSetNotBeingExposureStatus()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public settleExpose(I)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->viewExposeStatusMap:Ljava/util/Map;

    .line 62
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/ExposureStatus;

    if-nez p0, :cond_0

    .line 64
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "do not find expose status for view "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "YOYORenderEngine"

    invoke-static {p1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 67
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/report/ExposureStatus;->tryToSetNotBeingExposureStatus()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 272
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "YOYOExpoTimeBean{pageIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->pageIdIndexMap:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", businessId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->businessId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", expoTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->expoTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", expoCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->expoCount:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", widgetIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->widgetConfigMap:Ljava/util/Map;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public updateExpoTime(J)V
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->expoTime:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->expoTime:J

    return-void
.end method

.method public updatePageId(JIJJ)Ljava/lang/String;
    .locals 0

    .line 225
    invoke-virtual {p0, p3}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->containsWidgetId(I)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 226
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->removePageId(J)Z

    iget-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->pageIdIndexMap:Ljava/util/Map;

    .line 227
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->businessId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    return-object p0
.end method
