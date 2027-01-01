.class public Lcom/hihonor/hianalytics/hnha/p3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:Ljava/lang/String;

.field private b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/p3;->a:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/hianalytics/hnha/p3;->b:I

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 0
    iget p0, p0, Lcom/hihonor/hianalytics/hnha/p3;->b:I

    const/4 v0, 0x5

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public b()V
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/hianalytics/hnha/p3;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/hihonor/hianalytics/hnha/p3;->b:I

    return-void
.end method

.method public c()V
    .locals 0

    .line 0
    return-void
.end method
