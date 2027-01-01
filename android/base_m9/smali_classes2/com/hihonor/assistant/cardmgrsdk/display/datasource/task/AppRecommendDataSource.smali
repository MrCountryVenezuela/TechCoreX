.class public Lcom/hihonor/assistant/cardmgrsdk/display/datasource/task/AppRecommendDataSource;
.super Lcom/hihonor/assistant/cardmgrsdk/display/datasource/task/LoadRecommendDataTask;
.source "AppRecommendDataSource.java"


# static fields
.field private static final META_DATA_SUPPORT_ABILITY:Ljava/lang/String; = "com.hihonor.brain.appreco.supportAbility"

.field private static final PKG_BRAIN:Ljava/lang/String; = "com.hihonor.brain"

.field private static final RECOMMEND_BUSINESS_ID:Ljava/lang/String; = "AppRecoAssembler"

.field private static final SORT_RECOMMEND_TRIGGER_NAME:Ljava/lang/String; = "com.hihonor.assistant.APPRECO"

.field private static final SUPPORT_ABILITY_APP_REC_DATA_V2:Ljava/lang/String; = "|app_rec_data_v2|"


# direct methods
.method public static synthetic $r8$lambda$YxhdcdhK0oW79Ut4icXWTdf2QfA(Lcom/hihonor/assistant/cardmgrsdk/display/datasource/task/AppRecommendDataSource;Landroid/os/Bundle;Ljava/util/Map;)Ljava/util/Optional;
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/datasource/task/AppRecommendDataSource;->lambda$innerStart$0(Landroid/os/Bundle;Ljava/util/Map;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$npllDDrlk1nDwRR-0yWbisu5MGI(Landroid/os/Bundle;)Ljava/util/Optional;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/datasource/task/AppRecommendDataSource;->lambda$innerStart$1(Landroid/os/Bundle;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/datasource/task/LoadRecommendDataTask;-><init>()V

    return-void
.end method

.method private dealRecResult(Landroid/os/Bundle;Ljava/util/Map;)Landroid/os/Bundle;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Landroid/os/Bundle;"
        }
    .end annotation

    const-string p0, "appRecoResult"

    .line 69
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo v0, "resultCode"

    .line 70
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "sdkVersion"

    .line 71
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const-string v2, "YOYORenderEngine"

    if-eqz p0, :cond_4

    if-eqz v1, :cond_4

    if-nez p2, :cond_0

    goto :goto_0

    .line 76
    :cond_0
    instance-of v3, v1, Ljava/lang/Integer;

    if-eqz v3, :cond_1

    .line 77
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 79
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "dealRecResult recStr is empty"

    .line 80
    invoke-static {v2, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_2
    const-string v0, "displayResult"

    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    instance-of p0, p2, Ljava/lang/Integer;

    if-eqz p0, :cond_3

    .line 85
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const-string/jumbo p2, "recommend_version"

    invoke-virtual {p1, p2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3
    return-object p1

    :cond_4
    :goto_0
    const-string p0, "dealRecResult appRecoResult is null"

    .line 73
    invoke-static {v2, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method private synthetic lambda$innerStart$0(Landroid/os/Bundle;Ljava/util/Map;)Ljava/util/Optional;
    .locals 0

    .line 64
    invoke-direct {p0, p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/datasource/task/AppRecommendDataSource;->dealRecResult(Landroid/os/Bundle;Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$innerStart$1(Landroid/os/Bundle;)Ljava/util/Optional;
    .locals 0

    .line 65
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private prepareRecParameter(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 92
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string v0, "jsonParam"

    .line 93
    invoke-interface {p0, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p2, "packageName"

    .line 94
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "extras"

    .line 95
    invoke-interface {p0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public innerStart(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/Optional;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    .line 43
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "resultCode"

    const/16 v2, 0x68

    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "com.hihonor.brain"

    const-string v2, "com.hihonor.brain.appreco.supportAbility"

    .line 46
    invoke-static {p1, v1, v2}, Lcom/hihonor/assistant/cardmgr/utils/AppUtils;->getMetaDataFromPkg(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    const-string v3, "YOYORenderEngine"

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v2, "|app_rec_data_v2|"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 52
    :cond_0
    invoke-static {}, Lcom/hihonor/assistant/cardmgrsdk/display/remote/BrainRemoteHolder;->getInstance()Lcom/hihonor/assistant/cardmgrsdk/display/remote/BrainRemoteHolder;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/remote/BrainRemoteHolder;->getBrainService(Landroid/content/Context;)Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p0, "get data from brain failed for CardTrigBrainService is null"

    .line 54
    invoke-static {v3, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 58
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/assistant/cardmgrsdk/display/datasource/task/AppRecommendDataSource;->prepareRecParameter(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "com.hihonor.assistant.APPRECO"

    const-string p3, "AppRecoAssembler"

    .line 60
    invoke-virtual {v1, p1, p2, p3}, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->execTrigger(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "get data from brain is empty"

    .line 62
    invoke-static {v3, p2}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    :cond_2
    new-instance p2, Lcom/hihonor/assistant/cardmgrsdk/display/datasource/task/AppRecommendDataSource$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/datasource/task/AppRecommendDataSource$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/assistant/cardmgrsdk/display/datasource/task/AppRecommendDataSource;Landroid/os/Bundle;)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/hihonor/assistant/cardmgrsdk/display/datasource/task/AppRecommendDataSource$$ExternalSyntheticLambda1;

    invoke-direct {p1, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/datasource/task/AppRecommendDataSource$$ExternalSyntheticLambda1;-><init>(Landroid/os/Bundle;)V

    .line 65
    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElseGet(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Optional;

    return-object p0

    :cond_3
    :goto_0
    const-string p0, "cur brain not support app rec data version"

    .line 48
    invoke-static {v3, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method
