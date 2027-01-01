.class public Lcom/hihonor/framework/network/grs/c/j;
.super Lcom/hihonor/framework/network/grs/c/b;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hihonor/framework/network/grs/c/b;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/hihonor/framework/network/grs/c/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Ljava/lang/String; = "j"


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/hihonor/framework/network/grs/c/a;Landroid/content/Context;Ljava/lang/String;Lcom/hihonor/framework/network/grs/GrsBaseInfo;Lcom/hihonor/framework/network/grs/a/c;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p7}, Lcom/hihonor/framework/network/grs/c/b;-><init>(Ljava/lang/String;ILcom/hihonor/framework/network/grs/c/a;Landroid/content/Context;Ljava/lang/String;Lcom/hihonor/framework/network/grs/GrsBaseInfo;Lcom/hihonor/framework/network/grs/a/c;)V

    return-void
.end method


# virtual methods
.method public call()Lcom/hihonor/framework/network/grs/c/f;
    .locals 22

    .line 0
    move-object/from16 v1, p0

    sget-object v0, Lcom/hihonor/framework/network/grs/c/j;->i:Ljava/lang/String;

    const-string v2, "Post call execute"

    invoke-static {v0, v2}, Lcom/hihonor/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const-wide/16 v2, 0x0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/framework/network/grs/c/b;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/framework/network/grs/c/b;->b()Landroid/content/Context;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/framework/network/grs/c/b;->e()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v7, v8}, Lcom/hihonor/framework/network/grs/d/a/a;->a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Ljavax/net/ssl/HttpsURLConnection;

    move-result-object v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v7, 0x0

    if-nez v6, :cond_0

    const-string v6, "create HttpsURLConnection instance by url return null."

    :try_start_2
    invoke-static {v0, v6}, Lcom/hihonor/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v7

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    const-string v8, "Content-Type"

    const-string v9, "application/json; charset=UTF-8"

    :try_start_3
    invoke-virtual {v6, v8, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    const-string v8, "POST"

    :try_start_4
    invoke-virtual {v6, v8}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 v8, 0x1

    invoke-virtual {v6, v8}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-virtual {v6, v8}, Ljava/net/URLConnection;->setDoInput(Z)V

    invoke-virtual {v6}, Ljava/net/URLConnection;->connect()V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    const-string v9, "httpsURLConnection connect takes "

    :try_start_5
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v4

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Lcom/hihonor/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/framework/network/grs/c/b;->f()Lcom/hihonor/framework/network/grs/a/c;

    move-result-object v9
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    const-string/jumbo v10, "services"

    const-string v11, ""

    :try_start_6
    invoke-virtual {v9, v10, v11}, Lcom/hihonor/framework/network/grs/a/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    const-string v10, "UTF-8"

    :try_start_7
    invoke-virtual {v9, v10}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v8
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    const/16 v9, 0xc8

    if-ne v8, v9, :cond_1

    :try_start_8
    invoke-virtual {v6}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v7

    invoke-static {v7}, Lcom/hihonor/framework/common/IoUtils;->toByteArray(Ljava/io/InputStream;)[B

    move-result-object v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-static {v7}, Lcom/hihonor/framework/common/IoUtils;->closeSecure(Ljava/io/InputStream;)V

    move-object v7, v9

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v7}, Lcom/hihonor/framework/common/IoUtils;->closeSecure(Ljava/io/InputStream;)V

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {v6}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    if-nez v7, :cond_2

    const/4 v6, 0x0

    new-array v6, v6, [B

    move-object v13, v6

    goto :goto_1

    :cond_2
    move-object v13, v7

    :goto_1
    new-instance v6, Lcom/hihonor/framework/network/grs/c/f;

    sub-long v14, v16, v4

    move-object v10, v6

    move v11, v8

    invoke-direct/range {v10 .. v15}, Lcom/hihonor/framework/network/grs/c/f;-><init>(ILjava/util/Map;[BJ)V

    iput-object v6, v1, Lcom/hihonor/framework/network/grs/c/b;->a:Lcom/hihonor/framework/network/grs/c/f;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    const-string v7, "GrsResponse code = "

    :try_start_a
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/hihonor/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    move-wide/from16 v6, v16

    move-wide/from16 v8, v18

    goto :goto_4

    :goto_2
    move-wide/from16 v20, v2

    move-wide v2, v4

    move-wide/from16 v4, v20

    goto :goto_3

    :catch_1
    move-exception v0

    move-wide v4, v2

    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sget-object v6, Lcom/hihonor/framework/network/grs/c/j;->i:Ljava/lang/String;

    const-string v7, "RequestCallableV2 run task catch IOException"

    invoke-static {v6, v7}, Lcom/hihonor/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v6, Lcom/hihonor/framework/network/grs/c/f;

    sub-long v7, v16, v2

    invoke-direct {v6, v0, v7, v8}, Lcom/hihonor/framework/network/grs/c/f;-><init>(Ljava/lang/Exception;J)V

    iput-object v6, v1, Lcom/hihonor/framework/network/grs/c/b;->a:Lcom/hihonor/framework/network/grs/c/f;

    move-wide/from16 v6, v16

    move-wide/from16 v8, v18

    move-wide/from16 v20, v2

    move-wide v2, v4

    move-wide/from16 v4, v20

    :goto_4
    sget-object v0, Lcom/hihonor/framework/network/grs/c/j;->i:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Request start time: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, " end time: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, " time takes\uff1a "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v6, v4

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/hihonor/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/hihonor/framework/network/grs/c/b;->a:Lcom/hihonor/framework/network/grs/c/f;

    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/framework/network/grs/c/b;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/hihonor/framework/network/grs/c/f;->a(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/hihonor/framework/network/grs/c/b;->a:Lcom/hihonor/framework/network/grs/c/f;

    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/framework/network/grs/c/b;->d()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/hihonor/framework/network/grs/c/f;->a(I)V

    iget-object v0, v1, Lcom/hihonor/framework/network/grs/c/b;->a:Lcom/hihonor/framework/network/grs/c/f;

    invoke-virtual {v0, v2, v3}, Lcom/hihonor/framework/network/grs/c/f;->b(J)V

    iget-object v0, v1, Lcom/hihonor/framework/network/grs/c/b;->a:Lcom/hihonor/framework/network/grs/c/f;

    invoke-virtual {v0, v8, v9}, Lcom/hihonor/framework/network/grs/c/f;->a(J)V

    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/framework/network/grs/c/b;->a()Lcom/hihonor/framework/network/grs/c/a;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/framework/network/grs/c/b;->a()Lcom/hihonor/framework/network/grs/c/a;

    move-result-object v0

    iget-object v2, v1, Lcom/hihonor/framework/network/grs/c/b;->a:Lcom/hihonor/framework/network/grs/c/f;

    invoke-interface {v0, v2}, Lcom/hihonor/framework/network/grs/c/a;->a(Lcom/hihonor/framework/network/grs/c/f;)V

    :cond_3
    iget-object v0, v1, Lcom/hihonor/framework/network/grs/c/b;->a:Lcom/hihonor/framework/network/grs/c/f;

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/framework/network/grs/c/j;->call()Lcom/hihonor/framework/network/grs/c/f;

    move-result-object p0

    return-object p0
.end method
