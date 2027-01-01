.class public Lcom/hihonor/framework/network/grs/c/f;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final a:Ljava/lang/String; = "f"


# instance fields
.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public c:[B

.field public d:I

.field public e:J

.field public f:J

.field public g:J

.field public h:Ljava/lang/String;

.field public i:I

.field public j:I

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:J

.field public o:Ljava/lang/Exception;

.field public p:Ljava/lang/String;

.field public q:I


# direct methods
.method public constructor <init>(ILjava/util/Map;[BJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;[BJ)V"
        }
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/hihonor/framework/network/grs/c/f;->i:I

    const/16 v0, 0x2329

    iput v0, p0, Lcom/hihonor/framework/network/grs/c/f;->j:I

    const-string v0, ""

    iput-object v0, p0, Lcom/hihonor/framework/network/grs/c/f;->k:Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/framework/network/grs/c/f;->l:Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/framework/network/grs/c/f;->m:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hihonor/framework/network/grs/c/f;->n:J

    iput p1, p0, Lcom/hihonor/framework/network/grs/c/f;->d:I

    iput-object p2, p0, Lcom/hihonor/framework/network/grs/c/f;->b:Ljava/util/Map;

    invoke-static {p3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/framework/network/grs/c/f;->c:[B

    iput-wide p4, p0, Lcom/hihonor/framework/network/grs/c/f;->e:J

    invoke-virtual {p0}, Lcom/hihonor/framework/network/grs/c/f;->q()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Exception;J)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/framework/network/grs/c/f;->d:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/hihonor/framework/network/grs/c/f;->i:I

    const/16 v0, 0x2329

    iput v0, p0, Lcom/hihonor/framework/network/grs/c/f;->j:I

    const-string v0, ""

    iput-object v0, p0, Lcom/hihonor/framework/network/grs/c/f;->k:Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/framework/network/grs/c/f;->l:Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/framework/network/grs/c/f;->m:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hihonor/framework/network/grs/c/f;->n:J

    iput-object p1, p0, Lcom/hihonor/framework/network/grs/c/f;->o:Ljava/lang/Exception;

    iput-wide p2, p0, Lcom/hihonor/framework/network/grs/c/f;->e:J

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/framework/network/grs/c/f;->m:Ljava/lang/String;

    return-object p0
.end method

.method public a(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/framework/network/grs/c/f;->q:I

    return-void
.end method

.method public a(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/framework/network/grs/c/f;->g:J

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/framework/network/grs/c/f;->p:Ljava/lang/String;

    return-void
.end method

.method public final a(Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 0
    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    const-string v0, "Cache-Control"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const-wide/16 v2, 0x3e8

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "max-age="

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x8

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object p1, Lcom/hihonor/framework/network/grs/c/f;->a:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v6, "Cache-Control value{%s}"

    const/4 v7, 0x1

    :try_start_2
    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v7, v9

    invoke-static {p1, v6, v7}, Lcom/hihonor/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    move-wide v0, v4

    :goto_0
    sget-object v6, Lcom/hihonor/framework/network/grs/c/f;->a:Ljava/lang/String;

    const-string v7, "getExpireTime addHeadersToResult NumberFormatException"

    invoke-static {v6, v7, p1}, Lcom/hihonor/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_1
    const-string v0, "Expires"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lcom/hihonor/framework/network/grs/c/f;->a:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "expires is{%s}"

    invoke-static {v1, v7, v6}, Lcom/hihonor/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/text/SimpleDateFormat;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v7, "EEE, d MMM yyyy HH:mm:ss \'GMT\'"

    invoke-direct {v1, v7, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v6, "Date"

    invoke-interface {p1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    :try_start_3
    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    goto :goto_2

    :catch_2
    move-exception p1

    goto :goto_3

    :cond_3
    invoke-virtual {v1, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    :goto_2
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    sub-long/2addr v0, v6

    div-long/2addr v0, v2
    :try_end_3
    .catch Ljava/text/ParseException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_5

    :goto_3
    sget-object v0, Lcom/hihonor/framework/network/grs/c/f;->a:Ljava/lang/String;

    const-string v1, "getExpireTime ParseException."

    invoke-static {v0, v1, p1}, Lcom/hihonor/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_4
    sget-object p1, Lcom/hihonor/framework/network/grs/c/f;->a:Ljava/lang/String;

    const-string/jumbo v0, "response headers neither contains Cache-Control nor Expires."

    invoke-static {p1, v0}, Lcom/hihonor/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    :goto_4
    move-wide v0, v4

    :goto_5
    cmp-long p1, v0, v4

    if-lez p1, :cond_6

    const-wide/32 v4, 0x278d00

    cmp-long p1, v0, v4

    if-lez p1, :cond_7

    :cond_6
    const-wide/32 v0, 0x15180

    :cond_7
    mul-long/2addr v0, v2

    sget-object p1, Lcom/hihonor/framework/network/grs/c/f;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "convert expireTime{%s}"

    invoke-static {p1, v3, v2}, Lcom/hihonor/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/framework/network/grs/c/f;->b(Ljava/lang/String;)V

    return-void

    :cond_8
    :goto_6
    sget-object p0, Lcom/hihonor/framework/network/grs/c/f;->a:Ljava/lang/String;

    const-string p1, "getExpireTime {headers == null} or {headers.size() <= 0}"

    invoke-static {p0, p1}, Lcom/hihonor/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public b()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/framework/network/grs/c/f;->d:I

    return p0
.end method

.method public final b(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/framework/network/grs/c/f;->j:I

    return-void
.end method

.method public b(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/framework/network/grs/c/f;->f:J

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/framework/network/grs/c/f;->m:Ljava/lang/String;

    return-void
.end method

.method public final b(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 0
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "Retry-After"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Lcom/hihonor/framework/network/grs/c/f;->a:Ljava/lang/String;

    const-string v1, "getRetryAfter addHeadersToResult NumberFormatException"

    invoke-static {v0, v1, p1}, Lcom/hihonor/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    sget-object p1, Lcom/hihonor/framework/network/grs/c/f;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "convert retry-afterTime{%s}"

    invoke-static {p1, v3, v2}, Lcom/hihonor/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/framework/network/grs/c/f;->c(J)V

    return-void

    :cond_2
    :goto_1
    sget-object p0, Lcom/hihonor/framework/network/grs/c/f;->a:Ljava/lang/String;

    const-string p1, "getExpireTime {headers == null} or {headers.size() <= 0}"

    invoke-static {p0, p1}, Lcom/hihonor/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public c()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/framework/network/grs/c/f;->j:I

    return p0
.end method

.method public final c(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/framework/network/grs/c/f;->i:I

    return-void
.end method

.method public final c(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/framework/network/grs/c/f;->n:J

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/framework/network/grs/c/f;->k:Ljava/lang/String;

    return-void
.end method

.method public d()Ljava/lang/Exception;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/framework/network/grs/c/f;->o:Ljava/lang/Exception;

    return-object p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/framework/network/grs/c/f;->l:Ljava/lang/String;

    return-void
.end method

.method public e()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/framework/network/grs/c/f;->i:I

    return p0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/framework/network/grs/c/f;->h:Ljava/lang/String;

    return-void
.end method

.method public f()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/framework/network/grs/c/f;->g:J

    return-wide v0
.end method

.method public g()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/framework/network/grs/c/f;->f:J

    return-wide v0
.end method

.method public h()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/framework/network/grs/c/f;->e:J

    return-wide v0
.end method

.method public i()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/framework/network/grs/c/f;->h:Ljava/lang/String;

    return-object p0
.end method

.method public j()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/framework/network/grs/c/f;->n:J

    return-wide v0
.end method

.method public k()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/framework/network/grs/c/f;->p:Ljava/lang/String;

    return-object p0
.end method

.method public l()Z
    .locals 1

    .line 0
    iget p0, p0, Lcom/hihonor/framework/network/grs/c/f;->d:I

    const/16 v0, 0x1f7

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public m()Z
    .locals 1

    .line 0
    iget p0, p0, Lcom/hihonor/framework/network/grs/c/f;->d:I

    const/16 v0, 0xc8

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final n()V
    .locals 10

    .line 0
    const-string v0, "errorList"

    const-string v1, "errorDesc"

    const-string v2, "errorCode"

    const-string/jumbo v3, "resultCode"

    const-string v4, "isSuccess"

    invoke-virtual {p0}, Lcom/hihonor/framework/network/grs/c/f;->m()Z

    move-result v5

    const/4 v6, 0x2

    if-nez v5, :cond_0

    sget-object v0, Lcom/hihonor/framework/network/grs/c/f;->a:Ljava/lang/String;

    const-string v1, "GRSSDK parse server body all failed."

    invoke-static {v0, v1}, Lcom/hihonor/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, v6}, Lcom/hihonor/framework/network/grs/c/f;->c(I)V

    return-void

    :cond_0
    :try_start_0
    iget-object v5, p0, Lcom/hihonor/framework/network/grs/c/f;->c:[B

    invoke-static {v5}, Lcom/hihonor/framework/common/StringUtils;->byte2Str([B)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    move-object v3, v4

    goto :goto_0

    :cond_1
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    :goto_0
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_5

    :cond_2
    sget-object v3, Lcom/hihonor/framework/network/grs/c/f;->a:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v4, "sth. wrong because server errorcode\'s key."

    :try_start_1
    invoke-static {v3, v4}, Lcom/hihonor/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, -0x1

    :goto_1
    invoke-virtual {p0, v3}, Lcom/hihonor/framework/network/grs/c/f;->c(I)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v4, 0x1

    const-string/jumbo v8, "services"

    if-nez v3, :cond_3

    :try_start_2
    invoke-virtual {v5, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v5, :cond_3

    move v5, v4

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    const-string v9, ""

    if-eq v3, v4, :cond_7

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    :try_start_3
    invoke-virtual {p0, v6}, Lcom/hihonor/framework/network/grs/c/f;->c(I)V

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_3

    :cond_5
    const/16 v0, 0x2329

    :goto_3
    invoke-virtual {p0, v0}, Lcom/hihonor/framework/network/grs/c/f;->b(I)V

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_6
    invoke-virtual {p0, v9}, Lcom/hihonor/framework/network/grs/c/f;->c(Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    :goto_4
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hihonor/framework/network/grs/c/f;->e(Ljava/lang/String;)V

    if-eqz v5, :cond_9

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_8
    invoke-virtual {p0, v9}, Lcom/hihonor/framework/network/grs/c/f;->d(Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_6

    :goto_5
    sget-object v1, Lcom/hihonor/framework/network/grs/c/f;->a:Ljava/lang/String;

    const-string v2, "GrsResponse GrsResponse(String result) JSONException"

    invoke-static {v1, v2, v0}, Lcom/hihonor/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v6}, Lcom/hihonor/framework/network/grs/c/f;->c(I)V

    :cond_9
    :goto_6
    return-void
.end method

.method public final o()V
    .locals 2

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/framework/network/grs/c/f;->m()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/framework/network/grs/c/f;->l()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/framework/network/grs/c/f;->p()Ljava/util/Map;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0}, Lcom/hihonor/framework/network/grs/c/f;->m()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Lcom/hihonor/framework/network/grs/c/f;->a(Ljava/util/Map;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/framework/network/grs/c/f;->l()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Lcom/hihonor/framework/network/grs/c/f;->b(Ljava/util/Map;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    sget-object v0, Lcom/hihonor/framework/network/grs/c/f;->a:Ljava/lang/String;

    const-string/jumbo v1, "parseHeader catch JSONException"

    invoke-static {v0, v1, p0}, Lcom/hihonor/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    return-void
.end method

.method public final p()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iget-object v1, p0, Lcom/hihonor/framework/network/grs/c/f;->b:Ljava/util/Map;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/hihonor/framework/network/grs/c/f;->b:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    sget-object p0, Lcom/hihonor/framework/network/grs/c/f;->a:Ljava/lang/String;

    const-string/jumbo v1, "parseRespHeaders {respHeaders == null} or {respHeaders.size() <= 0}"

    invoke-static {p0, v1}, Lcom/hihonor/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final q()V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/framework/network/grs/c/f;->o()V

    invoke-virtual {p0}, Lcom/hihonor/framework/network/grs/c/f;->n()V

    return-void
.end method
