.class public Lcom/hihonor/android/launcher/yoyo/exposure/info/SceneCardItemInfo;
.super Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;
.source "SceneCardItemInfo.java"


# instance fields
.field public brandName:Ljava/lang/String;

.field public clientId:Ljava/lang/String;

.field public cpId:Ljava/lang/String;

.field public cpName:Ljava/lang/String;

.field public privacyLevel:Ljava/lang/String;

.field public promoteAppName:Ljava/lang/String;

.field public promoteAppPkg:Ljava/lang/String;

.field public sceneId:J

.field public sceneName:Ljava/lang/String;

.field public sceneNo:Ljava/lang/String;

.field public supplierType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppName()Ljava/lang/String;
    .locals 0

    .line 141
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getClientId()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/SceneCardItemInfo;->clientId:Ljava/lang/String;

    return-object p0
.end method

.method public getCpId()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/SceneCardItemInfo;->cpId:Ljava/lang/String;

    return-object p0
.end method

.method public getCpName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/SceneCardItemInfo;->cpName:Ljava/lang/String;

    return-object p0
.end method

.method public getExpoKey()Ljava/lang/String;
    .locals 2

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->getContentId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->getServiceId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPrivacyLevel()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/SceneCardItemInfo;->privacyLevel:Ljava/lang/String;

    return-object p0
.end method

.method public getPromoteAppName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/SceneCardItemInfo;->promoteAppName:Ljava/lang/String;

    return-object p0
.end method

.method public getPromoteAppPkg()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/SceneCardItemInfo;->promoteAppPkg:Ljava/lang/String;

    return-object p0
.end method

.method public getSceneId()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/SceneCardItemInfo;->sceneId:J

    return-wide v0
.end method

.method public getSceneName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/SceneCardItemInfo;->sceneName:Ljava/lang/String;

    return-object p0
.end method

.method public getSceneNo()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/SceneCardItemInfo;->sceneNo:Ljava/lang/String;

    return-object p0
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

    .line 32
    invoke-super {p0, p1, p2}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->load(Lorg/json/JSONObject;Ljava/util/HashMap;)V

    const-string/jumbo p2, "sceneName"

    .line 33
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/yoyo/exposure/info/SceneCardItemInfo;->setSceneName(Ljava/lang/String;)V

    const-string/jumbo p2, "sceneId"

    .line 34
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/yoyo/exposure/info/SceneCardItemInfo;->setSceneId(J)V

    const-string/jumbo p2, "supplierType"

    .line 35
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/yoyo/exposure/info/SceneCardItemInfo;->setSupplierType(I)V

    const-string/jumbo p2, "promoteAppPkg"

    .line 36
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/yoyo/exposure/info/SceneCardItemInfo;->setPromoteAppPkg(Ljava/lang/String;)V

    const-string/jumbo p2, "promoteAppName"

    .line 37
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/yoyo/exposure/info/SceneCardItemInfo;->setPromoteAppName(Ljava/lang/String;)V

    const-string p2, "brandName"

    .line 38
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/yoyo/exposure/info/SceneCardItemInfo;->setBrandName(Ljava/lang/String;)V

    const-string p2, "clientId"

    .line 39
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/yoyo/exposure/info/SceneCardItemInfo;->setClientId(Ljava/lang/String;)V

    const-string/jumbo p2, "sceneNo"

    .line 40
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/yoyo/exposure/info/SceneCardItemInfo;->setSceneNo(Ljava/lang/String;)V

    const-string p2, "cpId"

    .line 41
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/yoyo/exposure/info/SceneCardItemInfo;->setCpId(Ljava/lang/String;)V

    const-string p2, "cpName"

    .line 42
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/yoyo/exposure/info/SceneCardItemInfo;->setCpName(Ljava/lang/String;)V

    const-string/jumbo p2, "privacyLevel"

    .line 43
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/info/SceneCardItemInfo;->setPrivacyLevel(Ljava/lang/String;)V

    return-void
.end method

.method public setBrandName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/SceneCardItemInfo;->brandName:Ljava/lang/String;

    return-void
.end method

.method public setClientId(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/SceneCardItemInfo;->clientId:Ljava/lang/String;

    return-void
.end method

.method public setCpId(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/SceneCardItemInfo;->cpId:Ljava/lang/String;

    return-void
.end method

.method public setCpName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/SceneCardItemInfo;->cpName:Ljava/lang/String;

    return-void
.end method

.method public setPrivacyLevel(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/SceneCardItemInfo;->privacyLevel:Ljava/lang/String;

    return-void
.end method

.method public setPromoteAppName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/SceneCardItemInfo;->promoteAppName:Ljava/lang/String;

    return-void
.end method

.method public setPromoteAppPkg(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/SceneCardItemInfo;->promoteAppPkg:Ljava/lang/String;

    return-void
.end method

.method public setSceneId(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/SceneCardItemInfo;->sceneId:J

    return-void
.end method

.method public setSceneName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/SceneCardItemInfo;->sceneName:Ljava/lang/String;

    return-void
.end method

.method public setSceneNo(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/SceneCardItemInfo;->sceneNo:Ljava/lang/String;

    return-void
.end method

.method public setSupplierType(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/SceneCardItemInfo;->supplierType:I

    return-void
.end method
