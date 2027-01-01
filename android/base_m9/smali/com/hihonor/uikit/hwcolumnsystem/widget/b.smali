.class Lcom/hihonor/uikit/hwcolumnsystem/widget/b;
.super Lcom/hihonor/uikit/hwcolumnsystem/widget/a;
.source "HwColumnPolicyImpl.java"


# static fields
.field private static final r:Ljava/lang/String; = "b"

.field private static final s:I = 0x2

.field private static final t:F = 0.5f


# instance fields
.field private n:I

.field private o:I

.field private p:I

.field private q:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)F
    .locals 2

    .line 0
    int-to-float v0, p1

    iget v1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/a;->j:F

    mul-float/2addr v0, v1

    add-int/lit8 p1, p1, -0x1

    iget p0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/a;->f:I

    mul-int/2addr p1, p0

    int-to-float p0, p1

    add-float/2addr v0, p0

    return v0
.end method

.method public final a()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/b;->n:I

    return p0
.end method

.method public b()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/b;->q:I

    return p0
.end method

.method public c()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/b;->o:I

    return p0
.end method

.method public d()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/b;->n:I

    return p0
.end method

.method public e()V
    .locals 11

    iget v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/a;->i:I

    if-nez v0, :cond_0

    sget-object p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/b;->r:Ljava/lang/String;

    const-string/jumbo v0, "total column is 0"

    .line 2
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/a;->a:I

    iget v2, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/a;->e:I

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/a;->f:I

    add-int/lit8 v3, v0, -0x1

    mul-int/2addr v2, v3

    sub-int/2addr v1, v2

    int-to-float v1, v1

    int-to-float v2, v0

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    div-float/2addr v1, v2

    iput v1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/a;->j:F

    .line 8
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/b;->a(I)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/b;->p:I

    iget v2, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/a;->g:I

    const/4 v3, -0x2

    if-ne v2, v3, :cond_1

    iget v2, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/a;->e:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v0, v2

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/b;->n:I

    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hwcolumnsystem/widget/b;->a(I)F

    move-result v0

    add-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/b;->n:I

    :goto_0
    iget v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/a;->h:I

    if-ne v0, v3, :cond_2

    iget v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/b;->p:I

    iget v2, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/a;->e:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v0, v2

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/b;->o:I

    goto :goto_1

    .line 18
    :cond_2
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/b;->a(I)F

    move-result v0

    add-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/b;->o:I

    :goto_1
    iget v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/a;->k:I

    const/16 v2, 0xf

    if-ne v0, v2, :cond_3

    iget v2, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/a;->l:I

    iget v3, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/b;->n:I

    add-int/2addr v3, v2

    iget v4, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/a;->m:I

    add-int/2addr v3, v4

    iput v3, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/b;->n:I

    iget v3, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/b;->o:I

    add-int/2addr v2, v3

    add-int/2addr v2, v4

    iput v2, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/b;->o:I

    :cond_3
    const/4 v2, 0x1

    if-ne v0, v2, :cond_6

    iget v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/a;->i:I

    const/4 v2, 0x4

    if-eq v0, v2, :cond_5

    const/16 v3, 0x8

    if-eq v0, v3, :cond_4

    const/16 v3, 0xc

    if-eq v0, v3, :cond_4

    iget v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/b;->n:I

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/b;->q:I

    goto :goto_2

    .line 35
    :cond_4
    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hwcolumnsystem/widget/b;->a(I)F

    move-result v0

    add-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/b;->q:I

    goto :goto_2

    .line 36
    :cond_5
    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hwcolumnsystem/widget/b;->a(I)F

    move-result v0

    iget v1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/a;->e:I

    mul-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    sub-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/b;->q:I

    goto :goto_2

    :cond_6
    iget v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/b;->n:I

    iput v0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/b;->q:I

    :goto_2
    sget-object v0, Lcom/hihonor/uikit/hwcolumnsystem/widget/b;->r:Ljava/lang/String;

    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mWidth:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/a;->a:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "mDensity:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/a;->c:F

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, "mMargin:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/a;->e:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "mGutter:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/a;->f:I

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "mColumnCount:"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/a;->g:I

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "mMaxColumnCount"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/a;->h:I

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "mTotalColumn:"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/a;->i:I

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "mColumnWidth:"

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/a;->j:F

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/a;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/a;->c:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/a;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/a;->f:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/a;->g:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/a;->h:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/a;->i:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/a;->j:F

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public f()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/b;->p:I

    return p0
.end method
