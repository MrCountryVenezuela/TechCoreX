.class public Lcom/hihonor/hianalytics/hnha/a1$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/hianalytics/hnha/a1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private b:J

.field private c:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/hihonor/hianalytics/hnha/a1$b;->b:J

    iput-wide v0, p0, Lcom/hihonor/hianalytics/hnha/a1$b;->c:J

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/a1$b;->a:Ljava/util/List;

    return-object p0
.end method

.method public a(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/hianalytics/hnha/a1$b;->c:J

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/a1$b;->a:Ljava/util/List;

    return-void
.end method

.method public b()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/hianalytics/hnha/a1$b;->c:J

    return-wide v0
.end method

.method public b(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/hianalytics/hnha/a1$b;->b:J

    return-void
.end method

.method public c()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/hianalytics/hnha/a1$b;->b:J

    return-wide v0
.end method
