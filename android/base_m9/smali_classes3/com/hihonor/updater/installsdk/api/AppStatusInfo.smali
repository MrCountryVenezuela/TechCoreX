.class public Lcom/hihonor/updater/installsdk/api/AppStatusInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hihonor/updater/installsdk/api/JSONable;


# instance fields
.field public code:I

.field public currentOffset:J

.field public extra:Ljava/lang/String;

.field public message:Ljava/lang/String;

.field public packageName:Ljava/lang/String;

.field public progress:I

.field public status:I

.field public totalLength:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getExtra()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/updater/installsdk/api/AppStatusInfo;->extra:Ljava/lang/String;

    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/updater/installsdk/api/AppStatusInfo;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public getStatus()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/updater/installsdk/api/AppStatusInfo;->status:I

    return p0
.end method

.method public readFromJSON(Ljava/lang/String;)V
    .locals 3

    .line 0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "packageName"

    invoke-static {v0, p1}, Lcom/hihonor/updater/installsdk/c/b;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/updater/installsdk/api/AppStatusInfo;->packageName:Ljava/lang/String;

    const-string p1, "status"

    invoke-static {v0, p1}, Lcom/hihonor/updater/installsdk/c/b;->b(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/hihonor/updater/installsdk/api/AppStatusInfo;->status:I

    const-string p1, "currentOffset"

    invoke-static {v0, p1}, Lcom/hihonor/updater/installsdk/c/b;->c(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hihonor/updater/installsdk/api/AppStatusInfo;->currentOffset:J

    const-string p1, "totalLength"

    invoke-static {v0, p1}, Lcom/hihonor/updater/installsdk/c/b;->c(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hihonor/updater/installsdk/api/AppStatusInfo;->totalLength:J

    const-string p1, "progress"

    invoke-static {v0, p1}, Lcom/hihonor/updater/installsdk/c/b;->b(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/hihonor/updater/installsdk/api/AppStatusInfo;->progress:I

    const-string p1, "code"

    invoke-static {v0, p1}, Lcom/hihonor/updater/installsdk/c/b;->b(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/hihonor/updater/installsdk/api/AppStatusInfo;->code:I

    const-string p1, "message"

    invoke-static {v0, p1}, Lcom/hihonor/updater/installsdk/c/b;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/updater/installsdk/api/AppStatusInfo;->message:Ljava/lang/String;

    const-string p1, "extra"

    invoke-static {v0, p1}, Lcom/hihonor/updater/installsdk/c/b;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/updater/installsdk/api/AppStatusInfo;->extra:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public writeToJSON()Lorg/json/JSONObject;
    .locals 4

    .line 0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "packageName"

    :try_start_0
    iget-object v2, p0, Lcom/hihonor/updater/installsdk/api/AppStatusInfo;->packageName:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    :try_start_1
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "status"

    :try_start_2
    iget v2, p0, Lcom/hihonor/updater/installsdk/api/AppStatusInfo;->status:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v1, "currentOffset"

    :try_start_3
    iget-wide v2, p0, Lcom/hihonor/updater/installsdk/api/AppStatusInfo;->currentOffset:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    const-string v1, "totalLength"

    :try_start_4
    iget-wide v2, p0, Lcom/hihonor/updater/installsdk/api/AppStatusInfo;->totalLength:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    const-string v1, "progress"

    :try_start_5
    iget v2, p0, Lcom/hihonor/updater/installsdk/api/AppStatusInfo;->progress:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    const-string v1, "code"

    :try_start_6
    iget v2, p0, Lcom/hihonor/updater/installsdk/api/AppStatusInfo;->code:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    const-string v1, "message"

    :try_start_7
    iget-object v2, p0, Lcom/hihonor/updater/installsdk/api/AppStatusInfo;->message:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0

    const-string v1, "extra"

    :try_start_8
    iget-object p0, p0, Lcom/hihonor/updater/installsdk/api/AppStatusInfo;->extra:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    return-object v0
.end method
