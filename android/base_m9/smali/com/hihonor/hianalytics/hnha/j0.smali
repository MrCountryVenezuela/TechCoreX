.class public final Lcom/hihonor/hianalytics/hnha/j0;
.super Lcom/hihonor/hianalytics/hnha/i0;
.source "SourceFile"


# instance fields
.field private b:J

.field public final c:Lcom/hihonor/hianalytics/hnha/h0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/hihonor/hianalytics/hnha/p0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private e:Ljava/lang/String;

.field private f:Lorg/json/JSONObject;

.field private g:Lorg/json/JSONObject;

.field private h:Ljava/lang/String;

.field private i:I

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:I


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/hihonor/hianalytics/hnha/p0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p9    # Lcom/hihonor/hianalytics/hnha/p0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/hianalytics/hnha/i0;-><init>(J)V

    new-instance p1, Lcom/hihonor/hianalytics/hnha/h0;

    invoke-direct {p1}, Lcom/hihonor/hianalytics/hnha/h0;-><init>()V

    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/j0;->c:Lcom/hihonor/hianalytics/hnha/h0;

    const/4 p2, 0x0

    iput p2, p0, Lcom/hihonor/hianalytics/hnha/j0;->i:I

    iput p2, p0, Lcom/hihonor/hianalytics/hnha/j0;->m:I

    invoke-virtual {p1, p3}, Lcom/hihonor/hianalytics/hnha/h0;->a(Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Lcom/hihonor/hianalytics/hnha/h0;->b(Ljava/lang/String;)V

    iput-wide p5, p0, Lcom/hihonor/hianalytics/hnha/j0;->b:J

    iput p7, p0, Lcom/hihonor/hianalytics/hnha/j0;->i:I

    iput-object p8, p0, Lcom/hihonor/hianalytics/hnha/j0;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/hihonor/hianalytics/hnha/j0;->d:Lcom/hihonor/hianalytics/hnha/p0;

    iput-object p10, p0, Lcom/hihonor/hianalytics/hnha/j0;->j:Ljava/lang/String;

    iput-object p11, p0, Lcom/hihonor/hianalytics/hnha/j0;->k:Ljava/lang/String;

    iput-object p12, p0, Lcom/hihonor/hianalytics/hnha/j0;->l:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/hihonor/hianalytics/hnha/p0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13
    .param p8    # Lcom/hihonor/hianalytics/hnha/p0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    invoke-direct/range {v0 .. v12}, Lcom/hihonor/hianalytics/hnha/j0;-><init>(JLjava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/hihonor/hianalytics/hnha/p0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/hianalytics/hnha/p0;)V
    .locals 1
    .param p1    # Lcom/hihonor/hianalytics/hnha/p0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Lcom/hihonor/hianalytics/hnha/j0;-><init>(Lcom/hihonor/hianalytics/hnha/p0;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/hianalytics/hnha/p0;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 2
    .param p1    # Lcom/hihonor/hianalytics/hnha/p0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/hihonor/hianalytics/hnha/i0;-><init>(J)V

    new-instance v0, Lcom/hihonor/hianalytics/hnha/h0;

    invoke-direct {v0}, Lcom/hihonor/hianalytics/hnha/h0;-><init>()V

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/j0;->c:Lcom/hihonor/hianalytics/hnha/h0;

    const/4 v1, 0x0

    iput v1, p0, Lcom/hihonor/hianalytics/hnha/j0;->i:I

    iput v1, p0, Lcom/hihonor/hianalytics/hnha/j0;->m:I

    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/j0;->d:Lcom/hihonor/hianalytics/hnha/p0;

    iput-object p2, p0, Lcom/hihonor/hianalytics/hnha/j0;->f:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/hihonor/hianalytics/hnha/j0;->g:Lorg/json/JSONObject;

    iget-object p2, p1, Lcom/hihonor/hianalytics/hnha/p0;->b:Ljava/lang/String;

    invoke-static {p2}, Lcom/hihonor/hianalytics/hnha/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/hihonor/hianalytics/hnha/h0;->a(Ljava/lang/String;)V

    iget p2, p1, Lcom/hihonor/hianalytics/hnha/p0;->c:I

    iget-object p1, p1, Lcom/hihonor/hianalytics/hnha/p0;->b:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/hihonor/hianalytics/hnha/h;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/hihonor/hianalytics/util/g;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/hnha/h0;->b(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/hihonor/hianalytics/hnha/j0;->b:J

    return-void
.end method


# virtual methods
.method public a(Landroid/content/ContentValues;)Landroid/content/ContentValues;
    .locals 2
    .param p1    # Landroid/content/ContentValues;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 0
    invoke-virtual {p1}, Landroid/content/ContentValues;->clear()V

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/j0;->d:Lcom/hihonor/hianalytics/hnha/p0;

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/i0;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "_iiTtId"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, p0, Lcom/hihonor/hianalytics/hnha/j0;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "_cTime"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/j0;->c:Lcom/hihonor/hianalytics/hnha/h0;

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/h0;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_appId"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/j0;->c:Lcom/hihonor/hianalytics/hnha/h0;

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/h0;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_url"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/hihonor/hianalytics/hnha/j0;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "_priority"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/j0;->h()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "_idsInfoHash"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/j0;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_idsInfo"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/j0;->j:Ljava/lang/String;

    const-string v1, "_crMd"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/j0;->k:Ljava/lang/String;

    const-string v1, "_kMd"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/j0;->l:Ljava/lang/String;

    const-string v0, "_ksMd"

    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public a(Ljava/lang/String;)Lcom/hihonor/hianalytics/hnha/j0;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/j0;->c:Lcom/hihonor/hianalytics/hnha/h0;

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/hnha/h0;->a(Ljava/lang/String;)V

    return-object p0
.end method

.method public a(Ljava/lang/String;I)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/j0;->e:Ljava/lang/String;

    iput p2, p0, Lcom/hihonor/hianalytics/hnha/j0;->m:I

    return-void
.end method

.method public a(Lcom/hihonor/hianalytics/hnha/j0;)Z
    .locals 3

    .line 0
    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/j0;->d:Lcom/hihonor/hianalytics/hnha/p0;

    invoke-virtual {p1}, Lcom/hihonor/hianalytics/hnha/j0;->o()Lcom/hihonor/hianalytics/hnha/p0;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/j0;->c:Lcom/hihonor/hianalytics/hnha/h0;

    iget-object v1, p1, Lcom/hihonor/hianalytics/hnha/j0;->c:Lcom/hihonor/hianalytics/hnha/h0;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/j0;->f:Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/hihonor/hianalytics/hnha/j0;->f:Lorg/json/JSONObject;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/hihonor/hianalytics/util/l;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/j0;->g:Lorg/json/JSONObject;

    iget-object p1, p1, Lcom/hihonor/hianalytics/hnha/j0;->g:Lorg/json/JSONObject;

    invoke-static {p0, p1, v2}, Lcom/hihonor/hianalytics/util/l;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/j0;->h:Ljava/lang/String;

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/j0;->c:Lcom/hihonor/hianalytics/hnha/h0;

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/h0;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/j0;->j:Ljava/lang/String;

    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/j0;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/j0;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/j0;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/j0;->h:Ljava/lang/String;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/k;->c()Lcom/hihonor/hianalytics/hnha/r;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/hianalytics/hnha/r;->b(Lcom/hihonor/hianalytics/hnha/j0;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/j0;->h:Ljava/lang/String;

    return-object p0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/j0;->h:Ljava/lang/String;

    return-object p0
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/j0;->k:Ljava/lang/String;

    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/j0;->j:Ljava/lang/String;

    return-object p0
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/j0;->l:Ljava/lang/String;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 0
    instance-of v0, p1, Lcom/hihonor/hianalytics/hnha/j0;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/hihonor/hianalytics/hnha/j0;

    iget-wide v2, p0, Lcom/hihonor/hianalytics/hnha/i0;->a:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    const/4 v6, 0x1

    if-lez v0, :cond_1

    iget-wide v7, p1, Lcom/hihonor/hianalytics/hnha/i0;->a:J

    cmp-long v0, v7, v4

    if-lez v0, :cond_1

    cmp-long p0, v2, v7

    if-nez p0, :cond_0

    move v1, v6

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/j0;->c:Lcom/hihonor/hianalytics/hnha/h0;

    iget-object v2, p1, Lcom/hihonor/hianalytics/hnha/j0;->c:Lcom/hihonor/hianalytics/hnha/h0;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/j0;->e:Ljava/lang/String;

    iget-object p1, p1, Lcom/hihonor/hianalytics/hnha/j0;->e:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    move v1, v6

    :cond_2
    return v1
.end method

.method public f()Lorg/json/JSONObject;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/j0;->g:Lorg/json/JSONObject;

    return-object p0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/j0;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/j0;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/j0;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/j0;->e:Ljava/lang/String;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/k;->c()Lcom/hihonor/hianalytics/hnha/r;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/hianalytics/hnha/r;->a(Lcom/hihonor/hianalytics/hnha/j0;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/j0;->e:Ljava/lang/String;

    return-object p0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/j0;->e:Ljava/lang/String;

    return-object p0
.end method

.method public h()I
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/j0;->e:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    return p0
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/j0;->c:Lcom/hihonor/hianalytics/hnha/h0;

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/h0;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/j0;->e:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public i()I
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/j0;->e:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    :goto_0
    return p0
.end method

.method public j()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hianalytics/hnha/j0;->m:I

    return p0
.end method

.method public k()Lorg/json/JSONObject;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/j0;->f:Lorg/json/JSONObject;

    return-object p0
.end method

.method public l()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/j0;->k:Ljava/lang/String;

    return-object p0
.end method

.method public m()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/j0;->l:Ljava/lang/String;

    return-object p0
.end method

.method public n()Ljava/lang/String;
    .locals 3

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EventIdAttrs#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/j0;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "{id=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hihonor/hianalytics/hnha/i0;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",priority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/hianalytics/hnha/j0;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",len="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/j0;->i()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",appId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/hianalytics/hnha/j0;->c:Lcom/hihonor/hianalytics/hnha/h0;

    invoke-virtual {v1}, Lcom/hihonor/hianalytics/hnha/h0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",urlEmpty="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/j0;->c:Lcom/hihonor/hianalytics/hnha/h0;

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/h0;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public o()Lcom/hihonor/hianalytics/hnha/p0;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/j0;->d:Lcom/hihonor/hianalytics/hnha/p0;

    return-object p0
.end method

.method public p()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/j0;->c:Lcom/hihonor/hianalytics/hnha/h0;

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/h0;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public q()Z
    .locals 4

    .line 0
    iget-wide v0, p0, Lcom/hihonor/hianalytics/hnha/i0;->a:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public r()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/j0;->c:Lcom/hihonor/hianalytics/hnha/h0;

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/h0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/j0;->c:Lcom/hihonor/hianalytics/hnha/h0;

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/h0;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/j0;->e:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public s()Lcom/hihonor/hianalytics/hnha/j0;
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/j0;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/j0;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/j0;->d:Lcom/hihonor/hianalytics/hnha/p0;

    iget-object v1, v0, Lcom/hihonor/hianalytics/hnha/p0;->b:Ljava/lang/String;

    iget v0, v0, Lcom/hihonor/hianalytics/hnha/p0;->c:I

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/h;->d(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/hianalytics/hnha/j0;->i:I

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/j0;->d:Lcom/hihonor/hianalytics/hnha/p0;

    iget-object v1, v0, Lcom/hihonor/hianalytics/hnha/p0;->b:Ljava/lang/String;

    iget v0, v0, Lcom/hihonor/hianalytics/hnha/p0;->c:I

    iget-object v2, p0, Lcom/hihonor/hianalytics/hnha/j0;->c:Lcom/hihonor/hianalytics/hnha/h0;

    invoke-virtual {v2}, Lcom/hihonor/hianalytics/hnha/h0;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/hianalytics/hnha/j0;->f:Lorg/json/JSONObject;

    iget-object v4, p0, Lcom/hihonor/hianalytics/hnha/j0;->g:Lorg/json/JSONObject;

    invoke-static {v1, v0, v2, v3, v4}, Lcom/hihonor/hianalytics/hnha/h;->a(Ljava/lang/String;ILjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/j0;->e:Ljava/lang/String;

    monitor-exit p0

    return-object p0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EventIdAttrs#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/j0;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "{id=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hihonor/hianalytics/hnha/i0;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",priority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/hianalytics/hnha/j0;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",idUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/hianalytics/hnha/j0;->c:Lcom/hihonor/hianalytics/hnha/h0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",len="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/j0;->i()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",tagTypeInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/j0;->d:Lcom/hihonor/hianalytics/hnha/p0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
