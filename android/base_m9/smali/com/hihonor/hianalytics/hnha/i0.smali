.class public Lcom/hihonor/hianalytics/hnha/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected a:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/hihonor/hianalytics/hnha/i0;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/hihonor/hianalytics/hnha/i0;->a:J

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/hianalytics/hnha/i0;->a:J

    return-wide v0
.end method

.method public a(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/hianalytics/hnha/i0;->a:J

    return-void
.end method

.method public b()Z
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
