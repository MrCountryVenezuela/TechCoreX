.class public Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;
.super Ljava/lang/Object;
.source "YOYOCardManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager$Singleton;
    }
.end annotation


# instance fields
.field public final exposureStrategy:Lcom/hihonor/android/launcher/yoyo/exposure/strategy/ExposureStrategy;

.field public final mCardClient:Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient;

.field public mIsAtOtherPage:Z

.field public final mLayoutUtils:Lcom/hihonor/android/launcher/yoyo/impl/PluginLayoutImpl;

.field public final mWidgetById:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final mWidgetIdByKeyAndScreenId:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$Ojt1z0WTsphYprwOpzQgOeUJ3xk(Ljava/lang/Object;Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->lambda$onDragStart$2(Ljava/lang/Object;Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V

    return-void
.end method

.method public static synthetic $r8$lambda$P1Cdrt-MoXcaWoNSUA0-SjMk7yw(Ljava/util/Map;Lorg/json/JSONObject;Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->lambda$putBusiness$0(Ljava/util/Map;Lorg/json/JSONObject;Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bSz1eVgVyPIpHlDq9DlVEfkOnqg(Ljava/lang/Object;Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->lambda$onDragEnd$3(Ljava/lang/Object;Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V

    return-void
.end method

.method public static synthetic $r8$lambda$paWlkdvXckBOAJHLcscxHkGYXcw(Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->lambda$onClickLauncherApp$4(Ljava/util/HashMap;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$una7p8hGda-WeJfuWUUGgWJ0psk(Lorg/json/JSONObject;Ljava/util/List;Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->lambda$getCardList$1(Lorg/json/JSONObject;Ljava/util/List;Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    new-instance v0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->mCardClient:Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient;

    .line 70
    new-instance v0, Lcom/hihonor/android/launcher/yoyo/impl/PluginLayoutImpl;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginLayoutImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->mLayoutUtils:Lcom/hihonor/android/launcher/yoyo/impl/PluginLayoutImpl;

    .line 72
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->mWidgetById:Ljava/util/Map;

    .line 74
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->mWidgetIdByKeyAndScreenId:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->mIsAtOtherPage:Z

    .line 85
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/strategy/ExposureStrategyFactory;->getExposureStrategy()Lcom/hihonor/android/launcher/yoyo/exposure/strategy/ExposureStrategy;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->exposureStrategy:Lcom/hihonor/android/launcher/yoyo/exposure/strategy/ExposureStrategy;

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;
    .locals 1

    .line 94
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager$Singleton;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$getCardList$1(Lorg/json/JSONObject;Ljava/util/List;Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;)V
    .locals 1

    const/4 v0, 0x0

    .line 341
    invoke-virtual {p2, p0, v0}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->load(Lorg/json/JSONObject;Ljava/util/HashMap;)V

    .line 342
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic lambda$onClickLauncherApp$4(Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "widgetCellXYCauseExpo"

    .line 623
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic lambda$onDragEnd$3(Ljava/lang/Object;Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V
    .locals 0

    .line 584
    invoke-interface {p1, p0}, Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;->onDragEnd(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic lambda$onDragStart$2(Ljava/lang/Object;Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V
    .locals 0

    .line 574
    invoke-interface {p1, p0}, Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;->onDragStart(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic lambda$putBusiness$0(Ljava/util/Map;Lorg/json/JSONObject;Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;)V
    .locals 1

    .line 255
    instance-of v0, p0, Ljava/util/HashMap;

    if-eqz v0, :cond_0

    .line 256
    check-cast p0, Ljava/util/HashMap;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 258
    :goto_0
    invoke-virtual {p2, p1, p0}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->load(Lorg/json/JSONObject;Ljava/util/HashMap;)V

    .line 259
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->putBusiness(Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;)V

    return-void
.end method


# virtual methods
.method public final buildSceneAndAppParams()Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 179
    new-instance p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;

    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;-><init>()V

    const-string v0, "card_operator"

    .line 180
    invoke-virtual {p0, v0}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;->setFeedbackType(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;

    .line 181
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;-><init>()V

    const-string/jumbo v1, "scene_app_op_exposure"

    .line 182
    invoke-virtual {v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;->setOpType(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;

    .line 183
    invoke-virtual {v0}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;->build()Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;->setFeedbackParam(Lcom/hihonor/assistant/cardmgrsdk/model/promote/BaseParams;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;

    .line 184
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;->getExposureIdAndReason()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;->setCommonParams(Ljava/util/Map;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;

    .line 185
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;->build()Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;

    move-result-object p0

    return-object p0
.end method

.method public checkCurrentWidget(Ljava/lang/Object;)Z
    .locals 2

    .line 406
    instance-of v0, p1, Landroid/appwidget/AppWidgetProviderInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 407
    check-cast p1, Landroid/appwidget/AppWidgetProviderInfo;

    .line 408
    iget-object p1, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    if-nez p1, :cond_0

    return v1

    .line 411
    :cond_0
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->checkCurrentWidget(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 412
    :cond_1
    instance-of v0, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-eqz v0, :cond_3

    .line 413
    check-cast p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 414
    iget-object p1, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    if-nez p1, :cond_2

    return v1

    .line 417
    :cond_2
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->checkCurrentWidget(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 418
    :cond_3
    instance-of v0, p1, Landroid/content/ComponentName;

    if-eqz v0, :cond_4

    .line 419
    check-cast p1, Landroid/content/ComponentName;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->checkCurrentWidget(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_4
    const-string p0, "YOYOCardManager"

    const-string p1, "checkCurrentWidget else branch"

    .line 421
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public checkCurrentWidget(Ljava/lang/String;)Z
    .locals 0

    const-string p0, "com.hihonor.assistant"

    .line 396
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public final checkPageCards()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->mWidgetById:Ljava/util/Map;

    .line 111
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public findWidgetById(I)Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->mWidgetById:Ljava/util/Map;

    .line 456
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->mWidgetById:Ljava/util/Map;

    .line 459
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    return-object p0
.end method

.method public final getAppInfo(Ljava/util/Map;)Ljava/util/Optional;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/pdk/view/IAppInfo;",
            ">;"
        }
    .end annotation

    const-string/jumbo p0, "shortcutInfo"

    .line 225
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 226
    instance-of p1, p0, Lcom/hihonor/android/launcher/pdk/view/IAppInfo;

    if-nez p1, :cond_0

    .line 227
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 229
    :cond_0
    check-cast p0, Lcom/hihonor/android/launcher/pdk/view/IAppInfo;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public final getAppList(Ljava/util/Map;)Ljava/util/Optional;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Optional<",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/pdk/view/IAppInfo;",
            ">;>;"
        }
    .end annotation

    const-string p0, "appList"

    .line 308
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 309
    instance-of p1, p0, Ljava/util/List;

    if-nez p1, :cond_0

    .line 310
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 312
    :cond_0
    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public final getCardList(Ljava/util/Map;)Ljava/util/Optional;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Optional<",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;",
            ">;>;"
        }
    .end annotation

    const-string p0, "YOYOCardManager"

    .line 317
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "cardList"

    const-string v2, ""

    .line 318
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 319
    instance-of v1, p1, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 320
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 324
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    check-cast p1, Ljava/lang/String;

    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "getCardList parse err"

    .line 326
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_4

    .line 328
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    .line 332
    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge p1, v3, :cond_3

    .line 333
    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const-string/jumbo v4, "transferType"

    .line 334
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 335
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 336
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "reportListExpoTime parse err cardType:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 340
    :cond_2
    invoke-static {v4}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->create(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v4

    new-instance v5, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager$$ExternalSyntheticLambda4;

    invoke-direct {v5, v3, v0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager$$ExternalSyntheticLambda4;-><init>(Lorg/json/JSONObject;Ljava/util/List;)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 345
    :cond_3
    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_2
    const-string p1, "getCardList is null"

    .line 329
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getCurScreenId()J
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->mLayoutUtils:Lcom/hihonor/android/launcher/yoyo/impl/PluginLayoutImpl;

    .line 120
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginLayoutImpl;->getCurrentScreenId()J

    move-result-wide v0

    return-wide v0
.end method

.method public handleAppEvent(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->mCardClient:Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient;

    const/16 v0, 0xd

    .line 156
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient;->handleMessage(ILjava/lang/Object;)V

    return-void
.end method

.method public handleCardShow(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->mCardClient:Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient;

    const/16 v0, 0xc

    .line 138
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient;->handleMessage(ILjava/lang/Object;)V

    return-void
.end method

.method public handleSceneAndApp(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 160
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 164
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->buildSceneAndAppParams()Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;

    move-result-object v0

    .line 165
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 166
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_2

    .line 168
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    if-eqz p2, :cond_3

    .line 171
    invoke-interface {v1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->mCardClient:Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient;

    const/16 p1, 0xe

    .line 173
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient;->handleMessage(ILjava/lang/Object;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public handleSceneBiz(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->mCardClient:Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient;

    const/16 v0, 0xa

    .line 129
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient;->handleMessage(ILjava/lang/Object;)V

    return-void
.end method

.method public handleYOYOBiz(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->mCardClient:Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient;

    const/16 v0, 0xb

    .line 147
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient;->handleMessage(ILjava/lang/Object;)V

    return-void
.end method

.method public isAtOtherPage()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->mIsAtOtherPage:Z

    return p0
.end method

.method public isYOYOCardExist()Z
    .locals 0

    .line 98
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->checkPageCards()Z

    move-result p0

    return p0
.end method

.method public onClickLauncherApp(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 6

    if-nez p1, :cond_0

    const-string p0, "YOYOCardManager"

    const-string/jumbo p1, "onClickLauncherApp info null"

    .line 601
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 604
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 605
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v1

    .line 607
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v3

    const-wide/16 v4, -0x64

    cmp-long v4, v1, v4

    if-nez v4, :cond_1

    .line 610
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->getScreenIndexById(J)I

    move-result v1

    goto :goto_0

    :cond_1
    const-wide/16 v4, -0x65

    cmp-long v4, v1, v4

    const/4 v5, -0x1

    if-nez v4, :cond_3

    :cond_2
    move v1, v5

    goto :goto_0

    .line 615
    :cond_3
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/LauncherModel;->findFolderById(Ljava/lang/Long;)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 617
    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/FolderInfo;->isShortcutInFolder(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 618
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->getScreenIndexById(J)I

    move-result v2

    .line 619
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v3

    move v1, v2

    :goto_0
    const-string/jumbo v2, "screenIndexCauseExpo"

    .line 622
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    invoke-static {v3}, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->getCellString(Lcom/hihonor/android/launcher/model/bean/GridCell;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager$$ExternalSyntheticLambda1;

    invoke-direct {v2, v0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager$$ExternalSyntheticLambda1;-><init>(Ljava/util/HashMap;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string v1, "appPkgCauseExpo"

    .line 625
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->exposureStrategy:Lcom/hihonor/android/launcher/yoyo/exposure/strategy/ExposureStrategy;

    .line 626
    invoke-interface {p0, v0}, Lcom/hihonor/android/launcher/yoyo/exposure/strategy/ExposureStrategy;->onClickLauncherApp(Ljava/util/HashMap;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const-string v0, "YOYOCardManager"

    const-string/jumbo v1, "onDestroy"

    .line 561
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->mCardClient:Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient;

    .line 562
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient;->onDestroy()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->mWidgetById:Ljava/util/Map;

    .line 563
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->exposureStrategy:Lcom/hihonor/android/launcher/yoyo/exposure/strategy/ExposureStrategy;

    .line 564
    invoke-interface {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/strategy/ExposureStrategy;->onDestroy()V

    return-void
.end method

.method public onDragEnd(Ljava/lang/Object;)V
    .locals 1

    const-string p0, "YOYOCardManager"

    const-string/jumbo v0, "onDragEnd"

    .line 583
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 584
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getAction()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onDragStart(Ljava/lang/Object;)V
    .locals 1

    const-string p0, "YOYOCardManager"

    const-string/jumbo v0, "onDragStart"

    .line 573
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 574
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getAction()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onEnterOtherPage(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->mIsAtOtherPage:Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->exposureStrategy:Lcom/hihonor/android/launcher/yoyo/exposure/strategy/ExposureStrategy;

    .line 507
    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/strategy/ExposureStrategy;->onEnterOtherPage(I)V

    return-void
.end method

.method public onEnterSearch()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->exposureStrategy:Lcom/hihonor/android/launcher/yoyo/exposure/strategy/ExposureStrategy;

    .line 591
    invoke-interface {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/strategy/ExposureStrategy;->onEnterSearch()V

    return-void
.end method

.method public onExitOtherPage(I)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->mIsAtOtherPage:Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->exposureStrategy:Lcom/hihonor/android/launcher/yoyo/exposure/strategy/ExposureStrategy;

    .line 517
    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/strategy/ExposureStrategy;->onExitOtherPage(I)V

    return-void
.end method

.method public onMoved(Lcom/hihonor/android/launcher/pdk/view/IItemInfo;Landroid/view/View;Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/model/bean/GridCell;)V
    .locals 2

    const-string/jumbo v0, "onMoved"

    const-string v1, "YOYOCardManager"

    .line 492
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->isYOYOCardExist()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo p0, "yoyo card not exist"

    .line 494
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->exposureStrategy:Lcom/hihonor/android/launcher/yoyo/exposure/strategy/ExposureStrategy;

    .line 497
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/yoyo/exposure/strategy/ExposureStrategy;->onMoved(Lcom/hihonor/android/launcher/pdk/view/IItemInfo;Landroid/view/View;Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    return-void
.end method

.method public onPackageRemoved(Ljava/lang/String;Landroid/os/UserHandle;)V
    .locals 2

    const-string v0, "YOYOCardManager"

    const-string/jumbo v1, "onPackageRemoved"

    .line 372
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 376
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->unInstallApps(Ljava/lang/String;Landroid/os/UserHandle;)V

    return-void
.end method

.method public onPageSwitched()V
    .locals 2

    const-string v0, "YOYOCardManager"

    const-string/jumbo v1, "onPageSwitched"

    .line 533
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->exposureStrategy:Lcom/hihonor/android/launcher/yoyo/exposure/strategy/ExposureStrategy;

    .line 534
    invoke-interface {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/strategy/ExposureStrategy;->onPageSwitched()V

    return-void
.end method

.method public onPause()V
    .locals 2

    .line 548
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->isAtOtherPage()Z

    move-result v0

    const-string v1, "YOYOCardManager"

    if-eqz v0, :cond_0

    const-string/jumbo p0, "onPause atOtherPage"

    .line 549
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v0, "onPause"

    .line 552
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->exposureStrategy:Lcom/hihonor/android/launcher/yoyo/exposure/strategy/ExposureStrategy;

    .line 553
    invoke-interface {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/strategy/ExposureStrategy;->onPause()V

    return-void
.end method

.method public onRemoved(Lcom/hihonor/android/launcher/pdk/view/IItemInfo;)V
    .locals 2

    const-string v0, "YOYOCardManager"

    const-string/jumbo v1, "onRemoved"

    .line 380
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    .line 384
    :cond_0
    instance-of v0, p1, Lcom/hihonor/android/launcher/pdk/view/IAppInfo;

    if-eqz v0, :cond_1

    .line 385
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/pdk/view/IAppInfo;

    invoke-interface {v0}, Lcom/hihonor/android/launcher/pdk/view/IAppInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lcom/hihonor/android/launcher/pdk/view/IItemInfo;->getUserHandle()Landroid/os/UserHandle;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->unInstallApps(Ljava/lang/String;Landroid/os/UserHandle;)V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 538
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->isAtOtherPage()Z

    move-result v0

    const-string v1, "YOYOCardManager"

    if-eqz v0, :cond_0

    const-string/jumbo p0, "onResume atOtherPage"

    .line 539
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v0, "onResume"

    .line 542
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->mCardClient:Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient;

    .line 543
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient;->onResume()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->exposureStrategy:Lcom/hihonor/android/launcher/yoyo/exposure/strategy/ExposureStrategy;

    .line 544
    invoke-interface {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/strategy/ExposureStrategy;->onResume()V

    return-void
.end method

.method public onStop()V
    .locals 1

    const-string p0, "YOYOCardManager"

    const-string/jumbo v0, "onStop"

    .line 557
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public putAppBusiness(Ljava/util/Map;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_5

    .line 199
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "key"

    const/4 v1, 0x0

    .line 202
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 203
    instance-of v2, v0, Ljava/lang/String;

    if-nez v2, :cond_1

    return-void

    :cond_1
    const-string/jumbo v2, "pageId"

    .line 206
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 207
    instance-of v3, v2, Ljava/lang/Long;

    if-nez v3, :cond_2

    return-void

    :cond_2
    const-string v3, "cardId"

    .line 210
    invoke-interface {p1, v3, v1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 211
    instance-of v4, v3, Ljava/lang/Integer;

    if-nez v4, :cond_3

    return-void

    :cond_3
    const/4 v4, -0x1

    .line 214
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "appIndex"

    invoke-interface {p1, v5, v4}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 215
    instance-of v5, v4, Ljava/lang/Integer;

    if-nez v5, :cond_4

    return-void

    .line 218
    :cond_4
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->getAppInfo(Ljava/util/Map;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/hihonor/android/launcher/pdk/view/IAppInfo;

    .line 219
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;

    move-result-object v5

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    check-cast v2, Ljava/lang/Long;

    .line 220
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual/range {v5 .. v11}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->putAppBusiness(Ljava/lang/String;Lcom/hihonor/android/launcher/pdk/view/IAppInfo;JII)V

    :cond_5
    :goto_0
    return-void
.end method

.method public putBusiness(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string p0, "YOYOCardManager"

    .line 242
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo p1, "transferType"

    const-string v1, ""

    .line 243
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 248
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo p2, "putBusiness parse err cardType:%s"

    filled-new-array {p2, p1}, [Ljava/lang/String;

    move-result-object p1

    .line 249
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    .line 253
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->create(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager$$ExternalSyntheticLambda3;

    invoke-direct {p1, p2, v0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager$$ExternalSyntheticLambda3;-><init>(Ljava/util/Map;Lorg/json/JSONObject;)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :catch_0
    const-string/jumbo p1, "putBusiness parse err"

    .line 245
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public registerWidget(ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 3

    .line 445
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->checkCurrentWidget(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "YOYOCardManager"

    if-nez v0, :cond_0

    const-string/jumbo p0, "registerWidget not yoyo"

    .line 446
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 449
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "registerWidget:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->mWidgetById:Ljava/util/Map;

    .line 450
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "registerWidget map:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->mWidgetById:Ljava/util/Map;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->exposureStrategy:Lcom/hihonor/android/launcher/yoyo/exposure/strategy/ExposureStrategy;

    .line 452
    invoke-interface {p0, p1, p2}, Lcom/hihonor/android/launcher/yoyo/exposure/strategy/ExposureStrategy;->registerWidget(ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    return-void
.end method

.method public releaseCardResource(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 2

    const-string v0, "YOYOCardManager"

    const-string/jumbo v1, "releaseCardResource"

    .line 433
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->mWidgetById:Ljava/util/Map;

    .line 434
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->mWidgetById:Ljava/util/Map;

    .line 437
    iget p1, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->checkPageCards()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->exposureStrategy:Lcom/hihonor/android/launcher/yoyo/exposure/strategy/ExposureStrategy;

    .line 440
    invoke-interface {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/strategy/ExposureStrategy;->releaseCardResource()V

    :cond_1
    :goto_0
    return-void
.end method

.method public reportCardExpoTime(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_1

    .line 292
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 296
    :cond_0
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo p1, "widgetId"

    .line 297
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    const-string/jumbo v0, "screenId"

    .line 298
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    const-string v2, "isRemove"

    .line 299
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p0

    .line 300
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;

    move-result-object v2

    invoke-virtual {v2, p1, v0, v1, p0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->reportCardExpoTime(IJZ)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "YOYOCardManager"

    const-string/jumbo p1, "reportCardExpoTime parse err"

    .line 302
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public reportListExpoTime(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    .line 269
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "screenId"

    const-string v1, ""

    .line 272
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 273
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v1, -0x1

    .line 276
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "widgetId"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 277
    instance-of v2, v1, Ljava/lang/Integer;

    if-nez v2, :cond_2

    return-void

    .line 280
    :cond_2
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->getCardList(Ljava/util/Map;)Ljava/util/Optional;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 281
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->getAppList(Ljava/util/Map;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 282
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;

    move-result-object p1

    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/lang/Integer;

    .line 283
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v0, v1, v2, p0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->reportListExpoTime(Ljava/lang/String;ILjava/util/List;Ljava/util/List;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public unInstallApps(Ljava/lang/String;Landroid/os/UserHandle;)V
    .locals 1

    .line 355
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "unInstallApps pkg:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "YOYOCardManager"

    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p0, " packages is empty or null"

    .line 357
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 360
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->checkCurrentWidget(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "assistant uninstall"

    .line 361
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->exposureStrategy:Lcom/hihonor/android/launcher/yoyo/exposure/strategy/ExposureStrategy;

    .line 362
    invoke-interface {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/strategy/ExposureStrategy;->releaseCardResource()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->mWidgetById:Ljava/util/Map;

    .line 363
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    :cond_1
    return-void
.end method
