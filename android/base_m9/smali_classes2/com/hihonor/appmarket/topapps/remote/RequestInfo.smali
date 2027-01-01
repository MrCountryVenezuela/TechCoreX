.class public Lcom/hihonor/appmarket/topapps/remote/RequestInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/appmarket/topapps/remote/RequestInfo$RequestData;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Landroid/os/Bundle;
    .locals 6

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/hihonor/appmarket/topapps/remote/RequestInfo;->b:Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "RequestInfo"

    if-nez v1, :cond_0

    const-string p0, "build: data is null"

    .line 1
    invoke-static {v3, p0, v2}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    .line 2
    :cond_0
    new-instance v1, Lcom/hihonor/appmarket/topapps/remote/RequestInfo$RequestData;

    invoke-direct {v1, v2}, Lcom/hihonor/appmarket/topapps/remote/RequestInfo$RequestData;-><init>(Lcom/hihonor/appmarket/topapps/remote/RequestInfo$a;)V

    sget-object v2, Lcom/hihonor/appmarket/topapps/constant/b;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/hihonor/appmarket/topapps/remote/RequestInfo$RequestData;->access$102(Lcom/hihonor/appmarket/topapps/remote/RequestInfo$RequestData;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p1}, Lcom/hihonor/appmarket/topapps/util/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/appmarket/topapps/remote/RequestInfo$RequestData;->access$202(Lcom/hihonor/appmarket/topapps/remote/RequestInfo$RequestData;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    sget-object v2, Lcom/hihonor/appmarket/topapps/util/c;->d:Ljava/lang/String;

    if-nez v2, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v4, "com.hihonor.appmarket.topapps.VERSION_CODE"

    const/4 v5, 0x0

    invoke-static {p1, v2, v4, v5}, Lcom/hihonor/appmarket/topapps/util/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/hihonor/appmarket/topapps/util/c;->d:Ljava/lang/String;

    :cond_1
    sget-object p1, Lcom/hihonor/appmarket/topapps/util/c;->d:Ljava/lang/String;

    .line 4
    invoke-static {v1, p1}, Lcom/hihonor/appmarket/topapps/remote/RequestInfo$RequestData;->access$302(Lcom/hihonor/appmarket/topapps/remote/RequestInfo$RequestData;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v1, v4, v5}, Lcom/hihonor/appmarket/topapps/remote/RequestInfo$RequestData;->access$402(Lcom/hihonor/appmarket/topapps/remote/RequestInfo$RequestData;J)J

    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/remote/RequestInfo;->b:Ljava/lang/Object;

    invoke-static {v1, p0}, Lcom/hihonor/appmarket/topapps/remote/RequestInfo$RequestData;->access$502(Lcom/hihonor/appmarket/topapps/remote/RequestInfo$RequestData;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :try_start_0
    new-instance p0, Lcom/google/gson/Gson;

    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    .line 6
    invoke-virtual {p0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string p1, "JsonUtil"

    const-string/jumbo v1, "toJson: throw throwable: "

    invoke-static {p1, v1, p0}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p0, ""

    .line 7
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "build: jsonString = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "data"

    invoke-virtual {v0, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RequestInfo{method=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/remote/RequestInfo;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x27

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
