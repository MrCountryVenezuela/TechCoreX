.class public Lcom/hihonor/hianalytics/hnha/a1$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/hianalytics/hnha/a1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:I

.field private d:I

.field private e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/hianalytics/hnha/a1$c;->b:I

    iput v0, p0, Lcom/hihonor/hianalytics/hnha/a1$c;->c:I

    iput v0, p0, Lcom/hihonor/hianalytics/hnha/a1$c;->d:I

    iput v0, p0, Lcom/hihonor/hianalytics/hnha/a1$c;->e:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hianalytics/hnha/a1$c;->d:I

    return p0
.end method

.method public a(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/hianalytics/hnha/a1$c;->d:I

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/a1$c;->a:Ljava/lang/String;

    return-void
.end method

.method public b()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hianalytics/hnha/a1$c;->e:I

    return p0
.end method

.method public b(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/hianalytics/hnha/a1$c;->e:I

    return-void
.end method

.method public c()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hianalytics/hnha/a1$c;->b:I

    return p0
.end method

.method public c(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/hianalytics/hnha/a1$c;->b:I

    return-void
.end method

.method public d()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hianalytics/hnha/a1$c;->c:I

    return p0
.end method

.method public d(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/hianalytics/hnha/a1$c;->c:I

    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/a1$c;->a:Ljava/lang/String;

    return-object p0
.end method
