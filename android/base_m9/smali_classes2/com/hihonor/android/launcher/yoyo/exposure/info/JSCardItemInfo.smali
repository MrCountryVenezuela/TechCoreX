.class public Lcom/hihonor/android/launcher/yoyo/exposure/info/JSCardItemInfo;
.super Lcom/hihonor/android/launcher/yoyo/exposure/info/SceneCardItemInfo;
.source "JSCardItemInfo.java"


# instance fields
.field public jsPkgName:Ljava/lang/String;

.field public jsUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/info/SceneCardItemInfo;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppName()Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getExpoKey()Ljava/lang/String;
    .locals 3

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->getContentId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->getParentWidgetId()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->getParentScreenId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public load(Lorg/json/JSONObject;Ljava/util/HashMap;)V
    .locals 0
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

    .line 26
    invoke-super {p0, p1, p2}, Lcom/hihonor/android/launcher/yoyo/exposure/info/SceneCardItemInfo;->load(Lorg/json/JSONObject;Ljava/util/HashMap;)V

    const-string p2, "jsUrl"

    .line 27
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/yoyo/exposure/info/JSCardItemInfo;->setJsUrl(Ljava/lang/String;)V

    const-string p2, "jsPkgName"

    .line 28
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/info/JSCardItemInfo;->setJsPkgName(Ljava/lang/String;)V

    return-void
.end method

.method public setJsPkgName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/JSCardItemInfo;->jsPkgName:Ljava/lang/String;

    return-void
.end method

.method public setJsUrl(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/JSCardItemInfo;->jsUrl:Ljava/lang/String;

    return-void
.end method
