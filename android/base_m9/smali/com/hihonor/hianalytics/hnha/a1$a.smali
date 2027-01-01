.class public Lcom/hihonor/hianalytics/hnha/a1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/hianalytics/hnha/a1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:Ljava/lang/Boolean;

.field private e:I

.field private f:I

.field private g:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/hianalytics/hnha/a1$a;->a:I

    iput v0, p0, Lcom/hihonor/hianalytics/hnha/a1$a;->b:I

    iput v0, p0, Lcom/hihonor/hianalytics/hnha/a1$a;->c:I

    iput v0, p0, Lcom/hihonor/hianalytics/hnha/a1$a;->e:I

    iput v0, p0, Lcom/hihonor/hianalytics/hnha/a1$a;->f:I

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Boolean;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/a1$a;->g:Ljava/lang/Boolean;

    return-object p0
.end method

.method public a(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/hianalytics/hnha/a1$a;->a:I

    return-void
.end method

.method public a(Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/a1$a;->g:Ljava/lang/Boolean;

    return-void
.end method

.method public b()Ljava/lang/Boolean;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/a1$a;->d:Ljava/lang/Boolean;

    return-object p0
.end method

.method public b(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/hianalytics/hnha/a1$a;->c:I

    return-void
.end method

.method public b(Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/a1$a;->d:Ljava/lang/Boolean;

    return-void
.end method

.method public c()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hianalytics/hnha/a1$a;->a:I

    return p0
.end method

.method public c(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/hianalytics/hnha/a1$a;->b:I

    return-void
.end method

.method public d()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hianalytics/hnha/a1$a;->c:I

    return p0
.end method

.method public d(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/hianalytics/hnha/a1$a;->f:I

    return-void
.end method

.method public e()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hianalytics/hnha/a1$a;->b:I

    return p0
.end method

.method public e(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/hianalytics/hnha/a1$a;->e:I

    return-void
.end method

.method public f()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hianalytics/hnha/a1$a;->f:I

    return p0
.end method

.method public g()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hianalytics/hnha/a1$a;->e:I

    return p0
.end method
