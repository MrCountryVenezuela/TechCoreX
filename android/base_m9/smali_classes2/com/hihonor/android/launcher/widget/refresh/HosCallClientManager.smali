.class public Lcom/hihonor/android/launcher/widget/refresh/HosCallClientManager;
.super Ljava/lang/Object;
.source "HosCallClientManager.java"


# static fields
.field public static volatile sInstance:Lcom/hihonor/android/launcher/widget/refresh/HosCallClientManager;


# instance fields
.field public mHosCallClient:Lcom/hihonor/hos/api/common/HosCallClient;


# direct methods
.method public static synthetic $r8$lambda$QnkY0AbHfsymHAa53mGScwsmsTo(Lcom/hihonor/android/launcher/widget/refresh/entity/WidgetInfo;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/widget/refresh/HosCallClientManager;->lambda$getNonWeatherWidgetInfoList$1(Lcom/hihonor/android/launcher/widget/refresh/entity/WidgetInfo;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$Snfre0Q2ANuKAln8myaFNDsO3wU(Lcom/hihonor/android/launcher/widget/refresh/HosCallClientManager;Lcom/hihonor/hos/api/common/HosRequest;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/widget/refresh/HosCallClientManager;->lambda$reportHosCall$0(Lcom/hihonor/hos/api/common/HosRequest;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    new-instance v0, Lcom/hihonor/hos/api/common/HosCallClient$Builder;

    invoke-direct {v0}, Lcom/hihonor/hos/api/common/HosCallClient$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/hihonor/hos/api/common/HosCallClient$Builder;->build()Lcom/hihonor/hos/api/common/HosCallClient;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/refresh/HosCallClientManager;->mHosCallClient:Lcom/hihonor/hos/api/common/HosCallClient;

    .line 68
    sget-object p0, Lcom/hihonor/hos/api/global/HosGlobal;->INSTANCE:Lcom/hihonor/hos/api/global/HosGlobal;

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/hos/api/global/HosGlobal;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/widget/refresh/HosCallClientManager;
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/widget/refresh/HosCallClientManager;->sInstance:Lcom/hihonor/android/launcher/widget/refresh/HosCallClientManager;

    if-nez v0, :cond_0

    const-class v0, Lcom/hihonor/android/launcher/widget/refresh/HosCallClientManager;

    .line 78
    monitor-enter v0

    .line 79
    :try_start_0
    new-instance v1, Lcom/hihonor/android/launcher/widget/refresh/HosCallClientManager;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/widget/refresh/HosCallClientManager;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/widget/refresh/HosCallClientManager;->sInstance:Lcom/hihonor/android/launcher/widget/refresh/HosCallClientManager;

    .line 80
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_0
    :goto_0
    sget-object v0, Lcom/hihonor/android/launcher/widget/refresh/HosCallClientManager;->sInstance:Lcom/hihonor/android/launcher/widget/refresh/HosCallClientManager;

    return-object v0
.end method

.method public static synthetic lambda$getNonWeatherWidgetInfoList$1(Lcom/hihonor/android/launcher/widget/refresh/entity/WidgetInfo;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 143
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/refresh/entity/WidgetInfo;->getWidgetHostAppPkg()Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.hihonor.android.totemweather"

    .line 146
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public final getExtraFromItemInfo(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/widget/refresh/entity/WidgetInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/widget/refresh/entity/ReportEventExtra;",
            ">;"
        }
    .end annotation

    .line 186
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    if-nez p1, :cond_0

    return-object p0

    .line 190
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/widget/refresh/entity/WidgetInfo;

    if-nez v0, :cond_1

    goto :goto_0

    .line 194
    :cond_1
    new-instance v1, Lcom/hihonor/android/launcher/widget/refresh/entity/ReportEventExtra;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/widget/refresh/entity/ReportEventExtra;-><init>()V

    const-string v2, "cardManager"

    .line 195
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/widget/refresh/entity/ReportEventExtra;->setTarget(Ljava/lang/String;)V

    .line 196
    invoke-static {v0}, Lcom/hihonor/assistant/cardmgr/utils/JsonUtil;->beanToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/widget/refresh/entity/ReportEventExtra;->setParams(Ljava/lang/String;)V

    .line 197
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public final getNonWeatherWidgetInfoList(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/widget/refresh/entity/WidgetInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/widget/refresh/entity/WidgetInfo;",
            ">;"
        }
    .end annotation

    .line 134
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->localAnimationEnabledV2()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 138
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/hihonor/android/launcher/widget/refresh/HosCallClientManager$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/widget/refresh/HosCallClientManager$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 147
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_1
    :goto_0
    return-object p1
.end method

.method public final synthetic lambda$reportHosCall$0(Lcom/hihonor/hos/api/common/HosRequest;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/refresh/HosCallClientManager;->mHosCallClient:Lcom/hihonor/hos/api/common/HosCallClient;

    .line 101
    invoke-virtual {p0, p1}, Lcom/hihonor/hos/api/common/HosCallClient;->newCall(Lcom/hihonor/hos/api/common/HosRequest;)Lcom/hihonor/hos/api/common/HosCall;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/hihonor/hos/api/common/HosCall;->enqueue(Lcom/hihonor/hos/api/global/HosResponseCallback;)V

    return-void
.end method

.method public onDelete(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/widget/refresh/entity/WidgetInfo;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 157
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_0

    .line 160
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/widget/refresh/HosCallClientManager;->onHide(Ljava/util/List;)V

    const-string v0, "HosCallClientManager"

    const-string/jumbo v1, "onDelete"

    .line 161
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "2"

    .line 162
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/widget/refresh/HosCallClientManager;->getExtraFromItemInfo(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/widget/refresh/HosCallClientManager;->reportHosCall(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onHide(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/widget/refresh/entity/WidgetInfo;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 125
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_0

    .line 128
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/widget/refresh/HosCallClientManager;->getNonWeatherWidgetInfoList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    const-string v0, "HosCallClientManager"

    const-string/jumbo v1, "onHide"

    .line 129
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "0"

    .line 130
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/widget/refresh/HosCallClientManager;->getExtraFromItemInfo(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/widget/refresh/HosCallClientManager;->reportHosCall(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onShow(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/widget/refresh/entity/WidgetInfo;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 111
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "HosCallClientManager"

    const-string/jumbo v1, "onShow"

    .line 114
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/widget/refresh/HosCallClientManager;->getNonWeatherWidgetInfoList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    const-string v0, "-1"

    .line 116
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/widget/refresh/HosCallClientManager;->getExtraFromItemInfo(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/widget/refresh/HosCallClientManager;->reportHosCall(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final reportHosCall(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/widget/refresh/entity/ReportEventExtra;",
            ">;)V"
        }
    .end annotation

    .line 92
    new-instance v0, Lcom/hihonor/android/launcher/widget/refresh/entity/EventReportParams;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/widget/refresh/entity/EventReportParams;-><init>()V

    .line 93
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/widget/refresh/entity/EventReportParams;->setType(Ljava/lang/String;)V

    .line 94
    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/widget/refresh/entity/EventReportParams;->setExtra(Ljava/util/List;)V

    .line 95
    invoke-static {v0}, Lcom/hihonor/assistant/cardmgr/utils/JsonUtil;->beanToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 97
    new-instance p2, Lcom/hihonor/hos/api/common/HosRequest$Builder;

    invoke-direct {p2}, Lcom/hihonor/hos/api/common/HosRequest$Builder;-><init>()V

    const-string/jumbo v0, "reportEvent"

    invoke-virtual {p2, v0}, Lcom/hihonor/hos/api/common/HosRequest$Builder;->setMethod(Ljava/lang/String;)Lcom/hihonor/hos/api/common/HosRequest$Builder;

    move-result-object p2

    .line 98
    invoke-virtual {p2, p1}, Lcom/hihonor/hos/api/common/HosRequest$Builder;->setParams(Ljava/lang/String;)Lcom/hihonor/hos/api/common/HosRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/hos/api/common/HosRequest$Builder;->build()Lcom/hihonor/hos/api/common/HosRequest;

    move-result-object p1

    .line 99
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isAnimationDoing()Z

    move-result p2

    .line 100
    sget-object v0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/widget/refresh/HosCallClientManager$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/widget/refresh/HosCallClientManager$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/widget/refresh/HosCallClientManager;Lcom/hihonor/hos/api/common/HosRequest;)V

    if-eqz p2, :cond_0

    const-wide/16 p0, 0x3e8

    goto :goto_0

    :cond_0
    const-wide/16 p0, 0x0

    :goto_0
    invoke-virtual {v0, v1, p0, p1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method
