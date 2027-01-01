.class public Lcom/hihonor/hianalytics/module/exposure/ExposureConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:F

.field private b:Z

.field private c:J

.field private d:J


# direct methods
.method public constructor <init>(FZJ)V
    .locals 7

    .line 0
    const-wide/16 v5, 0x1f4

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-wide v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/hihonor/hianalytics/module/exposure/ExposureConfig;-><init>(FZJJ)V

    return-void
.end method

.method public constructor <init>(FZJJ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/hianalytics/module/exposure/ExposureConfig;->a:F

    iput-boolean p2, p0, Lcom/hihonor/hianalytics/module/exposure/ExposureConfig;->b:Z

    iput-wide p3, p0, Lcom/hihonor/hianalytics/module/exposure/ExposureConfig;->c:J

    iput-wide p5, p0, Lcom/hihonor/hianalytics/module/exposure/ExposureConfig;->d:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 0
    instance-of v0, p1, Lcom/hihonor/hianalytics/module/exposure/ExposureConfig;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/hihonor/hianalytics/module/exposure/ExposureConfig;

    iget v0, p0, Lcom/hihonor/hianalytics/module/exposure/ExposureConfig;->a:F

    iget v2, p1, Lcom/hihonor/hianalytics/module/exposure/ExposureConfig;->a:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/hianalytics/module/exposure/ExposureConfig;->b:Z

    iget-boolean v2, p1, Lcom/hihonor/hianalytics/module/exposure/ExposureConfig;->b:Z

    if-ne v0, v2, :cond_0

    iget-wide v2, p0, Lcom/hihonor/hianalytics/module/exposure/ExposureConfig;->c:J

    iget-wide v4, p1, Lcom/hihonor/hianalytics/module/exposure/ExposureConfig;->c:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-wide v2, p0, Lcom/hihonor/hianalytics/module/exposure/ExposureConfig;->d:J

    iget-wide p0, p1, Lcom/hihonor/hianalytics/module/exposure/ExposureConfig;->d:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public getDelayCheckMillis()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/hianalytics/module/exposure/ExposureConfig;->d:J

    return-wide v0
.end method

.method public getRatio()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hianalytics/module/exposure/ExposureConfig;->a:F

    return p0
.end method

.method public getStayMillis()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/hianalytics/module/exposure/ExposureConfig;->c:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    .line 0
    iget v0, p0, Lcom/hihonor/hianalytics/module/exposure/ExposureConfig;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/hihonor/hianalytics/module/exposure/ExposureConfig;->b:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v1, 0x4d5

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/hihonor/hianalytics/module/exposure/ExposureConfig;->c:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/hihonor/hianalytics/module/exposure/ExposureConfig;->d:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int p0, v1

    add-int/2addr v0, p0

    return v0
.end method

.method public isRepeat()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/hianalytics/module/exposure/ExposureConfig;->b:Z

    return p0
.end method

.method public setDelayCheckMillis(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/hianalytics/module/exposure/ExposureConfig;->d:J

    return-void
.end method

.method public setRatio(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/hianalytics/module/exposure/ExposureConfig;->a:F

    return-void
.end method

.method public setRepeat(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/hianalytics/module/exposure/ExposureConfig;->b:Z

    return-void
.end method

.method public setStayMillis(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/hianalytics/module/exposure/ExposureConfig;->c:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ExposureConfig#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/module/exposure/ExposureConfig;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "{ratio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/hianalytics/module/exposure/ExposureConfig;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ",isRepeat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/hianalytics/module/exposure/ExposureConfig;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",stayMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hihonor/hianalytics/module/exposure/ExposureConfig;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",delayCheckMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hihonor/hianalytics/module/exposure/ExposureConfig;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
