.class public Lcom/hihonor/hianalytics/hnha/h2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/h2;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/hihonor/hianalytics/hnha/h2;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/hihonor/hianalytics/hnha/h2;->c:J

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/h2;->a:Ljava/lang/String;

    return-object p0
.end method

.method public b()Ljava/lang/Long;
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/hianalytics/hnha/h2;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/h2;->b:Ljava/lang/String;

    return-object p0
.end method
