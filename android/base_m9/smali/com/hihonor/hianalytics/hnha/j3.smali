.class public Lcom/hihonor/hianalytics/hnha/j3;
.super Lcom/hihonor/hianalytics/hnha/h3;
.source "SourceFile"


# instance fields
.field private final m:I

.field private final n:I

.field private final o:I

.field private final p:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIIILjava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 0
    move-object v11, p0

    invoke-static/range {p6 .. p7}, Lcom/hihonor/hianalytics/util/r;->d(J)J

    move-result-wide v4

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/g;->d()Ljava/lang/String;

    move-result-object v9

    const-wide/16 v1, 0x0

    const-string v8, "1.0.5.300"

    const/4 v10, 0x0

    move-object v0, p0

    move v3, p3

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    invoke-direct/range {v0 .. v10}, Lcom/hihonor/hianalytics/hnha/h3;-><init>(JIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move v0, p1

    iput v0, v11, Lcom/hihonor/hianalytics/hnha/j3;->m:I

    move v0, p2

    iput v0, v11, Lcom/hihonor/hianalytics/hnha/j3;->n:I

    move/from16 v0, p4

    iput v0, v11, Lcom/hihonor/hianalytics/hnha/j3;->o:I

    move-object/from16 v0, p5

    iput-object v0, v11, Lcom/hihonor/hianalytics/hnha/j3;->p:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JIIIILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    .locals 12

    .line 0
    move-object v11, p0

    move-object v0, p0

    move-wide v1, p1

    move/from16 v3, p5

    move-wide/from16 v4, p8

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    move-object/from16 v8, p12

    move-object/from16 v9, p13

    move-object/from16 v10, p16

    invoke-direct/range {v0 .. v10}, Lcom/hihonor/hianalytics/hnha/h3;-><init>(JIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move v0, p3

    iput v0, v11, Lcom/hihonor/hianalytics/hnha/j3;->m:I

    move/from16 v0, p4

    iput v0, v11, Lcom/hihonor/hianalytics/hnha/j3;->n:I

    move/from16 v0, p6

    iput v0, v11, Lcom/hihonor/hianalytics/hnha/j3;->o:I

    move-object/from16 v0, p7

    iput-object v0, v11, Lcom/hihonor/hianalytics/hnha/j3;->p:Ljava/lang/String;

    move/from16 v0, p14

    iput v0, v11, Lcom/hihonor/hianalytics/hnha/h3;->h:I

    move/from16 v0, p15

    iput v0, v11, Lcom/hihonor/hianalytics/hnha/h3;->i:I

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
    invoke-super {p0, p1}, Lcom/hihonor/hianalytics/hnha/h3;->a(Landroid/content/ContentValues;)Landroid/content/ContentValues;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/j3;->p:Ljava/lang/String;

    const-string v1, "_url"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/hihonor/hianalytics/hnha/j3;->o:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "_netCode"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget v0, p0, Lcom/hihonor/hianalytics/hnha/j3;->m:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "_type"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget p0, p0, Lcom/hihonor/hianalytics/hnha/j3;->n:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "_reportType"

    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object p1
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 2
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    invoke-super {p0, p1}, Lcom/hihonor/hianalytics/hnha/h3;->a(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/j3;->p:Ljava/lang/String;

    const-string v1, "haStatUrl"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, p0, Lcom/hihonor/hianalytics/hnha/j3;->o:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "haStatNetCode"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, p0, Lcom/hihonor/hianalytics/hnha/j3;->m:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "haStatEventType"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget p0, p0, Lcom/hihonor/hianalytics/hnha/j3;->n:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "haStatReportType"

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 0
    instance-of v0, p1, Lcom/hihonor/hianalytics/hnha/j3;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/hihonor/hianalytics/hnha/j3;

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
    iget v0, p0, Lcom/hihonor/hianalytics/hnha/j3;->m:I

    iget v2, p1, Lcom/hihonor/hianalytics/hnha/j3;->m:I

    if-ne v0, v2, :cond_2

    iget v0, p0, Lcom/hihonor/hianalytics/hnha/h3;->b:I

    iget v2, p1, Lcom/hihonor/hianalytics/hnha/h3;->b:I

    if-ne v0, v2, :cond_2

    iget v0, p0, Lcom/hihonor/hianalytics/hnha/j3;->n:I

    iget v2, p1, Lcom/hihonor/hianalytics/hnha/j3;->n:I

    if-ne v0, v2, :cond_2

    iget v0, p0, Lcom/hihonor/hianalytics/hnha/j3;->o:I

    iget v2, p1, Lcom/hihonor/hianalytics/hnha/j3;->o:I

    if-ne v0, v2, :cond_2

    iget-wide v2, p0, Lcom/hihonor/hianalytics/hnha/h3;->c:J

    iget-wide v4, p1, Lcom/hihonor/hianalytics/hnha/h3;->c:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/h3;->d:Ljava/lang/String;

    iget-object v2, p1, Lcom/hihonor/hianalytics/hnha/h3;->d:Ljava/lang/String;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/j3;->p:Ljava/lang/String;

    iget-object v2, p1, Lcom/hihonor/hianalytics/hnha/j3;->p:Ljava/lang/String;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/h3;->e:Ljava/lang/String;

    iget-object v2, p1, Lcom/hihonor/hianalytics/hnha/h3;->e:Ljava/lang/String;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/h3;->f:Ljava/lang/String;

    iget-object v2, p1, Lcom/hihonor/hianalytics/hnha/h3;->f:Ljava/lang/String;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/h3;->g:Ljava/lang/String;

    iget-object v2, p1, Lcom/hihonor/hianalytics/hnha/h3;->g:Ljava/lang/String;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/h3;->j:Ljava/lang/String;

    iget-object p1, p1, Lcom/hihonor/hianalytics/hnha/h3;->j:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    move v1, v6

    :cond_2
    return v1
.end method

.method public hashCode()I
    .locals 5

    .line 0
    iget v0, p0, Lcom/hihonor/hianalytics/hnha/j3;->m:I

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/hihonor/hianalytics/hnha/h3;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/hihonor/hianalytics/hnha/j3;->n:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/hihonor/hianalytics/hnha/j3;->o:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/hihonor/hianalytics/hnha/h3;->c:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/hihonor/hianalytics/hnha/h3;->d:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/hihonor/hianalytics/hnha/j3;->p:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/hihonor/hianalytics/hnha/h3;->e:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/hihonor/hianalytics/hnha/h3;->f:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/hihonor/hianalytics/hnha/h3;->g:Ljava/lang/String;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/h3;->j:Ljava/lang/String;

    if-nez p0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    return v0
.end method

.method public i()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hianalytics/hnha/j3;->n:I

    return p0
.end method

.method public j()Z
    .locals 1

    .line 0
    iget p0, p0, Lcom/hihonor/hianalytics/hnha/j3;->o:I

    const/16 v0, 0xc8

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NetSendStatInfo#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/j3;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "{id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hihonor/hianalytics/hnha/i0;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",reportType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/hianalytics/hnha/j3;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/hianalytics/hnha/j3;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",netCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/hianalytics/hnha/j3;->o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",statType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/hianalytics/hnha/h3;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",statState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/hianalytics/hnha/h3;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/hianalytics/hnha/h3;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/hianalytics/hnha/j3;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",appId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/hianalytics/hnha/h3;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",reportTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hihonor/hianalytics/hnha/h3;->c:J

    invoke-static {v1, v2}, Lcom/hihonor/hianalytics/util/r;->a(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",reportTimeZone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/h3;->d:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
