.class public Lcom/hihonor/assistant/cardmgrsdk/display/render/utils/JumpUtils;
.super Ljava/lang/Object;
.source "JumpUtils.java"


# static fields
.field private static final SDK_VERSION:I = 0x3

.field private static final TAG:Ljava/lang/String; = "YOYORenderEngine"


# direct methods
.method public static synthetic $r8$lambda$63cL0jyNFP-hyD54xvUWAE_ihT4(Landroid/os/Bundle;)Ljava/lang/Integer;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/utils/JumpUtils;->lambda$handleCardEventByYOYO$0(Landroid/os/Bundle;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static createServiceInfo(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;)Lcom/hihonor/assistant/cardmgrsdk/model/recommend/ServiceInfo;
    .locals 2

    .line 83
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/ServiceInfo;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/ServiceInfo;-><init>()V

    .line 84
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->getServiceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/ServiceInfo;->setServiceName(Ljava/lang/String;)V

    .line 85
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->getServiceType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/ServiceInfo;->setServiceType(Ljava/lang/String;)V

    .line 86
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/ServiceInfo;->setName(Ljava/lang/String;)V

    .line 87
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->getCardType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/ServiceInfo;->setWidgetType(I)V

    .line 88
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->getCardSize()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/ServiceInfo;->setCardSize(I)V

    .line 89
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->getCity()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/ServiceInfo;->setCity(Ljava/lang/String;)V

    return-object v0
.end method

.method private static filterJumpEvent(Ljava/lang/String;Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo;)Z
    .locals 2

    const-string v0, "CHECK_THE_SCAN"

    .line 149
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 150
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo;->getSdk()Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$Sdk;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/utils/JumpUtils;->isWechatPackageName(Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$Sdk;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo;->getNativeApp()Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$NativeApp;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/utils/JumpUtils;->isWechatPackageName(Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$NativeApp;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v1

    :cond_2
    const-string v0, "CHECK_THE_PAYMENT_CODE"

    .line 154
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 155
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo;->getSdk()Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$Sdk;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/utils/JumpUtils;->isWechatPackageName(Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$Sdk;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v1

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method private static getLandingPage(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo;)Ljava/lang/String;
    .locals 5

    const-string v0, ""

    const-string v1, "YOYORenderEngine"

    if-nez p1, :cond_0

    const-string p0, "getLandingPage body is null"

    .line 225
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 228
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo;->getNativeApp()Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$NativeApp;

    move-result-object v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo;->getNativeApp()Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$NativeApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$NativeApp;->getPkgName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 229
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo;->getNativeApp()Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$NativeApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$NativeApp;->getPkgName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2, v3, v4}, Lcom/hihonor/assistant/cardmgrsdk/display/render/utils/CommUtils;->isInstallApp(Landroid/content/Context;Ljava/lang/String;J)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 230
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo;->getNativeApp()Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$NativeApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$NativeApp;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string p0, "getLandingPage: NATIVE_LANDINGPAGE"

    .line 231
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "1"

    return-object p0

    .line 235
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo;->getSdk()Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$Sdk;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo;->getSdk()Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$Sdk;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$Sdk;->getPkgName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 236
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo;->getSdk()Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$Sdk;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$Sdk;->getPkgName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2, v3, v4}, Lcom/hihonor/assistant/cardmgrsdk/display/render/utils/CommUtils;->isInstallApp(Landroid/content/Context;Ljava/lang/String;J)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "getLandingPage: SDK_LANDINGPAGE"

    .line 237
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "3"

    return-object p0

    .line 241
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo;->getQuickApp()Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$QuickApp;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo;->getQuickApp()Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$QuickApp;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$QuickApp;->getUrl()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "getLandingPage: QUICK_LANDINGPAGE"

    .line 242
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "2"

    return-object p0

    .line 245
    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo;->getWeb()Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$Web;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 246
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$Web;->getUrl()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    const-string p0, "getLandingPage: H5_LANDINGPAGE"

    .line 247
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "4"

    return-object p0

    :cond_4
    const-string/jumbo p0, "sceneJumpService failed"

    .line 250
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static handleCardEventByYOYO(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;)I
    .locals 3

    .line 75
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->getServiceType()Ljava/lang/String;

    move-result-object v0

    .line 76
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->getJumpInfo()Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpInfo;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/assistant/cardmgr/utils/JsonUtil;->beanToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 77
    invoke-static {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/utils/JumpUtils;->createServiceInfo(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;)Lcom/hihonor/assistant/cardmgrsdk/model/recommend/ServiceInfo;

    move-result-object v2

    .line 78
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->getExtend()Ljava/util/Map;

    move-result-object p1

    .line 73
    invoke-static {p0, v0, v1, v2, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/utils/JumpUtils;->handleCardEventByYOYO(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/assistant/cardmgrsdk/model/recommend/ServiceInfo;Ljava/util/Map;)I

    move-result p0

    return p0
.end method

.method private static handleCardEventByYOYO(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/assistant/cardmgrsdk/model/recommend/ServiceInfo;Ljava/util/Map;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/hihonor/assistant/cardmgrsdk/model/recommend/ServiceInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    const/16 v0, 0x68

    if-eqz p3, :cond_4

    .line 95
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    .line 99
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/16 v2, -0x64

    .line 101
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const/16 v2, -0x66

    .line 102
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const/16 v2, -0x65

    .line 103
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo v2, "service_type"

    .line 106
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    const-string/jumbo v2, "service_id"

    .line 104
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :goto_1
    if-eqz p4, :cond_3

    .line 108
    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    .line 109
    invoke-static {p4}, Lcom/hihonor/assistant/cardmgr/utils/JsonUtil;->beanToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p4, "extras"

    .line 110
    invoke-virtual {v1, p4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string p1, "jump_info"

    .line 112
    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "service_info"

    .line 113
    invoke-virtual {v1, p1, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo p1, "sdk_version"

    const/4 p2, 0x3

    .line 115
    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 116
    new-instance p1, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;

    invoke-direct {p1, p0}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;-><init>(Landroid/content/Context;)V

    const-string p0, "content://com.hihonor.assistant.recommend"

    .line 117
    invoke-virtual {p1, p0}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->setUri(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;

    move-result-object p0

    .line 118
    invoke-virtual {p0, v1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->setExtras(Landroid/os/Bundle;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;

    move-result-object p0

    const-class p1, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/Response;

    .line 119
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->setClassLoader(Ljava/lang/ClassLoader;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;

    move-result-object p0

    const-string p1, "handleCardEvent"

    .line 120
    invoke-virtual {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->call(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/hihonor/assistant/cardmgrsdk/display/render/utils/JumpUtils$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/utils/JumpUtils$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    .line 124
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_4
    :goto_2
    const-string p0, "YOYORenderEngine"

    const-string p1, "handleCardEvent param  is null or empty"

    .line 96
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static handleJumpActivityEvent(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;)Z
    .locals 1

    .line 57
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->getJumpInfo()Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "YOYORenderEngine"

    const-string p1, "handleJumpActivityEvent but jumpInfo is null"

    .line 59
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 62
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->getServiceType()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/utils/JumpUtils;->handleJumpActivityEvent(Landroid/content/Context;Ljava/lang/String;Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpInfo;)Z

    move-result p0

    return p0
.end method

.method private static handleJumpActivityEvent(Landroid/content/Context;Ljava/lang/String;Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpInfo;)Z
    .locals 3

    .line 129
    invoke-virtual {p2}, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpInfo;->getBody()Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "YOYORenderEngine"

    const-string p1, "body is null"

    .line 131
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    const-string v2, "guideCode"

    .line 135
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 136
    invoke-static {p0, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/render/utils/JumpUtils;->handleJumpTipEvent(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpInfo;)Z

    move-result p0

    return p0

    .line 139
    :cond_1
    invoke-static {p1, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/utils/JumpUtils;->filterJumpEvent(Ljava/lang/String;Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v1

    .line 144
    :cond_2
    invoke-static {p0, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/utils/JumpUtils;->sceneJumpService(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo;)Z

    move-result p0

    return p0
.end method

.method private static handleJumpTipEvent(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpInfo;)Z
    .locals 6

    .line 173
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpInfo;->getIntent()Lcom/hihonor/assistant/cardmgrsdk/model/jump/IntentInfo;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "YOYORenderEngine"

    if-nez p1, :cond_0

    const-string p0, "action is null"

    .line 175
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 178
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/jump/IntentInfo;->getAction()Ljava/lang/String;

    move-result-object v2

    .line 179
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/jump/IntentInfo;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 180
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    .line 184
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "intent:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " packageName:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 186
    invoke-virtual {v4, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 187
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/jump/IntentInfo;->getExtras()Lcom/hihonor/assistant/cardmgrsdk/model/jump/ExtraInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v2, "caller"

    .line 189
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/jump/ExtraInfo;->getCaller()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "featureId"

    .line 190
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/jump/ExtraInfo;->getFeatureID()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 193
    :cond_2
    :try_start_0
    invoke-virtual {p0, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const-string p0, "jumpToTips ActivityNotFound"

    .line 196
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_3
    :goto_0
    const-string p0, "intentStr or packageName is null"

    .line 181
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method private static isWechatPackageName(Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$NativeApp;)Z
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "com.tencent.mm"

    .line 164
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$NativeApp;->getPkgName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static isWechatPackageName(Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$Sdk;)Z
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "com.tencent.mm"

    .line 169
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$Sdk;->getPkgName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static jumpAppByDeepLink(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    .line 263
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "YOYORenderEngine"

    const-string p1, "jumpAppByDeepLink uri is null"

    .line 264
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x0

    .line 267
    invoke-static {p0, p1, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/utils/JumpUtils;->jumpAppByDeepLink(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static jumpAppByDeepLink(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 279
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "YOYORenderEngine"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string p0, "jumpAppByDeepLink uri is null or empty"

    .line 280
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    const-string v0, "jumpAppByDeepLink"

    new-array v3, v2, [Ljava/lang/Object;

    .line 283
    invoke-static {v1, v0, v3}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 284
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v3, "android.intent.action.VIEW"

    .line 285
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 286
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 287
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 288
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    const/high16 p1, 0x10000000

    .line 290
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 292
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 293
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 p0, 0x1

    return p0

    :cond_2
    const-string p0, "DeepLink is error"

    new-array p1, v2, [Ljava/lang/Object;

    .line 296
    invoke-static {v1, p0, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method private static jumpAppByWeb(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    .line 328
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "YOYORenderEngine"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string p0, "jumpAppByWeb uri is null"

    .line 329
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 333
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p1, 0x10000000

    .line 334
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 336
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const-string p0, "jumpAppByWeb is error"

    new-array p1, v2, [Ljava/lang/Object;

    .line 339
    invoke-static {v1, p0, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method private static jumpQuickApp(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    .line 302
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "YOYORenderEngine"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string p0, "jumpQuickApp uri is null"

    .line 303
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    const-string v0, "jumpQuickApp"

    new-array v3, v2, [Ljava/lang/Object;

    .line 306
    invoke-static {v1, v0, v3}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 307
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 308
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    .line 309
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 311
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 312
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    const-string/jumbo p0, "quickApp is error"

    new-array p1, v2, [Ljava/lang/Object;

    .line 315
    invoke-static {v1, p0, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method private static synthetic lambda$handleCardEventByYOYO$0(Landroid/os/Bundle;)Ljava/lang/Integer;
    .locals 2

    const-string/jumbo v0, "resultCode"

    .line 121
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleCardEvent resultCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "YOYORenderEngine"

    invoke-static {v1, v0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static sceneJumpService(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo;)Z
    .locals 4

    .line 210
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/utils/JumpUtils;->getLandingPage(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo;)Ljava/lang/String;

    move-result-object v0

    .line 211
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    const-string v1, "4"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    goto :goto_0

    :pswitch_2
    const-string v1, "2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    goto :goto_0

    :pswitch_3
    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move v3, v2

    :goto_0
    packed-switch v3, :pswitch_data_1

    return v2

    .line 217
    :pswitch_4
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo;->getWeb()Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$Web;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$Web;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/utils/JumpUtils;->jumpAppByWeb(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 215
    :pswitch_5
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo;->getQuickApp()Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$QuickApp;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$QuickApp;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/utils/JumpUtils;->jumpQuickApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 213
    :pswitch_6
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo;->getNativeApp()Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$NativeApp;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$NativeApp;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/utils/JumpUtils;->jumpAppByDeepLink(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
