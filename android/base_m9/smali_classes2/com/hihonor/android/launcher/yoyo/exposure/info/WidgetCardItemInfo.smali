.class public Lcom/hihonor/android/launcher/yoyo/exposure/info/WidgetCardItemInfo;
.super Lcom/hihonor/android/launcher/yoyo/exposure/info/SceneCardItemInfo;
.source "WidgetCardItemInfo.java"


# instance fields
.field public appWidgetId:I

.field public widgetClsName:Ljava/lang/String;

.field public widgetPkgName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/info/SceneCardItemInfo;-><init>()V

    return-void
.end method


# virtual methods
.method public getExpoKey()Ljava/lang/String;
    .locals 3

    .line 50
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

    const-string p2, "appWidgetId"

    .line 27
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/yoyo/exposure/info/WidgetCardItemInfo;->setBusinessWidgetId(I)V

    const-string/jumbo p2, "widgetClsName"

    .line 28
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/yoyo/exposure/info/WidgetCardItemInfo;->setWidgetClsName(Ljava/lang/String;)V

    const-string/jumbo p2, "widgetPkgName"

    .line 29
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/info/WidgetCardItemInfo;->setWidgetPkgName(Ljava/lang/String;)V

    return-void
.end method

.method public setBusinessWidgetId(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/WidgetCardItemInfo;->appWidgetId:I

    return-void
.end method

.method public setWidgetClsName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/WidgetCardItemInfo;->widgetClsName:Ljava/lang/String;

    return-void
.end method

.method public setWidgetPkgName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/info/WidgetCardItemInfo;->widgetPkgName:Ljava/lang/String;

    return-void
.end method
