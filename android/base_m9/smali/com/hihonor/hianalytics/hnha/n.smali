.class public Lcom/hihonor/hianalytics/hnha/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/hihonor/hianalytics/hnha/m3;

.field public final b:Ljava/lang/Throwable;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:J

.field private f:I


# direct methods
.method public constructor <init>(IJ)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/hianalytics/hnha/n;->f:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/n;->a:Lcom/hihonor/hianalytics/hnha/m3;

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/n;->b:Ljava/lang/Throwable;

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/n;->c:Ljava/lang/String;

    iput p1, p0, Lcom/hihonor/hianalytics/hnha/n;->d:I

    iput-wide p2, p0, Lcom/hihonor/hianalytics/hnha/n;->e:J

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/hianalytics/hnha/m3;J)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/hianalytics/hnha/n;->f:I

    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/n;->a:Lcom/hihonor/hianalytics/hnha/m3;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/hianalytics/hnha/n;->b:Ljava/lang/Throwable;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/hianalytics/hnha/m3;->a()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lcom/hihonor/hianalytics/hnha/n;->c:Ljava/lang/String;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/hianalytics/hnha/m3;->b()I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/hihonor/hianalytics/hnha/n;->d:I

    iput-wide p2, p0, Lcom/hihonor/hianalytics/hnha/n;->e:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;J)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/hianalytics/hnha/n;->f:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/n;->a:Lcom/hihonor/hianalytics/hnha/m3;

    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/n;->b:Ljava/lang/Throwable;

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/n;->c:Ljava/lang/String;

    const/16 p1, -0x63

    iput p1, p0, Lcom/hihonor/hianalytics/hnha/n;->d:I

    iput-wide p2, p0, Lcom/hihonor/hianalytics/hnha/n;->e:J

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/n;->c:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    :goto_0
    return p0
.end method

.method public b()I
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/n;->a:Lcom/hihonor/hianalytics/hnha/m3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    const-string v2, "X-Retry-Policy"

    invoke-virtual {v0, v2}, Lcom/hihonor/hianalytics/hnha/m3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v2, p0, Lcom/hihonor/hianalytics/hnha/n;->a:Lcom/hihonor/hianalytics/hnha/m3;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "Retry-After"

    invoke-virtual {v2, v1}, Lcom/hihonor/hianalytics/hnha/m3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getLimitRetrySecond policy="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",delay="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "NetResponse"

    invoke-static {v2, v0}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/util/b;->a(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v0, :cond_2

    iput v1, p0, Lcom/hihonor/hianalytics/hnha/n;->f:I

    :cond_2
    if-lez v1, :cond_3

    const/16 p0, 0x3840

    if-gt v1, p0, :cond_3

    return v1

    :cond_3
    const/16 p0, 0x3c

    const/16 v0, 0x708

    invoke-static {p0, v0}, Lcom/hihonor/hianalytics/util/b;->a(II)I

    move-result p0

    return p0
.end method

.method public c()Z
    .locals 1

    .line 0
    iget p0, p0, Lcom/hihonor/hianalytics/hnha/n;->d:I

    const/16 v0, 0x1ad

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public d()Z
    .locals 1

    .line 0
    iget p0, p0, Lcom/hihonor/hianalytics/hnha/n;->d:I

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

    const-string v1, "NetResponse#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "{code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/hianalytics/hnha/n;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",retrySecond="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/hianalytics/hnha/n;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",contentLen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/n;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",spendTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hihonor/hianalytics/hnha/n;->e:J

    invoke-static {v1, v2}, Lcom/hihonor/hianalytics/util/r;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/hianalytics/hnha/n;->b:Ljava/lang/Throwable;

    if-nez v1, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ",failE="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/n;->b:Ljava/lang/Throwable;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
