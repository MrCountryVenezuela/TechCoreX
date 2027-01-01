.class public Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;
.super Ljava/lang/Object;
.source "YOYOCardItemInfo.java"

# interfaces
.implements Lcom/hihonor/android/launcher/pdk/view/IItemInfo;


# instance fields
.field public appIndex:I

.field public appName:Ljava/lang/String;

.field public cardSize:I

.field public cardType:I

.field public city:Ljava/lang/String;

.field public contentId:I

.field public contentText:Ljava/lang/String;

.field public contentTitle:Ljava/lang/String;

.field public extend:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public id:J

.field public jumpInfo:Ljava/lang/String;

.field public locationX:I

.field public locationY:I

.field public name:Ljava/lang/String;

.field public packageName:Ljava/lang/String;

.field public parentScreenId:J

.field public parentWidgetId:I

.field public pendingProvider:Ljava/lang/String;

.field public screenId:J

.field public serviceId:Ljava/lang/String;

.field public serviceName:Ljava/lang/String;

.field public serviceType:Ljava/lang/String;

.field public userHandle:Landroid/os/UserHandle;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(Ljava/lang/String;)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;",
            ">;"
        }
    .end annotation

    .line 77
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "YOYOCardItemInfo"

    if-eqz v0, :cond_0

    const-string v0, "create parse err cardType:"

    filled-new-array {v0, p0}, [Ljava/lang/String;

    move-result-object p0

    .line 78
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;[Ljava/lang/String;)V

    .line 79
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_0
    const-class v0, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;

    .line 82
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 83
    new-instance p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;-><init>()V

    goto :goto_0

    :cond_1
    const-class v0, Lcom/hihonor/android/launcher/yoyo/exposure/info/SceneCardItemInfo;

    .line 84
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 85
    new-instance p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/SceneCardItemInfo;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/info/SceneCardItemInfo;-><init>()V

    goto :goto_0

    :cond_2
    const-class v0, Lcom/hihonor/android/launcher/yoyo/exposure/info/MultiServiceItemInfo;

    .line 86
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 87
    new-instance p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/MultiServiceItemInfo;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/info/MultiServiceItemInfo;-><init>()V

    goto :goto_0

    :cond_3
    const-class v0, Lcom/hihonor/android/launcher/yoyo/exposure/info/JSCardItemInfo;

    .line 88
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 89
    new-instance p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/JSCardItemInfo;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/info/JSCardItemInfo;-><init>()V

    goto :goto_0

    :cond_4
    const-class v0, Lcom/hihonor/android/launcher/yoyo/exposure/info/WidgetCardItemInfo;

    .line 90
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 91
    new-instance p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/WidgetCardItemInfo;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/info/WidgetCardItemInfo;-><init>()V

    goto :goto_0

    :cond_5
    const-string v0, "create unknown cardType:"

    filled-new-array {v0, p0}, [Ljava/lang/String;

    move-result-object p0

    .line 93
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 95
    :goto_0
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getAppIndex()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->appIndex:I

    return p0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->appName:Ljava/lang/String;

    return-object p0
.end method

.method public getCardSize()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->cardSize:I

    return p0
.end method

.method public getCardType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->cardType:I

    return p0
.end method

.method public getContainer()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getContentId()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->contentId:I

    return p0
.end method

.method public getExpoKey()Ljava/lang/String;
    .locals 3

    .line 297
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->serviceId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->cardType:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->cardSize:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getExtend()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->extend:Ljava/util/HashMap;

    return-object p0
.end method

.method public getId()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->id:J

    return-wide v0
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getItemType()I
    .locals 0

    .line 0
    const/4 p0, -0x1

    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public getParentScreenId()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->parentScreenId:J

    return-wide v0
.end method

.method public getParentWidgetId()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->parentWidgetId:I

    return p0
.end method

.method public getScreenId()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->screenId:J

    return-wide v0
.end method

.method public getServiceId()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->serviceId:Ljava/lang/String;

    return-object p0
.end method

.method public getServiceName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->serviceName:Ljava/lang/String;

    return-object p0
.end method

.method public getServiceType()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->serviceType:Ljava/lang/String;

    return-object p0
.end method

.method public getUnreadCount()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getUserHandle()Landroid/os/UserHandle;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->userHandle:Landroid/os/UserHandle;

    return-object p0
.end method

.method public isAdCard()Z
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->serviceType:Ljava/lang/String;

    if-eqz p0, :cond_0

    .line 306
    sget-object v0, Lcom/hihonor/android/launcher/yoyo/exposure/Constant$BusinessCategory;->AD_SERVICE_TYPES:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isAppItemInfo()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isCloudApp()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public load(Lorg/json/JSONObject;Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "id"

    .line 99
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->setId(J)Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    const-string v0, "jumpInfo"

    .line 100
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->setJumpInfo(Ljava/lang/String;)V

    const-string/jumbo v0, "pendingProvider"

    .line 101
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->setPendingProvider(Ljava/lang/String;)V

    const-string v0, "locationX"

    .line 102
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->setLocationX(I)V

    const-string v0, "locationY"

    .line 103
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->setLocationY(I)V

    const-string v0, "contentTitle"

    .line 104
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->setContentTitle(Ljava/lang/String;)V

    const-string v0, "contentText"

    .line 105
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->setContentText(Ljava/lang/String;)V

    const-string v0, "cardType"

    .line 106
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->setCardType(I)V

    const-string v0, "cardSize"

    .line 107
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->setCardSize(I)V

    const-string/jumbo v0, "packageName"

    .line 108
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->setPackageName(Ljava/lang/String;)V

    const-string v0, "contentId"

    .line 109
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->setContentId(I)V

    const-string/jumbo v0, "parentWidgetId"

    .line 110
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->setParentWidgetId(I)V

    const-string/jumbo v0, "parentScreenId"

    .line 111
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->setParentScreenId(J)V

    const-string v0, "appName"

    .line 112
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->setAppName(Ljava/lang/String;)Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    const-string/jumbo v0, "serviceId"

    .line 113
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->setServiceId(Ljava/lang/String;)V

    const-string/jumbo v0, "name"

    .line 114
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->setName(Ljava/lang/String;)V

    const-string/jumbo v0, "serviceType"

    .line 115
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->setServiceType(Ljava/lang/String;)V

    const-string/jumbo v0, "serviceName"

    .line 116
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->setServiceName(Ljava/lang/String;)V

    const-string v0, "city"

    .line 117
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->setCity(Ljava/lang/String;)V

    .line 118
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->setExtend(Ljava/util/HashMap;)V

    const-string/jumbo p2, "screenId"

    .line 119
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    const-string p2, "appIndex"

    const/4 v0, -0x1

    .line 120
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->setAppIndex(I)V

    return-void
.end method

.method public setAppIndex(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->appIndex:I

    return-void
.end method

.method public setAppName(Ljava/lang/String;)Lcom/hihonor/android/launcher/pdk/view/IItemInfo;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->appName:Ljava/lang/String;

    return-object p0
.end method

.method public setCardSize(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->cardSize:I

    return-void
.end method

.method public setCardType(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->cardType:I

    return-void
.end method

.method public setCity(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->city:Ljava/lang/String;

    return-void
.end method

.method public setContentId(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->contentId:I

    return-void
.end method

.method public setContentText(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->contentText:Ljava/lang/String;

    return-void
.end method

.method public setContentTitle(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->contentTitle:Ljava/lang/String;

    return-void
.end method

.method public setExtend(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->extend:Ljava/util/HashMap;

    return-void
.end method

.method public setId(J)Lcom/hihonor/android/launcher/pdk/view/IItemInfo;
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->id:J

    const/4 p0, 0x0

    return-object p0
.end method

.method public setJumpInfo(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->jumpInfo:Ljava/lang/String;

    return-void
.end method

.method public setLocationX(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->locationX:I

    return-void
.end method

.method public setLocationY(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->locationY:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->name:Ljava/lang/String;

    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->packageName:Ljava/lang/String;

    return-void
.end method

.method public setParentScreenId(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->parentScreenId:J

    return-void
.end method

.method public setParentWidgetId(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->parentWidgetId:I

    return-void
.end method

.method public setPendingProvider(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->pendingProvider:Ljava/lang/String;

    return-void
.end method

.method public setScreenId(J)Lcom/hihonor/android/launcher/pdk/view/IItemInfo;
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->screenId:J

    return-object p0
.end method

.method public setServiceId(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->serviceId:Ljava/lang/String;

    return-void
.end method

.method public setServiceName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->serviceName:Ljava/lang/String;

    return-void
.end method

.method public setServiceType(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->serviceType:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 271
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "YOYOCardItemInfo{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->locationX:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->locationY:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->serviceId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ,"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->cardType:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->cardSize:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->contentId:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->parentWidgetId:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->parentScreenId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
