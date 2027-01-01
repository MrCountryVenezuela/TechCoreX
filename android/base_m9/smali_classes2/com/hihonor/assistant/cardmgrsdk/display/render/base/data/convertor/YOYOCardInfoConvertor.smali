.class public Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/convertor/YOYOCardInfoConvertor;
.super Ljava/lang/Object;
.source "YOYOCardInfoConvertor.java"

# interfaces
.implements Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/convertor/ICardDataConvertor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/convertor/ICardDataConvertor<",
        "Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "YOYORenderEngine"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private createContentId(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;)I
    .locals 3

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 70
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->getExtend()Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v1, "uniqueCardId"

    invoke-static {v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/utils/MapUtils;->getStringValue(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 71
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "YOYORenderEngine"

    if-nez v1, :cond_1

    .line 72
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "uniqueCardId: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p0, p0, [Ljava/lang/Object;

    invoke-static {v2, p1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->deb(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0

    .line 75
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->getExtend()Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v1, "uniqueId"

    invoke-static {v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/utils/MapUtils;->getStringValue(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 76
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 77
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "uniqueId: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p0, p0, [Ljava/lang/Object;

    invoke-static {v2, p1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->deb(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0

    .line 80
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->getServiceName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->getServiceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->getCity()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->getServiceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->getCardSize()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->getExtend()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    instance-of v0, p1, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/TemplateCardItemInfo;

    if-eqz v0, :cond_4

    .line 90
    move-object v0, p1

    check-cast v0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/TemplateCardItemInfo;

    .line 91
    invoke-virtual {v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/TemplateCardItemInfo;->getContentText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/TemplateCardItemInfo;->getContentTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/TemplateCardItemInfo;->getIconUri()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 94
    invoke-virtual {v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/TemplateCardItemInfo;->getIconUri()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    :cond_3
    invoke-virtual {v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/TemplateCardItemInfo;->getBgUri()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 97
    invoke-virtual {v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/TemplateCardItemInfo;->getBgUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    :cond_4
    instance-of v0, p1, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/WidgetCardItemInfo;

    if-eqz v0, :cond_5

    .line 101
    move-object v0, p1

    check-cast v0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/WidgetCardItemInfo;

    .line 102
    invoke-virtual {v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/WidgetCardItemInfo;->getWidgetClsName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    :cond_5
    instance-of v0, p1, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/SceneCardItemInfo;

    if-eqz v0, :cond_6

    .line 106
    check-cast p1, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/SceneCardItemInfo;

    .line 107
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/SceneCardItemInfo;->getSceneId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/SceneCardItemInfo;->getClientId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/SceneCardItemInfo;->getSceneNo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/SceneCardItemInfo;->getSceneName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    :cond_6
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method private static fillItemCommonData(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;)V
    .locals 2

    .line 116
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;->getBusinessId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->setBusinessId(Ljava/lang/String;)V

    .line 117
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;->getBusiness()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->setBusiness(Ljava/lang/String;)V

    .line 118
    invoke-static {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/convertor/YOYOCardInfoConvertor;->parseCardType(Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->setCardType(I)V

    .line 119
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;->getCardSize()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->setCardSize(I)V

    .line 121
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;->getCardName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->setName(Ljava/lang/String;)V

    .line 123
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->setTitle(Ljava/lang/String;)V

    .line 124
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;->getUniqueCardId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;->getBusiness()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;->getBusinessId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->setUniqueCardId(Ljava/lang/String;)V

    goto :goto_0

    .line 127
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;->getUniqueCardId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->setUniqueCardId(Ljava/lang/String;)V

    .line 129
    :goto_0
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;->getJumpInfo()Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->setJumpInfo(Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpInfo;)V

    .line 131
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;->getExtras()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 132
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "serviceId"

    .line 135
    invoke-static {p1, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/utils/MapUtils;->getStringValue(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->setServiceId(Ljava/lang/String;)V

    const-string/jumbo v0, "serviceName"

    .line 136
    invoke-static {p1, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/utils/MapUtils;->getStringValue(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->setServiceName(Ljava/lang/String;)V

    const-string/jumbo v0, "serviceType"

    .line 137
    invoke-static {p1, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/utils/MapUtils;->getStringValue(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->setServiceType(Ljava/lang/String;)V

    const-string v0, "cardId"

    .line 138
    invoke-static {p1, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/utils/MapUtils;->getIntValue(Ljava/util/Map;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->setCardId(I)V

    const-string v0, "appPackageName"

    .line 139
    invoke-static {p1, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/utils/MapUtils;->getStringValue(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->setPackageName(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private fillJsInfo(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/JsCardItemInfo;Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;)V
    .locals 0

    .line 185
    invoke-virtual {p2}, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;->getJsInfo()Lcom/hihonor/assistant/cardmgrsdk/model/render/JsInfo;

    move-result-object p0

    if-nez p0, :cond_0

    .line 187
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;->getBusinessId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " create JsCardItemInfo but jsInfo is null"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "YOYORenderEngine"

    invoke-static {p1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 190
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/render/JsInfo;->getShowPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/JsCardItemInfo;->setShowPackageName(Ljava/lang/String;)V

    .line 191
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/render/JsInfo;->getMinPlatformVersion()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/JsCardItemInfo;->setMinPlatformVersion(Ljava/lang/String;)V

    .line 192
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/render/JsInfo;->getVersionCode()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/JsCardItemInfo;->setVersionCode(Ljava/lang/String;)V

    .line 193
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/render/JsInfo;->getShowUrl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/JsCardItemInfo;->setShowUrl(Ljava/lang/String;)V

    .line 194
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/render/JsInfo;->isRenderCallbackAbility()Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/JsCardItemInfo;->setRenderCallbackAbility(Z)V

    return-void
.end method

.method private static fillRemoveReasonList(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/feedback/RemoveReason;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 177
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 180
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 181
    invoke-virtual {p0, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->setRemoveReasonList(Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static fillSceneParamsIfNeed(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;)V
    .locals 2

    .line 143
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->isSceneCard()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/SceneCardItemInfo;

    if-nez v0, :cond_0

    goto :goto_0

    .line 146
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;->getExtras()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 147
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 150
    :cond_1
    check-cast p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/SceneCardItemInfo;

    .line 151
    invoke-static {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/convertor/YOYOCardInfoConvertor;->parseSceneId(Ljava/util/Map;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/SceneCardItemInfo;->setSceneId(J)V

    const-string/jumbo v0, "sceneName"

    .line 152
    invoke-static {p1, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/utils/MapUtils;->getStringValue(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/SceneCardItemInfo;->setSceneName(Ljava/lang/String;)V

    const-string/jumbo v0, "sceneNo"

    .line 153
    invoke-static {p1, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/utils/MapUtils;->getStringValue(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/SceneCardItemInfo;->setSceneNo(Ljava/lang/String;)V

    const-string v0, "cpId"

    .line 154
    invoke-static {p1, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/utils/MapUtils;->getStringValue(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/SceneCardItemInfo;->setCpId(Ljava/lang/String;)V

    const-string v0, "cpName"

    .line 155
    invoke-static {p1, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/utils/MapUtils;->getStringValue(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/SceneCardItemInfo;->setCpName(Ljava/lang/String;)V

    const-string v0, "clientId"

    .line 156
    invoke-static {p1, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/utils/MapUtils;->getStringValue(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/SceneCardItemInfo;->setClientId(Ljava/lang/String;)V

    const-string v0, "appName"

    .line 157
    invoke-static {p1, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/utils/MapUtils;->getStringValue(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/SceneCardItemInfo;->setPromoteAppName(Ljava/lang/String;)V

    const-string v0, "appPkg"

    .line 158
    invoke-static {p1, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/utils/MapUtils;->getStringValue(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/SceneCardItemInfo;->setPromoteAppPkg(Ljava/lang/String;)V

    const-string/jumbo v0, "supplierType"

    .line 159
    invoke-static {p1, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/utils/MapUtils;->getIntValue(Ljava/util/Map;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/SceneCardItemInfo;->setSupplierType(I)V

    const-string v0, "brandName"

    .line 160
    invoke-static {p1, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/utils/MapUtils;->getStringValue(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/SceneCardItemInfo;->setBrandName(Ljava/lang/String;)V

    const-string/jumbo v0, "privacyLevel"

    .line 161
    invoke-static {p1, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/utils/MapUtils;->getStringValue(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/SceneCardItemInfo;->setPrivacyLevel(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private fillTemplateLayoutInfo(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/TemplateCardItemInfo;Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;)V
    .locals 0

    .line 198
    invoke-virtual {p2}, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;->getLayoutInfo()Lcom/hihonor/assistant/cardmgrsdk/model/render/LayoutInfo;

    move-result-object p0

    if-nez p0, :cond_0

    .line 200
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;->getBusinessId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "create TemplateCardItemInfo but layoutInfo is null"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "YOYORenderEngine"

    invoke-static {p1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 203
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/render/LayoutInfo;->getContentTitle()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/TemplateCardItemInfo;->setContentTitle(Ljava/lang/String;)V

    .line 204
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/render/LayoutInfo;->getContentText()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/TemplateCardItemInfo;->setContentText(Ljava/lang/String;)V

    .line 205
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/render/LayoutInfo;->getSubTitle()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/TemplateCardItemInfo;->setSubTitle(Ljava/lang/String;)V

    .line 206
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/render/LayoutInfo;->getIconUri()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/TemplateCardItemInfo;->setIconUri(Ljava/lang/String;)V

    .line 207
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/render/LayoutInfo;->getBgUri()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/TemplateCardItemInfo;->setBgUri(Ljava/lang/String;)V

    .line 208
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/render/LayoutInfo;->getBgDarkUri()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/TemplateCardItemInfo;->setBgDarkUri(Ljava/lang/String;)V

    .line 209
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/render/LayoutInfo;->getInsertPicUri()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/TemplateCardItemInfo;->setInsertPicUri(Ljava/lang/String;)V

    .line 210
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/render/LayoutInfo;->isMantle()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/TemplateCardItemInfo;->setMantle(Z)V

    .line 211
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/render/LayoutInfo;->isPlayer()Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/TemplateCardItemInfo;->setPlayer(Z)V

    return-void
.end method

.method private fillWidgetInfo(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/WidgetCardItemInfo;Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;)V
    .locals 0

    .line 215
    invoke-virtual {p2}, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;->getWidgetInfo()Lcom/hihonor/assistant/cardmgrsdk/model/render/AppWidgetInfo;

    move-result-object p0

    if-nez p0, :cond_0

    .line 217
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;->getBusinessId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "create WidgetCardItemInfo but widgetInfo is null"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "YOYORenderEngine"

    invoke-static {p1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 220
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/render/AppWidgetInfo;->getShowPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/WidgetCardItemInfo;->setWidgetPkgName(Ljava/lang/String;)V

    .line 221
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/render/AppWidgetInfo;->getShowClassName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/WidgetCardItemInfo;->setWidgetClsName(Ljava/lang/String;)V

    .line 223
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/WidgetCardItemInfo;->getWidgetPkgName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->setPackageName(Ljava/lang/String;)V

    return-void
.end method

.method private static parseCardType(Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;)I
    .locals 0

    .line 227
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;->getWidgetType()I

    move-result p0

    return p0
.end method

.method private static parseSceneId(Ljava/util/Map;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)J"
        }
    .end annotation

    const-string/jumbo v0, "sceneId"

    .line 165
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 167
    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    .line 168
    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    .line 169
    :cond_0
    instance-of v0, p0, Ljava/lang/Double;

    if-eqz v0, :cond_1

    .line 170
    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public convert(Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;)Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;
    .locals 2

    if-nez p1, :cond_0

    const-string p0, "YOYORenderEngine"

    const-string p1, "convert yoyoCardInfo is null"

    .line 40
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 44
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;->getWidgetType()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    .line 45
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/WidgetCardItemInfo;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/WidgetCardItemInfo;-><init>()V

    .line 46
    invoke-direct {p0, v0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/convertor/YOYOCardInfoConvertor;->fillWidgetInfo(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/WidgetCardItemInfo;Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;)V

    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;->getWidgetType()I

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_2

    .line 48
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/JsCardItemInfo;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/JsCardItemInfo;-><init>()V

    .line 49
    invoke-direct {p0, v0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/convertor/YOYOCardInfoConvertor;->fillJsInfo(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/JsCardItemInfo;Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;)V

    goto :goto_0

    .line 51
    :cond_2
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/TemplateCardItemInfo;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/TemplateCardItemInfo;-><init>()V

    .line 52
    invoke-direct {p0, v0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/convertor/YOYOCardInfoConvertor;->fillTemplateLayoutInfo(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/TemplateCardItemInfo;Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;)V

    .line 54
    :goto_0
    invoke-static {v0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/convertor/YOYOCardInfoConvertor;->fillItemCommonData(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;)V

    .line 55
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;->getRemoveReasons()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/convertor/YOYOCardInfoConvertor;->fillRemoveReasonList(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Ljava/util/List;)V

    .line 56
    invoke-static {v0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/convertor/YOYOCardInfoConvertor;->fillSceneParamsIfNeed(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;)V

    .line 58
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;->getExtras()Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_3

    .line 59
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    :cond_3
    invoke-virtual {v0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->setExtend(Ljava/util/Map;)V

    .line 61
    invoke-direct {p0, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/convertor/YOYOCardInfoConvertor;->createContentId(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->setContentId(I)V

    return-object v0
.end method

.method public bridge synthetic convert(Ljava/lang/Object;)Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;
    .locals 0

    .line 34
    check-cast p1, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;

    invoke-virtual {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/convertor/YOYOCardInfoConvertor;->convert(Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;)Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;

    move-result-object p0

    return-object p0
.end method
