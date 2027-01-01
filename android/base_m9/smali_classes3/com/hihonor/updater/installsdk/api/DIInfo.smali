.class public Lcom/hihonor/updater/installsdk/api/DIInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hihonor/updater/installsdk/api/JSONable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;
    }
.end annotation


# instance fields
.field public adID:Ljava/lang/String;

.field public apkIcon:Ljava/lang/String;

.field public apkSize:J

.field public appName:Ljava/lang/String;

.field public channel:Ljava/lang/String;

.field public downloadUrl:Ljava/lang/String;

.field public extra:Ljava/lang/String;

.field public hideNotice:Z

.field public officialWebsiteUrl:Ljava/lang/String;

.field public packageName:Ljava/lang/String;

.field public process:Ljava/lang/String;

.field public sdkUser:Ljava/lang/String;

.field public showAgreement:Z

.field public showBannerNotice:Z

.field public sign:Ljava/lang/String;

.field public supportMobileNet:Z

.field public traceID:Ljava/lang/String;

.field public traceUrl:Ljava/lang/String;

.field public traceUrlData:Ljava/lang/String;

.field public versionCode:J

.field public versionName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;->access$000(Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->channel:Ljava/lang/String;

    invoke-static {p1}, Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;->access$100(Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->packageName:Ljava/lang/String;

    invoke-static {p1}, Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;->access$200(Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->appName:Ljava/lang/String;

    invoke-static {p1}, Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;->access$300(Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->traceUrl:Ljava/lang/String;

    invoke-static {p1}, Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;->access$400(Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->adID:Ljava/lang/String;

    invoke-static {p1}, Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;->access$500(Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->downloadUrl:Ljava/lang/String;

    invoke-static {p1}, Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;->access$600(Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->supportMobileNet:Z

    invoke-static {p1}, Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;->access$700(Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->sign:Ljava/lang/String;

    invoke-static {p1}, Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;->access$800(Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->process:Ljava/lang/String;

    invoke-static {p1}, Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;->access$900(Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->apkSize:J

    invoke-static {p1}, Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;->access$1000(Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->apkIcon:Ljava/lang/String;

    invoke-static {p1}, Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;->access$1100(Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->versionName:Ljava/lang/String;

    invoke-static {p1}, Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;->access$1200(Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->versionCode:J

    invoke-static {p1}, Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;->access$1300(Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->officialWebsiteUrl:Ljava/lang/String;

    invoke-static {p1}, Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;->access$1400(Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->extra:Ljava/lang/String;

    invoke-static {p1}, Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;->access$1500(Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->sdkUser:Ljava/lang/String;

    invoke-static {p1}, Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;->access$1600(Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->traceID:Ljava/lang/String;

    invoke-static {p1}, Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;->access$1700(Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->traceUrlData:Ljava/lang/String;

    invoke-static {p1}, Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;->access$1800(Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->showBannerNotice:Z

    invoke-static {p1}, Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;->access$1900(Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->hideNotice:Z

    invoke-static {p1}, Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;->access$2000(Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->showAgreement:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;Lcom/hihonor/updater/installsdk/api/DIInfo$1;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/updater/installsdk/api/DIInfo;-><init>(Lcom/hihonor/updater/installsdk/api/DIInfo$Builder;)V

    return-void
.end method


# virtual methods
.method public getPackageName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public getTraceUrl()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->traceUrl:Ljava/lang/String;

    return-object p0
.end method

.method public getTraceUrlData()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->traceUrlData:Ljava/lang/String;

    return-object p0
.end method

.method public readFromJSON(Ljava/lang/String;)V
    .locals 3

    .line 0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "channel"

    invoke-static {v0, p1}, Lcom/hihonor/updater/installsdk/c/b;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->channel:Ljava/lang/String;

    const-string p1, "packageName"

    invoke-static {v0, p1}, Lcom/hihonor/updater/installsdk/c/b;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->packageName:Ljava/lang/String;

    const-string p1, "appName"

    invoke-static {v0, p1}, Lcom/hihonor/updater/installsdk/c/b;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->appName:Ljava/lang/String;

    const-string p1, "traceUrl"

    invoke-static {v0, p1}, Lcom/hihonor/updater/installsdk/c/b;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->traceUrl:Ljava/lang/String;

    const-string p1, "adID"

    invoke-static {v0, p1}, Lcom/hihonor/updater/installsdk/c/b;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->adID:Ljava/lang/String;

    const-string p1, "downloadUrl"

    invoke-static {v0, p1}, Lcom/hihonor/updater/installsdk/c/b;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->downloadUrl:Ljava/lang/String;

    const-string p1, "supportMobileNet"

    invoke-static {v0, p1}, Lcom/hihonor/updater/installsdk/c/b;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->supportMobileNet:Z

    const-string p1, "sign"

    invoke-static {v0, p1}, Lcom/hihonor/updater/installsdk/c/b;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->downloadUrl:Ljava/lang/String;

    const-string p1, "process"

    invoke-static {v0, p1}, Lcom/hihonor/updater/installsdk/c/b;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->process:Ljava/lang/String;

    const-string p1, "apkSize"

    invoke-static {v0, p1}, Lcom/hihonor/updater/installsdk/c/b;->c(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->apkSize:J

    const-string p1, "apkIcon"

    invoke-static {v0, p1}, Lcom/hihonor/updater/installsdk/c/b;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->apkIcon:Ljava/lang/String;

    const-string p1, "versionName"

    invoke-static {v0, p1}, Lcom/hihonor/updater/installsdk/c/b;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->versionName:Ljava/lang/String;

    const-string p1, "versionCode"

    invoke-static {v0, p1}, Lcom/hihonor/updater/installsdk/c/b;->c(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->versionCode:J

    const-string p1, "officialWebsiteUrl"

    invoke-static {v0, p1}, Lcom/hihonor/updater/installsdk/c/b;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->officialWebsiteUrl:Ljava/lang/String;

    const-string p1, "extra"

    invoke-static {v0, p1}, Lcom/hihonor/updater/installsdk/c/b;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->extra:Ljava/lang/String;

    const-string p1, "sdkUser"

    invoke-static {v0, p1}, Lcom/hihonor/updater/installsdk/c/b;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->sdkUser:Ljava/lang/String;

    const-string p1, "traceID"

    invoke-static {v0, p1}, Lcom/hihonor/updater/installsdk/c/b;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->traceID:Ljava/lang/String;

    const-string p1, "traceUrlData"

    invoke-static {v0, p1}, Lcom/hihonor/updater/installsdk/c/b;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->traceUrlData:Ljava/lang/String;

    const-string p1, "showBannerNotice"

    invoke-static {v0, p1}, Lcom/hihonor/updater/installsdk/c/b;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->showBannerNotice:Z

    const-string p1, "hideNotice"

    invoke-static {v0, p1}, Lcom/hihonor/updater/installsdk/c/b;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->hideNotice:Z

    const-string p1, "showAgreement"

    invoke-static {v0, p1}, Lcom/hihonor/updater/installsdk/c/b;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->showAgreement:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public setTraceUrl(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->traceUrl:Ljava/lang/String;

    return-void
.end method

.method public setTraceUrlData(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->traceUrlData:Ljava/lang/String;

    return-void
.end method

.method public writeToJSON()Lorg/json/JSONObject;
    .locals 4

    .line 0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "channel"

    :try_start_0
    iget-object v2, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->channel:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "packageName"

    :try_start_1
    iget-object v2, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v1, "appName"

    :try_start_2
    iget-object v2, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->appName:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v1, "traceUrl"

    :try_start_3
    iget-object v2, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->traceUrl:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v1, "adID"

    :try_start_4
    iget-object v2, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->adID:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string v1, "downloadUrl"

    :try_start_5
    iget-object v2, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->downloadUrl:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const-string v1, "supportMobileNet"

    :try_start_6
    iget-boolean v2, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->supportMobileNet:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const-string v1, "sign"

    :try_start_7
    iget-object v2, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->sign:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const-string v1, "process"

    :try_start_8
    iget-object v2, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->process:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const-string v1, "apkSize"

    :try_start_9
    iget-wide v2, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->apkSize:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const-string v1, "apkIcon"

    :try_start_a
    iget-object v2, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->apkIcon:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const-string v1, "versionName"

    :try_start_b
    iget-object v2, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const-string v1, "versionCode"

    :try_start_c
    iget-wide v2, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->versionCode:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const-string v1, "officialWebsiteUrl"

    :try_start_d
    iget-object v2, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->officialWebsiteUrl:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const-string v1, "extra"

    :try_start_e
    iget-object v2, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->extra:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const-string v1, "sdkUser"

    :try_start_f
    iget-object v2, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->sdkUser:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    const-string v1, "traceID"

    :try_start_10
    iget-object v2, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->traceID:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const-string v1, "traceUrlData"

    :try_start_11
    iget-object v2, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->traceUrlData:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    const-string v1, "showBannerNotice"

    :try_start_12
    iget-boolean v2, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->showBannerNotice:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    const-string v1, "hideNotice"

    :try_start_13
    iget-boolean v2, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->hideNotice:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    const-string v1, "showAgreement"

    :try_start_14
    iget-boolean p0, p0, Lcom/hihonor/updater/installsdk/api/DIInfo;->showAgreement:Z

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :catchall_0
    return-object v0
.end method
