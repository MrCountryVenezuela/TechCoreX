.class Lcom/hihonor/assistant/cardmgrsdk/display/report/ParamConstructHelper;
.super Ljava/lang/Object;
.source "ParamConstructHelper.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "YOYORenderEngine"


# direct methods
.method public static synthetic $r8$lambda$1oqCSYQgX4zwLeqJP2z0LwYLHK0(Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/report/ParamConstructHelper;->lambda$createCommonParams$2(Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Kf4geKqf6mS8n_b8S6CLpBZ1-Ec(Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/report/ParamConstructHelper;->lambda$createCommonParams$0(Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$a2SDP4KVb-FQShRFb5q8hrBJfW4(Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/report/ParamConstructHelper;->lambda$createCommonParams$1(Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static buildExpoTimeBean(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;)Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;
    .locals 1
    .param p0    # Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 101
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;-><init>()V

    .line 102
    invoke-virtual {v0, p0}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->setCardItemInfo(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;)V

    .line 103
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->getViewShowConfig()Lcom/hihonor/assistant/cardmgrsdk/display/render/config/ViewShowConfig;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->addViewShowConfig(Lcom/hihonor/assistant/cardmgrsdk/display/render/config/ViewShowConfig;)V

    return-object v0
.end method

.method public static createCommonParams(Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 51
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    .line 55
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->getCardItemInfo()Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;

    move-result-object v1

    invoke-static {v0, v1, p0}, Lcom/hihonor/assistant/cardmgrsdk/display/report/ParamConstructHelper;->createCommonParams(Ljava/util/Map;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private static createCommonParams(Ljava/util/Map;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;)Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;",
            "Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 148
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->getCardSize()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "widgetSize"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    invoke-virtual {p2}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->getBooth()Ljava/lang/String;

    move-result-object v0

    const-string v1, "boothName"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "serviceName"

    .line 150
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->getServiceName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    invoke-virtual {p2}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->getExpoCount()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "exposureCount"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    invoke-virtual {p2}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->getExpoTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v2, "exposureDuration"

    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->isSceneCard()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v3, "supplierType"

    invoke-interface {p0, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->getServiceName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "appName"

    invoke-interface {p0, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v4, "appPkg"

    invoke-interface {p0, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "serviceType"

    .line 156
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->getServiceType()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "serviceId"

    .line 157
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->getServiceId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->getExtend()Ljava/util/Map;

    move-result-object v0

    .line 159
    invoke-virtual {p2}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->genWidgetCellXYStr()Ljava/util/Optional;

    move-result-object v5

    const-string v6, "bizExtend"

    if-eqz v0, :cond_1

    .line 163
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 165
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v8, "eventTime"

    invoke-interface {v7, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/display/report/ParamConstructHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0, v7}, Lcom/hihonor/assistant/cardmgrsdk/display/report/ParamConstructHelper$$ExternalSyntheticLambda0;-><init>(Ljava/util/Map;)V

    invoke-virtual {v5, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 167
    invoke-interface {p0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 170
    invoke-interface {p0, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const-string/jumbo v0, "pageId"

    .line 172
    invoke-virtual {p2}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->getPageIds()Ljava/util/List;

    move-result-object v6

    invoke-interface {p0, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "itemType"

    const-string v6, "3"

    .line 173
    invoke-interface {p0, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->getCardSize()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v6, "cardSize"

    invoke-interface {p0, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    invoke-static {p2}, Lcom/hihonor/assistant/cardmgrsdk/display/report/ParamConstructHelper;->genPageIndexStr(Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;)Ljava/util/Optional;

    move-result-object v0

    const-string v6, ""

    invoke-virtual {v0, v6}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v6, "screenIndex"

    invoke-interface {p0, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "channelID"

    .line 176
    invoke-virtual {p2}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->genChannelIds()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->getCardType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v6, "widgetType"

    invoke-interface {p0, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/display/report/ParamConstructHelper$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/hihonor/assistant/cardmgrsdk/display/report/ParamConstructHelper$$ExternalSyntheticLambda1;-><init>(Ljava/util/Map;)V

    invoke-virtual {v5, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 180
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->getExtend()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/assistant/cardmgrsdk/display/report/ParamConstructHelper;->getExtendBusiness(Ljava/util/Map;)Ljava/util/Optional;

    move-result-object v0

    new-instance v5, Lcom/hihonor/assistant/cardmgrsdk/display/report/ParamConstructHelper$$ExternalSyntheticLambda2;

    invoke-direct {v5, p0}, Lcom/hihonor/assistant/cardmgrsdk/display/report/ParamConstructHelper$$ExternalSyntheticLambda2;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 182
    instance-of v0, p1, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/SceneCardItemInfo;

    if-nez v0, :cond_2

    .line 183
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "not scene card  "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->getServiceId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "YOYORenderEngine"

    invoke-static {p2, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 186
    :cond_2
    check-cast p1, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/SceneCardItemInfo;

    .line 187
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/SceneCardItemInfo;->getPromoteAppName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/SceneCardItemInfo;->getPromoteAppPkg()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "cpId"

    .line 189
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/SceneCardItemInfo;->getCpId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "cpName"

    .line 190
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/SceneCardItemInfo;->getCpName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/SceneCardItemInfo;->getSceneId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v3, "sceneID"

    invoke-interface {p0, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "sceneName"

    .line 192
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/SceneCardItemInfo;->getSceneName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "privacyLevel"

    .line 193
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/SceneCardItemInfo;->getPrivacyLevel()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    invoke-virtual {p2}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->getExpoCount()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    invoke-virtual {p2}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->getExpoTime()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method private static createRequestParams(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Lcom/hihonor/assistant/cardmgrsdk/model/promote/BaseParams;Ljava/lang/String;Ljava/util/Map;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/BaseParams;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;"
        }
    .end annotation

    .line 129
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;-><init>()V

    .line 130
    invoke-virtual {v0, p2}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;->setFeedbackType(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;

    .line 131
    invoke-virtual {v0, p1}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;->setFeedbackParam(Lcom/hihonor/assistant/cardmgrsdk/model/promote/BaseParams;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;

    if-eqz p0, :cond_0

    .line 133
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->getServiceId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;->setServiceId(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;

    .line 134
    instance-of p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/SceneCardItemInfo;

    if-eqz p1, :cond_1

    .line 135
    check-cast p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/SceneCardItemInfo;

    .line 136
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/SceneCardItemInfo;->getClientId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;->setClientId(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;

    .line 137
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/SceneCardItemInfo;->getSceneNo()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;->setSceneNo(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;

    goto :goto_0

    :cond_0
    const-string p0, "YOYORenderEngine"

    const-string p1, " item info null ,create params failure"

    .line 140
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    :cond_1
    :goto_0
    invoke-virtual {v0, p3}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;->setCommonParams(Ljava/util/Map;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;

    .line 143
    invoke-virtual {v0}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;->build()Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;

    move-result-object p0

    return-object p0
.end method

.method private static createTimeExpoParams(Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;
    .locals 3

    .line 120
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;-><init>()V

    .line 121
    invoke-virtual {v0, p2}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;->setOpType(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;

    .line 122
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->getExpoTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;->setExposureDuration(J)Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;

    .line 123
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->getCardItemInfo()Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;

    move-result-object p2

    invoke-virtual {v0}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;->build()Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams;

    move-result-object v0

    .line 124
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/report/ParamConstructHelper;->createCommonParams(Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;)Ljava/util/Map;

    move-result-object p0

    .line 123
    invoke-static {p2, v0, p1, p0}, Lcom/hihonor/assistant/cardmgrsdk/display/report/ParamConstructHelper;->createRequestParams(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Lcom/hihonor/assistant/cardmgrsdk/model/promote/BaseParams;Ljava/lang/String;Ljava/util/Map;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;

    move-result-object p0

    return-object p0
.end method

.method private static genPageIndexStr(Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;",
            ")",
            "Ljava/util/Optional<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 200
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->getPageIndex()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/display/report/ParamConstructHelper$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/display/report/ParamConstructHelper$$ExternalSyntheticLambda3;-><init>()V

    .line 201
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    const-string v0, ";"

    .line 202
    invoke-static {v0}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 203
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private static getExtendBusiness(Ljava/util/Map;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Optional<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    .line 208
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "business"

    .line 210
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 211
    instance-of v0, p0, Ljava/util/ArrayList;

    if-nez v0, :cond_1

    .line 212
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 214
    :cond_1
    check-cast p0, Ljava/util/List;

    .line 215
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 216
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 v0, 0x0

    .line 218
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$createCommonParams$0(Ljava/util/Map;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "widgetCellXY"

    .line 166
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static synthetic lambda$createCommonParams$1(Ljava/util/Map;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "widgetCellXY"

    .line 178
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static synthetic lambda$createCommonParams$2(Ljava/util/Map;Ljava/lang/String;)V
    .locals 1

    const-string v0, "business"

    .line 180
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static transformClickParam(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;
    .locals 3
    .param p0    # Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 73
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;-><init>()V

    const-string v1, "card_op_click"

    .line 74
    invoke-virtual {v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;->setOpType(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;

    .line 75
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/report/ParamConstructHelper;->buildExpoTimeBean(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;)Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;

    move-result-object v1

    .line 76
    invoke-virtual {v0}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;->build()Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams;

    move-result-object v0

    const-string v2, "card_operator"

    .line 77
    invoke-static {v1}, Lcom/hihonor/assistant/cardmgrsdk/display/report/ParamConstructHelper;->createCommonParams(Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;)Ljava/util/Map;

    move-result-object v1

    .line 76
    invoke-static {p0, v0, v2, v1}, Lcom/hihonor/assistant/cardmgrsdk/display/report/ParamConstructHelper;->createRequestParams(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Lcom/hihonor/assistant/cardmgrsdk/model/promote/BaseParams;Ljava/lang/String;Ljava/util/Map;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;

    move-result-object p0

    return-object p0
.end method

.method public static transformFailedParam(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;
    .locals 1
    .param p0    # Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 81
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->getExtend()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->getServiceId()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/report/ParamConstructHelper;->transformFailedParam(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;

    move-result-object p0

    return-object p0
.end method

.method private static transformFailedParam(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;"
        }
    .end annotation

    .line 86
    new-instance p2, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;

    invoke-direct {p2}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;-><init>()V

    const-string v0, "card_show_status"

    .line 87
    invoke-virtual {p2, v0}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;->setFeedbackType(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;

    .line 88
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;->build()Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams;

    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams;->getParams()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 90
    invoke-virtual {v0}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams;->getParams()Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v2, "show_status"

    const-string v3, "0"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    :cond_0
    invoke-virtual {p2, v0}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;->setFeedbackParam(Lcom/hihonor/assistant/cardmgrsdk/model/promote/BaseParams;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;

    .line 93
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "bizExtend"

    .line 94
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "render failure serviceId: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "YOYORenderEngine"

    invoke-static {p1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    invoke-virtual {p2, v0}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;->setCommonParams(Ljava/util/Map;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;

    .line 97
    invoke-virtual {p2}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;->build()Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;

    move-result-object p0

    return-object p0
.end method

.method private static transformForSelfDevCard(Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;
    .locals 3

    .line 108
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/report/ParamConstructHelper;->createCommonParams(Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;)Ljava/util/Map;

    move-result-object p0

    .line 109
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;-><init>()V

    const-string v1, "card_operator"

    .line 110
    invoke-virtual {v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;->setFeedbackType(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;

    .line 111
    new-instance v1, Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;

    invoke-direct {v1}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;-><init>()V

    const-string v2, "card_op_exposure"

    .line 112
    invoke-virtual {v1, v2}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;->setOpType(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;

    .line 113
    invoke-virtual {v1}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;->build()Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;->setFeedbackParam(Lcom/hihonor/assistant/cardmgrsdk/model/promote/BaseParams;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;

    .line 114
    invoke-virtual {v0, p0}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;->setCommonParams(Ljava/util/Map;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;

    .line 115
    invoke-virtual {v0}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;->build()Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;

    move-result-object p0

    return-object p0
.end method

.method public static transformTimeExposeParam(Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;
    .locals 2
    .param p0    # Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 59
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;->getCardItemInfo()Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 63
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->isSceneCard()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "card_operator"

    const-string v1, "card_op_exposure"

    .line 65
    invoke-static {p0, v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/display/report/ParamConstructHelper;->createTimeExpoParams(Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;

    move-result-object p0

    return-object p0

    .line 68
    :cond_1
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/report/ParamConstructHelper;->transformForSelfDevCard(Lcom/hihonor/assistant/cardmgrsdk/display/report/YOYOExpoTimeBean;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;

    move-result-object p0

    return-object p0
.end method
