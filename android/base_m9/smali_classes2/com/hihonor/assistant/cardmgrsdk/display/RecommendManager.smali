.class public Lcom/hihonor/assistant/cardmgrsdk/display/RecommendManager;
.super Ljava/lang/Object;
.source "RecommendManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/assistant/cardmgrsdk/display/RecommendManager$Singleton;
    }
.end annotation


# static fields
.field private static final RECOMMEND_BUSINESS_ID:Ljava/lang/String; = "AppRecoAssembler"

.field private static final SORT_RECOMMEND_TRIGGER_NAME:Ljava/lang/String; = "com.hihonor.assistant.APPRECO"

.field private static final TAG:Ljava/lang/String; = "RecommendManger"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mTrigBrainService:Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private dealRecResult(Landroid/os/Bundle;Ljava/util/Optional;)Landroid/os/Bundle;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/util/Optional<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)",
            "Landroid/os/Bundle;"
        }
    .end annotation

    .line 108
    invoke-virtual {p2}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    const-string v0, "RecommendManger"

    if-nez p0, :cond_0

    const-string p0, "dealRecResult recResult is null"

    .line 109
    invoke-static {v0, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 112
    :cond_0
    invoke-virtual {p2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    const-string v1, "appRecoResult"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 113
    invoke-virtual {p2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string/jumbo v2, "resultCode"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 114
    invoke-virtual {p2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    const-string/jumbo v3, "sdkVersion"

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p0, :cond_7

    if-eqz v1, :cond_7

    if-nez p2, :cond_1

    goto :goto_1

    .line 119
    :cond_1
    instance-of v3, v1, Ljava/lang/Integer;

    if-eqz v3, :cond_2

    .line 120
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 122
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string p0, "dealRecResult recStr is empty"

    .line 123
    invoke-static {v0, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 126
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/Response;

    invoke-static {v1, v2}, Lcom/hihonor/assistant/cardmgr/utils/JsonUtil;->jsonToBean(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/Response;

    invoke-direct {v2}, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/Response;-><init>()V

    .line 127
    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/Response;

    .line 128
    invoke-virtual {v1}, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/Response;->getResult()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 129
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    const-string v0, "displayResult"

    .line 133
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    instance-of p0, p2, Ljava/lang/Integer;

    if-eqz p0, :cond_5

    .line 135
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const-string/jumbo p2, "recommend_version"

    invoke-virtual {p1, p2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_5
    return-object p1

    :cond_6
    :goto_0
    const-string/jumbo p0, "responseResult content is null or empty"

    .line 130
    invoke-static {v0, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_7
    :goto_1
    const-string p0, "dealRecResult appRecoResult is null"

    .line 116
    invoke-static {v0, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public static getInstance()Lcom/hihonor/assistant/cardmgrsdk/display/RecommendManager;
    .locals 1

    .line 52
    invoke-static {}, Lcom/hihonor/assistant/cardmgrsdk/display/RecommendManager$Singleton;->access$000()Lcom/hihonor/assistant/cardmgrsdk/display/RecommendManager;

    move-result-object v0

    return-object v0
.end method

.method private getRecAppsFromBrain(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 4

    .line 92
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "resultCode"

    const/16 v2, 0x68

    .line 93
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 94
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 98
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/hihonor/assistant/cardmgrsdk/display/RecommendManager;->prepareRecParameter(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    .line 99
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " requestId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " callingPackage:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " Brain sort begin. param = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "RecommendManger"

    invoke-static {p2, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/RecommendManager;->mTrigBrainService:Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;

    const-string p2, "com.hihonor.assistant.APPRECO"

    const-string p3, "AppRecoAssembler"

    .line 101
    invoke-virtual {p1, v1, p2, p3}, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->execTrigger(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p1

    .line 104
    invoke-direct {p0, v0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/RecommendManager;->dealRecResult(Landroid/os/Bundle;Ljava/util/Optional;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method private prepareRecParameter(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 142
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string v0, "getAppList"

    .line 143
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "packageName"

    .line 144
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "isFromSdk"

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 145
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public getContext()Landroid/content/Context;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/RecommendManager;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public getRecommendAppsFromBrain(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 0

    .line 88
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/assistant/cardmgrsdk/display/RecommendManager;->getRecAppsFromBrain(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public init(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/RecommendManager;->mContext:Landroid/content/Context;

    const-string v1, "RecommendManger"

    if-eqz v0, :cond_0

    const-string p0, "already init"

    .line 62
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "init"

    .line 65
    invoke-static {v1, v0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/RecommendManager;->mContext:Landroid/content/Context;

    .line 67
    new-instance v0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;

    invoke-direct {v0, p1}, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/RecommendManager;->mTrigBrainService:Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;

    return-void
.end method
