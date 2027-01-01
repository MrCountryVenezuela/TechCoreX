.class Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient;
.super Ljava/lang/Object;
.source "PromoteCardClient.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "PromoteCardClient"


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mPromoteService:Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteService;

.field private final mThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public static synthetic $r8$lambda$3KFKg3oip1HmYjI0KEfo1NZjJA8(Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient;Ljava/util/Map;Ljava/util/function/Consumer;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient;->lambda$promoteFeedBack$4(Ljava/util/Map;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5o-9Cvanhp87D90988VjIDYYDYI(Ljava/lang/String;)Ljava/util/Optional;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient;->lambda$getPromoteCards$1(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$6uEVOcrs7aN3GY1N4dm4wgrLI7s(Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient;Ljava/lang/String;Ljava/util/function/Consumer;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient;->lambda$getPromoteCardsJson$3(Ljava/lang/String;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9JL-U6ypYpt2PANqEDA3ISBxUR0(Ljava/lang/String;)Ljava/util/Optional;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient;->lambda$getPromoteCards$0(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$h-QQg_gfjV65Pc-gSwZ2G15HOjw(Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient;Ljava/lang/String;Ljava/util/function/Consumer;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient;->lambda$getPromoteCards$2(Ljava/lang/String;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sijougVMZu4b83Zy_OhKwMFFLBQ(Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient;Ljava/util/Map;Ljava/util/function/Consumer;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient;->lambda$sendSwitchState$5(Ljava/util/Map;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    new-instance v7, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v1, 0x1

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v7, p0, Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient;->mThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient;->mContext:Landroid/content/Context;

    .line 52
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteService;

    invoke-direct {v0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteService;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient;->mPromoteService:Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteService;

    return-void
.end method

.method private static synthetic lambda$getPromoteCards$0(Ljava/lang/String;)Ljava/util/Optional;
    .locals 1

    const-class v0, Lcom/hihonor/assistant/cardmgrsdk/model/PromoteResponse;

    .line 65
    invoke-static {p0, v0}, Lcom/hihonor/assistant/cardmgr/utils/JsonUtil;->jsonToBean(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getPromoteCards$1(Ljava/lang/String;)Ljava/util/Optional;
    .locals 1

    const-class v0, Lcom/hihonor/assistant/cardmgrsdk/model/PromoteResponse;

    .line 80
    invoke-static {p0, v0}, Lcom/hihonor/assistant/cardmgr/utils/JsonUtil;->jsonToBean(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$getPromoteCards$2(Ljava/lang/String;Ljava/util/function/Consumer;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient;->mPromoteService:Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteService;

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient;->mContext:Landroid/content/Context;

    .line 79
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    .line 78
    invoke-virtual {v0, p1, p0}, Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteService;->getPromoteCardFromBrain(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient$$ExternalSyntheticLambda1;-><init>()V

    .line 80
    invoke-virtual {p0, p1}, Ljava/util/Optional;->flatMap(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    .line 81
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_1

    .line 83
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_0

    .line 86
    :cond_0
    new-instance p0, Lcom/hihonor/assistant/cardmgrsdk/model/PromoteResponse;

    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/PromoteResponse;-><init>()V

    const/16 p1, 0x68

    .line 87
    invoke-virtual {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/model/PromoteResponse;->setCode(I)V

    if-eqz p2, :cond_1

    .line 89
    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$getPromoteCardsJson$3(Ljava/lang/String;Ljava/util/function/Consumer;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient;->mPromoteService:Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteService;

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient;->mContext:Landroid/content/Context;

    .line 106
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    .line 105
    invoke-virtual {v0, p1, p0}, Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteService;->getPromoteCardFromBrain(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    .line 107
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-nez p1, :cond_1

    .line 108
    new-instance p0, Lcom/hihonor/assistant/cardmgrsdk/model/PromoteResponse;

    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/PromoteResponse;-><init>()V

    const/16 p1, 0x68

    .line 109
    invoke-virtual {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/model/PromoteResponse;->setCode(I)V

    if-eqz p2, :cond_0

    .line 111
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgr/utils/JsonUtil;->beanToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_2

    .line 116
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private synthetic lambda$promoteFeedBack$4(Ljava/util/Map;Ljava/util/function/Consumer;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient;->mPromoteService:Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteService;

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient;->mContext:Landroid/content/Context;

    .line 152
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteService;->promoteFeedBack(Ljava/util/Map;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const/16 p0, 0x64

    .line 154
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$sendSwitchState$5(Ljava/util/Map;Ljava/util/function/Consumer;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient;->mPromoteService:Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteService;

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient;->mContext:Landroid/content/Context;

    .line 176
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteService;->sendSwitchState(Ljava/util/Map;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const/16 p0, 0x64

    .line 178
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getPromoteCards(Ljava/util/List;)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig;",
            ">;)",
            "Ljava/util/Optional<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/PromoteResponse;",
            ">;"
        }
    .end annotation

    .line 62
    invoke-static {p1}, Lcom/hihonor/assistant/cardmgr/utils/JsonUtil;->listToJson(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getPromoteCards config:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PromoteCardClient"

    invoke-static {v1, v0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient;->mPromoteService:Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteService;

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient;->mContext:Landroid/content/Context;

    .line 64
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteService;->getPromoteCardFromBrain(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient$$ExternalSyntheticLambda0;-><init>()V

    .line 65
    invoke-virtual {p0, p1}, Ljava/util/Optional;->flatMap(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getPromoteCards(Ljava/util/List;Ljava/util/function/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig;",
            ">;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 75
    invoke-static {p1}, Lcom/hihonor/assistant/cardmgr/utils/JsonUtil;->listToJson(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getPromoteCards config:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PromoteCardClient"

    invoke-static {v1, v0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient;->mThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 77
    new-instance v1, Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient;Ljava/lang/String;Ljava/util/function/Consumer;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getPromoteCardsJson(Ljava/util/List;Ljava/util/function/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig;",
            ">;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 102
    invoke-static {p1}, Lcom/hihonor/assistant/cardmgr/utils/JsonUtil;->listToJson(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getPromoteCards config:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PromoteCardClient"

    invoke-static {v1, v0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient;->mThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 104
    new-instance v1, Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient;Ljava/lang/String;Ljava/util/function/Consumer;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public promoteFeedBack(Ljava/util/List;)I
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;",
            ">;)I"
        }
    .end annotation

    .line 128
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 129
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 131
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v1, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper$$ExternalSyntheticLambda5;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper$$ExternalSyntheticLambda5;-><init>()V

    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const-string/jumbo v1, "params"

    .line 132
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient;->mPromoteService:Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteService;

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient;->mContext:Landroid/content/Context;

    .line 134
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteService;->promoteFeedBack(Ljava/util/Map;Ljava/lang/String;)V

    const/16 p0, 0x64

    return p0
.end method

.method public promoteFeedBack(Ljava/util/List;Ljava/util/function/Consumer;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;",
            ">;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 145
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 146
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 148
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v1, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper$$ExternalSyntheticLambda5;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper$$ExternalSyntheticLambda5;-><init>()V

    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const-string/jumbo v1, "params"

    .line 149
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient;->mThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 151
    new-instance v1, Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, v0, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient$$ExternalSyntheticLambda5;-><init>(Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient;Ljava/util/Map;Ljava/util/function/Consumer;)V

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public sendSwitchState(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient;->mPromoteService:Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteService;

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient;->mContext:Landroid/content/Context;

    .line 165
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteService;->sendSwitchState(Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public sendSwitchState(Ljava/util/Map;Ljava/util/function/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient;->mThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 175
    new-instance v1, Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient;Ljava/util/Map;Ljava/util/function/Consumer;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
