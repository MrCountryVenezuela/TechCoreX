.class public Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetIdManager;
.super Ljava/lang/Object;
.source "WidgetIdManager.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "YOYORenderEngine"


# instance fields
.field private final CUR_CREATED_WIDGET_ID_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private volatile mHasLoadWidgetIdFromSp:Z

.field private final mWidgetIdSpKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetIdManager;->CUR_CREATED_WIDGET_ID_LIST:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetIdManager;->mHasLoadWidgetIdFromSp:Z

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "widget_id_list"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetIdManager;->mWidgetIdSpKey:Ljava/lang/String;

    return-void
.end method

.method private loadCachedWidgetId(Landroid/content/Context;)V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetIdManager;->mHasLoadWidgetIdFromSp:Z

    if-eqz v0, :cond_0

    return-void

    .line 93
    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetIdManager;->mHasLoadWidgetIdFromSp:Z

    if-eqz v0, :cond_1

    .line 95
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetIdManager;->mHasLoadWidgetIdFromSp:Z

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetIdManager;->mWidgetIdSpKey:Ljava/lang/String;

    .line 98
    invoke-static {p1, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/utils/SpUtils;->getSpData(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 99
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 100
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 101
    invoke-static {p1}, Lcom/hihonor/assistant/cardmgr/utils/JsonUtil;->getJsonArray(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object p1

    .line 102
    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/JsonElement;

    .line 103
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v1

    if-lez v1, :cond_2

    .line 105
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetIdManager;->CUR_CREATED_WIDGET_ID_LIST:Ljava/util/List;

    .line 109
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 110
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private declared-synchronized putWidgetId2SP(Landroid/content/Context;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 114
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "YOYORenderEngine"

    .line 115
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "save ids : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetIdManager;->mWidgetIdSpKey:Ljava/lang/String;

    .line 116
    invoke-static {p1, v0, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/render/utils/SpUtils;->putSpData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public declared-synchronized putBusinessWidgetId(Landroid/content/Context;I)V
    .locals 2

    monitor-enter p0

    .line 48
    :try_start_0
    invoke-direct {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetIdManager;->loadCachedWidgetId(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetIdManager;->CUR_CREATED_WIDGET_ID_LIST:Ljava/util/List;

    .line 49
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "YOYORenderEngine"

    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "  exist"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->warn(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetIdManager;->CUR_CREATED_WIDGET_ID_LIST:Ljava/util/List;

    .line 53
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetIdManager;->CUR_CREATED_WIDGET_ID_LIST:Ljava/util/List;

    .line 54
    invoke-direct {p0, p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetIdManager;->putWidgetId2SP(Landroid/content/Context;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0

    throw p1
.end method

.method public tryClearAllBizWidgetId(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/config/IAppWidgetLoader;)V
    .locals 4

    if-nez p2, :cond_0

    const-string p0, "YOYORenderEngine"

    const-string/jumbo p1, "tryClearAllBizWidgetId but not found appWidgetLoader"

    .line 65
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 68
    :cond_0
    invoke-direct {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetIdManager;->loadCachedWidgetId(Landroid/content/Context;)V

    const-class v0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/ThirdWidgetHelper;

    .line 71
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetIdManager;->CUR_CREATED_WIDGET_ID_LIST:Ljava/util/List;

    .line 72
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "YOYORenderEngine"

    const-string/jumbo p1, "not need clear widget ids"

    .line 73
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 76
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetIdManager;->CUR_CREATED_WIDGET_ID_LIST:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 77
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 80
    invoke-interface {p2}, Lcom/hihonor/assistant/cardmgrsdk/display/render/config/IAppWidgetLoader;->getAppWidgetHost()Landroid/appwidget/AppWidgetHost;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/appwidget/AppWidgetHost;->deleteAppWidgetId(I)V

    goto :goto_0

    :cond_2
    const-class p2, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/ThirdWidgetHelper;

    .line 83
    monitor-enter p2

    :try_start_1
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetIdManager;->CUR_CREATED_WIDGET_ID_LIST:Ljava/util/List;

    .line 84
    invoke-interface {v0, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetIdManager;->CUR_CREATED_WIDGET_ID_LIST:Ljava/util/List;

    .line 85
    invoke-direct {p0, p1, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetIdManager;->putWidgetId2SP(Landroid/content/Context;Ljava/util/List;)V

    .line 86
    monitor-exit p2

    return-void

    :catchall_1
    move-exception p0

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    .line 77
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
