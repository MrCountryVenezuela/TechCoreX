.class public Lc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hihonor/appmarket/topapps/remote/b;


# static fields
.field public static final a:Landroid/net/Uri;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "content://com.hihonor.appmarket.common.third"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lc;->a:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lcom/hihonor/appmarket/topapps/remote/ResponseInfo;
    .locals 4

    if-nez p0, :cond_0

    sget-object p0, Lcom/hihonor/appmarket/topapps/remote/c;->ResponseBundleEmpty:Lcom/hihonor/appmarket/topapps/remote/c;

    invoke-virtual {p0}, Lcom/hihonor/appmarket/topapps/remote/c;->buildResponse()Lcom/hihonor/appmarket/topapps/remote/ResponseInfo;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "result"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/hihonor/appmarket/topapps/remote/c;->ResponseResultEmpty:Lcom/hihonor/appmarket/topapps/remote/c;

    invoke-virtual {p0}, Lcom/hihonor/appmarket/topapps/remote/c;->buildResponse()Lcom/hihonor/appmarket/topapps/remote/ResponseInfo;

    move-result-object p0

    return-object p0

    :cond_1
    const-class v0, Lcom/hihonor/appmarket/topapps/remote/ResponseInfo;

    if-eqz p0, :cond_3

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 7
    invoke-virtual {v2, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v2, "JsonUtil"

    const-string v3, "formatJson: throw throwable: "

    invoke-static {v2, v3, v0}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    :cond_3
    :goto_0
    check-cast v1, Lcom/hihonor/appmarket/topapps/remote/ResponseInfo;

    if-nez v1, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mapping: json parse failed, result = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AppMarketServerImpl"

    invoke-static {v0, p0}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/hihonor/appmarket/topapps/remote/c;->ResponseParseFailed:Lcom/hihonor/appmarket/topapps/remote/c;

    invoke-virtual {p0}, Lcom/hihonor/appmarket/topapps/remote/c;->buildResponse()Lcom/hihonor/appmarket/topapps/remote/ResponseInfo;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v1
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/hihonor/appmarket/topapps/remote/RequestInfo;)Lcom/hihonor/appmarket/topapps/remote/ResponseInfo;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/content/Context;",
            "Lcom/hihonor/appmarket/topapps/remote/RequestInfo<",
            "TT;>;)",
            "Lcom/hihonor/appmarket/topapps/remote/ResponseInfo;"
        }
    .end annotation

    const-string p0, "AppMarketServerImpl"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-object v4, Lc;->a:Landroid/net/Uri;

    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/SafeCompat;->acquireUnstable(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_0

    :try_start_1
    invoke-virtual {p2, p1}, Lcom/hihonor/appmarket/topapps/remote/RequestInfo;->a(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object p1

    .line 1
    iget-object v2, p2, Lcom/hihonor/appmarket/topapps/remote/RequestInfo;->a:Ljava/lang/String;

    const-string v4, ""

    .line 2
    invoke-virtual {v3, v2, v4, p1}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lc;->a(Landroid/os/Bundle;)Lcom/hihonor/appmarket/topapps/remote/ResponseInfo;

    move-result-object p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "call: request = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/appmarket/topapps/remote/ResponseInfo;->getShortString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3}, Lcom/hihonor/appmarket/topapps/constant/b;->a(Ljava/lang/AutoCloseable;)V

    return-object p1

    :catchall_0
    move-exception p1

    move-object v2, v3

    goto :goto_0

    :cond_0
    const-string p1, "call: provider client is null"

    .line 3
    :try_start_2
    invoke-static {p0, p1, v2}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    new-instance p1, Lcom/hihonor/appmarket/topapps/remote/ResponseInfo;

    invoke-direct {p1}, Lcom/hihonor/appmarket/topapps/remote/ResponseInfo;-><init>()V

    sget-object p2, Lcom/hihonor/appmarket/topapps/remote/c;->RequestThrowable:Lcom/hihonor/appmarket/topapps/remote/c;

    iget p2, p2, Lcom/hihonor/appmarket/topapps/remote/c;->code:I

    invoke-virtual {p1, p2}, Lcom/hihonor/appmarket/topapps/remote/ResponseInfo;->setCode(I)V

    const-string p2, "Provider client is null"

    invoke-virtual {p1, p2}, Lcom/hihonor/appmarket/topapps/remote/ResponseInfo;->setMessage(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v3}, Lcom/hihonor/appmarket/topapps/constant/b;->a(Ljava/lang/AutoCloseable;)V

    return-object p1

    :catchall_1
    move-exception p1

    :goto_0
    :try_start_3
    const-string p2, "call: throw throwable: "

    invoke-static {p0, p2, p1}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {v2}, Lcom/hihonor/appmarket/topapps/constant/b;->a(Ljava/lang/AutoCloseable;)V

    new-instance p1, Lcom/hihonor/appmarket/topapps/remote/ResponseInfo;

    invoke-direct {p1}, Lcom/hihonor/appmarket/topapps/remote/ResponseInfo;-><init>()V

    sget-object p2, Lcom/hihonor/appmarket/topapps/remote/c;->RequestThrowable:Lcom/hihonor/appmarket/topapps/remote/c;

    iget p2, p2, Lcom/hihonor/appmarket/topapps/remote/c;->code:I

    invoke-virtual {p1, p2}, Lcom/hihonor/appmarket/topapps/remote/ResponseInfo;->setCode(I)V

    invoke-virtual {p1, p0}, Lcom/hihonor/appmarket/topapps/remote/ResponseInfo;->setMessage(Ljava/lang/String;)V

    return-object p1

    :catchall_2
    move-exception p0

    invoke-static {v2}, Lcom/hihonor/appmarket/topapps/constant/b;->a(Ljava/lang/AutoCloseable;)V

    throw p0
.end method
