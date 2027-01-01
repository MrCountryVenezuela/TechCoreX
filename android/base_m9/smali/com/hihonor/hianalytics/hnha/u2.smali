.class public final Lcom/hihonor/hianalytics/hnha/u2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/hihonor/hianalytics/hnha/p0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/hianalytics/hnha/u2;->b:I

    iput v0, p0, Lcom/hihonor/hianalytics/hnha/u2;->c:I

    iput v0, p0, Lcom/hihonor/hianalytics/hnha/u2;->d:I

    iput v0, p0, Lcom/hihonor/hianalytics/hnha/u2;->e:I

    iput v0, p0, Lcom/hihonor/hianalytics/hnha/u2;->f:I

    iput v0, p0, Lcom/hihonor/hianalytics/hnha/u2;->g:I

    iput v0, p0, Lcom/hihonor/hianalytics/hnha/u2;->h:I

    iput v0, p0, Lcom/hihonor/hianalytics/hnha/u2;->i:I

    invoke-static {p1, p2}, Lcom/hihonor/hianalytics/hnha/j;->a(Ljava/lang/String;I)Lcom/hihonor/hianalytics/hnha/p0;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/u2;->a:Lcom/hihonor/hianalytics/hnha/p0;

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    .line 0
    const/4 v0, -0x1

    if-eqz p1, :cond_0

    iput v0, p0, Lcom/hihonor/hianalytics/hnha/u2;->b:I

    goto :goto_0

    :cond_0
    iput v0, p0, Lcom/hihonor/hianalytics/hnha/u2;->f:I

    :goto_0
    return-void
.end method

.method public a(ZIII)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iput v0, p0, Lcom/hihonor/hianalytics/hnha/u2;->b:I

    iput p2, p0, Lcom/hihonor/hianalytics/hnha/u2;->c:I

    iput p3, p0, Lcom/hihonor/hianalytics/hnha/u2;->d:I

    iput p4, p0, Lcom/hihonor/hianalytics/hnha/u2;->e:I

    goto :goto_0

    :cond_0
    iput v0, p0, Lcom/hihonor/hianalytics/hnha/u2;->f:I

    iput p2, p0, Lcom/hihonor/hianalytics/hnha/u2;->g:I

    iput p3, p0, Lcom/hihonor/hianalytics/hnha/u2;->h:I

    iput p4, p0, Lcom/hihonor/hianalytics/hnha/u2;->i:I

    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KVMigrationDesc#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "{tag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/hianalytics/hnha/u2;->a:Lcom/hihonor/hianalytics/hnha/p0;

    iget-object v1, v1, Lcom/hihonor/hianalytics/hnha/p0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/hianalytics/hnha/u2;->a:Lcom/hihonor/hianalytics/hnha/p0;

    iget v1, v1, Lcom/hihonor/hianalytics/hnha/p0;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",spState=("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/hianalytics/hnha/u2;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/hianalytics/hnha/u2;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/hianalytics/hnha/u2;->d:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/hianalytics/hnha/u2;->e:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "),mmkvState=("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/hianalytics/hnha/u2;->f:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/hianalytics/hnha/u2;->g:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/hianalytics/hnha/u2;->h:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/hianalytics/hnha/u2;->i:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
