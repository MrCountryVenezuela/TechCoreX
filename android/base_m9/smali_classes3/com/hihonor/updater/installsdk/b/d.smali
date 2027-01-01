.class public Lcom/hihonor/updater/installsdk/b/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hihonor/updater/installsdk/api/JSONable;


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/updater/installsdk/b/d;->a:Z

    return-void
.end method

.method public readFromJSON(Ljava/lang/String;)V
    .locals 1

    .line 0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "showAgreement"

    invoke-static {v0, p1}, Lcom/hihonor/updater/installsdk/c/b;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/updater/installsdk/b/d;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const-string p0, "RequestData"

    const-string p1, "writeToJSON error"

    invoke-static {p0, p1}, Lcom/hihonor/updater/installsdk/c/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public writeToJSON()Lorg/json/JSONObject;
    .locals 2

    .line 0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "showAgreement"

    :try_start_0
    iget-boolean p0, p0, Lcom/hihonor/updater/installsdk/b/d;->a:Z

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    const-string p0, "RequestData"

    const-string v1, "writeToJSON error"

    invoke-static {p0, v1}, Lcom/hihonor/updater/installsdk/c/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
