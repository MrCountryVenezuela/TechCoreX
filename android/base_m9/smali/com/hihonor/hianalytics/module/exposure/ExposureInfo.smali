.class public Lcom/hihonor/hianalytics/module/exposure/ExposureInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/hihonor/hianalytics/module/exposure/ExposureConfig;

.field private b:Lorg/json/JSONObject;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/hihonor/hianalytics/module/exposure/ExposureConfig;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/hihonor/hianalytics/module/exposure/ExposureInfo;-><init>(Lcom/hihonor/hianalytics/module/exposure/ExposureConfig;Lorg/json/JSONObject;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/hianalytics/module/exposure/ExposureConfig;Lorg/json/JSONObject;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "$HaId_WidgetExpose"

    iput-object v0, p0, Lcom/hihonor/hianalytics/module/exposure/ExposureInfo;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/hihonor/hianalytics/module/exposure/ExposureInfo;->a:Lcom/hihonor/hianalytics/module/exposure/ExposureConfig;

    iput-object p2, p0, Lcom/hihonor/hianalytics/module/exposure/ExposureInfo;->b:Lorg/json/JSONObject;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/hianalytics/module/exposure/ExposureConfig;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/hianalytics/module/exposure/ExposureInfo;->a:Lcom/hihonor/hianalytics/module/exposure/ExposureConfig;

    iput-object p2, p0, Lcom/hihonor/hianalytics/module/exposure/ExposureInfo;->b:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/hihonor/hianalytics/module/exposure/ExposureInfo;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/hihonor/hianalytics/module/exposure/ExposureInfo;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lcom/hihonor/hianalytics/module/exposure/ExposureInfo;

    iget-object v2, p0, Lcom/hihonor/hianalytics/module/exposure/ExposureInfo;->a:Lcom/hihonor/hianalytics/module/exposure/ExposureConfig;

    iget-object v3, p1, Lcom/hihonor/hianalytics/module/exposure/ExposureInfo;->a:Lcom/hihonor/hianalytics/module/exposure/ExposureConfig;

    invoke-virtual {v2, v3}, Lcom/hihonor/hianalytics/module/exposure/ExposureConfig;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/hihonor/hianalytics/module/exposure/ExposureInfo;->b:Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lcom/hihonor/hianalytics/module/exposure/ExposureInfo;->b:Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/hihonor/hianalytics/module/exposure/ExposureInfo;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/hihonor/hianalytics/module/exposure/ExposureInfo;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/hihonor/hianalytics/module/exposure/ExposureInfo;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/hihonor/hianalytics/module/exposure/ExposureInfo;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public getConfig()Lcom/hihonor/hianalytics/module/exposure/ExposureConfig;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/module/exposure/ExposureInfo;->a:Lcom/hihonor/hianalytics/module/exposure/ExposureConfig;

    return-object p0
.end method

.method public getEvent()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/module/exposure/ExposureInfo;->c:Ljava/lang/String;

    return-object p0
.end method

.method public getExposureIdentifier()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/module/exposure/ExposureInfo;->d:Ljava/lang/String;

    return-object p0
.end method

.method public getPropertyJson()Lorg/json/JSONObject;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/module/exposure/ExposureInfo;->b:Lorg/json/JSONObject;

    return-object p0
.end method

.method public setConfig(Lcom/hihonor/hianalytics/module/exposure/ExposureConfig;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hianalytics/module/exposure/ExposureInfo;->a:Lcom/hihonor/hianalytics/module/exposure/ExposureConfig;

    return-void
.end method

.method public setEvent(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hianalytics/module/exposure/ExposureInfo;->c:Ljava/lang/String;

    return-void
.end method

.method public setExposureIdentifier(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hianalytics/module/exposure/ExposureInfo;->d:Ljava/lang/String;

    return-void
.end method

.method public setPropertyJson(Lorg/json/JSONObject;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hianalytics/module/exposure/ExposureInfo;->b:Lorg/json/JSONObject;

    return-void
.end method
