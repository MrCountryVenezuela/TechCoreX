.class public Lcom/hihonor/hianalytics/hnha/v2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hihonor/hianalytics/hnha/r3;


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/hianalytics/hnha/p0;",
            ">;"
        }
    .end annotation
.end field

.field private final b:I


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/hianalytics/hnha/p0;",
            ">;I)V"
        }
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/v2;->a:Ljava/util/List;

    iput p2, p0, Lcom/hihonor/hianalytics/hnha/v2;->b:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/p2;->c()Lcom/hihonor/hianalytics/hnha/t2;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/hianalytics/hnha/v2;->a:Ljava/util/List;

    iget p0, p0, Lcom/hihonor/hianalytics/hnha/v2;->b:I

    invoke-virtual {v0, v1, p0}, Lcom/hihonor/hianalytics/hnha/t2;->a(Ljava/util/List;I)V

    return-void
.end method
