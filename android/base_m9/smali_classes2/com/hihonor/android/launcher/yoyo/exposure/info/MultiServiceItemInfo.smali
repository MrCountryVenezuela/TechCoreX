.class public Lcom/hihonor/android/launcher/yoyo/exposure/info/MultiServiceItemInfo;
.super Lcom/hihonor/android/launcher/yoyo/exposure/info/SceneCardItemInfo;
.source "MultiServiceItemInfo.java"


# instance fields
.field public multipleCardInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/info/SceneCardItemInfo;-><init>()V

    return-void
.end method


# virtual methods
.method public getMultipleCardInfo()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/MultiServiceItemInfo;->multipleCardInfo:Ljava/util/List;

    return-object p0
.end method

.method public load(Lorg/json/JSONObject;Ljava/util/HashMap;)V
    .locals 5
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

    const-string/jumbo v0, "multipleCardInfo"

    .line 27
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 31
    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    .line 32
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/MultiServiceItemInfo;->multipleCardInfo:Ljava/util/List;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 34
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v3, "transferType"

    const-string v4, ""

    .line 35
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 36
    invoke-static {v3}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->create(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;

    if-eqz v3, :cond_1

    .line 38
    invoke-virtual {v3, v2, p2}, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;->load(Lorg/json/JSONObject;Ljava/util/HashMap;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/MultiServiceItemInfo;->multipleCardInfo:Ljava/util/List;

    .line 39
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
