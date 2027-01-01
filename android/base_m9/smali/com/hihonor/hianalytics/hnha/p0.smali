.class public final Lcom/hihonor/hianalytics/hnha/p0;
.super Lcom/hihonor/hianalytics/hnha/i0;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:I

.field private d:J

.field public e:Lcom/hihonor/hianalytics/hnha/o0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJLjava/lang/String;ILcom/hihonor/hianalytics/hnha/o0;)V
    .locals 0
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/hihonor/hianalytics/hnha/o0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/hianalytics/hnha/i0;-><init>(J)V

    iput-wide p3, p0, Lcom/hihonor/hianalytics/hnha/p0;->d:J

    iput-object p5, p0, Lcom/hihonor/hianalytics/hnha/p0;->b:Ljava/lang/String;

    iput p6, p0, Lcom/hihonor/hianalytics/hnha/p0;->c:I

    iput-object p7, p0, Lcom/hihonor/hianalytics/hnha/p0;->e:Lcom/hihonor/hianalytics/hnha/o0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 8

    .line 0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/j;->b()Lcom/hihonor/hianalytics/hnha/o0;

    move-result-object v7

    const-wide/16 v1, 0x0

    move-object v0, p0

    move-object v5, p1

    move v6, p2

    invoke-direct/range {v0 .. v7}, Lcom/hihonor/hianalytics/hnha/p0;-><init>(JJLjava/lang/String;ILcom/hihonor/hianalytics/hnha/o0;)V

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

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/p0;->e:Lcom/hihonor/hianalytics/hnha/o0;

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/i0;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "_ttpId"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, p0, Lcom/hihonor/hianalytics/hnha/p0;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "_cTime"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/p0;->b:Ljava/lang/String;

    const-string v1, "_tag"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, p0, Lcom/hihonor/hianalytics/hnha/p0;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "_type"

    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object p1
.end method

.method public a(Lcom/hihonor/hianalytics/hnha/o0;)V
    .locals 0
    .param p1    # Lcom/hihonor/hianalytics/hnha/o0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/p0;->e:Lcom/hihonor/hianalytics/hnha/o0;

    return-void
.end method

.method public a(Lcom/hihonor/hianalytics/hnha/p0;)Z
    .locals 2

    .line 0
    if-eqz p1, :cond_0

    iget v0, p0, Lcom/hihonor/hianalytics/hnha/p0;->c:I

    iget v1, p1, Lcom/hihonor/hianalytics/hnha/p0;->c:I

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/p0;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/hihonor/hianalytics/hnha/p0;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public c()Ljava/lang/String;
    .locals 4

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/hihonor/hianalytics/hnha/p0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/hianalytics/hnha/p0;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/hihonor/hianalytics/hnha/i0;->a:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/hianalytics/hnha/p0;->e:Lcom/hihonor/hianalytics/hnha/o0;

    iget-object v2, v2, Lcom/hihonor/hianalytics/hnha/o0;->c:Ljava/lang/String;

    invoke-static {v2}, Lcom/hihonor/hianalytics/util/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/p0;->e:Lcom/hihonor/hianalytics/hnha/o0;

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/i0;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public d()Z
    .locals 4

    .line 0
    iget-wide v0, p0, Lcom/hihonor/hianalytics/hnha/i0;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/p0;->e:Lcom/hihonor/hianalytics/hnha/o0;

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/o0;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public e()Z
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/p0;->b:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 0
    instance-of v0, p1, Lcom/hihonor/hianalytics/hnha/p0;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/hihonor/hianalytics/hnha/p0;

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
    iget v0, p0, Lcom/hihonor/hianalytics/hnha/p0;->c:I

    iget v2, p1, Lcom/hihonor/hianalytics/hnha/p0;->c:I

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/p0;->b:Ljava/lang/String;

    iget-object v2, p1, Lcom/hihonor/hianalytics/hnha/p0;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/p0;->e:Lcom/hihonor/hianalytics/hnha/o0;

    iget-object p1, p1, Lcom/hihonor/hianalytics/hnha/p0;->e:Lcom/hihonor/hianalytics/hnha/o0;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    move v1, v6

    :cond_2
    return v1
.end method

.method public f()Z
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

.method public hashCode()I
    .locals 2

    .line 0
    iget v0, p0, Lcom/hihonor/hianalytics/hnha/p0;->c:I

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/hihonor/hianalytics/hnha/p0;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/p0;->e:Lcom/hihonor/hianalytics/hnha/o0;

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/o0;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TagTypeInfo#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/p0;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "{id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hihonor/hianalytics/hnha/i0;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/hianalytics/hnha/p0;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",tag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/hianalytics/hnha/p0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",createTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hihonor/hianalytics/hnha/p0;->d:J

    invoke-static {v1, v2}, Lcom/hihonor/hianalytics/util/r;->a(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",processInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/p0;->e:Lcom/hihonor/hianalytics/hnha/o0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
