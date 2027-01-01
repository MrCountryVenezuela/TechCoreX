.class public Lcom/hihonor/hianalytics/hnha/z2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hihonor/hianalytics/hnha/r3;


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/hihonor/hianalytics/hnha/p0;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/hianalytics/hnha/p0;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Z

.field private final e:I

.field private final f:J

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field private final h:J

.field private final i:J

.field private final j:J

.field private final k:Z

.field private final l:I

.field private m:I

.field private n:J

.field private o:J

.field private p:J

.field private q:J

.field private r:Z

.field private final s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/hihonor/hianalytics/hnha/n0;",
            ">;>;"
        }
    .end annotation
.end field

.field private t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/hianalytics/hnha/n0;",
            ">;"
        }
    .end annotation
.end field

.field private u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/hianalytics/hnha/h3;",
            ">;"
        }
    .end annotation
.end field

.field private final v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/hianalytics/hnha/n0;",
            ">;"
        }
    .end annotation
.end field

.field private final w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/hianalytics/hnha/n0;",
            ">;"
        }
    .end annotation
.end field

.field private final x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/hianalytics/hnha/n0;",
            ">;"
        }
    .end annotation
.end field

.field private final y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/hianalytics/hnha/n0;",
            ">;"
        }
    .end annotation
.end field

.field private z:I


# direct methods
.method public constructor <init>(Lcom/hihonor/hianalytics/hnha/z2;)V
    .locals 5
    .param p1    # Lcom/hihonor/hianalytics/hnha/z2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/z2;->g:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/hianalytics/hnha/z2;->m:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/hihonor/hianalytics/hnha/z2;->n:J

    iput-boolean v0, p0, Lcom/hihonor/hianalytics/hnha/z2;->r:Z

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lcom/hihonor/hianalytics/hnha/z2;->s:Ljava/util/Map;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    iput-object v3, p0, Lcom/hihonor/hianalytics/hnha/z2;->t:Ljava/util/List;

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    iput-object v3, p0, Lcom/hihonor/hianalytics/hnha/z2;->v:Ljava/util/List;

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    iput-object v3, p0, Lcom/hihonor/hianalytics/hnha/z2;->w:Ljava/util/List;

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    iput-object v3, p0, Lcom/hihonor/hianalytics/hnha/z2;->x:Ljava/util/List;

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    iput-object v3, p0, Lcom/hihonor/hianalytics/hnha/z2;->y:Ljava/util/List;

    iput v0, p0, Lcom/hihonor/hianalytics/hnha/z2;->z:I

    iget-object v3, p1, Lcom/hihonor/hianalytics/hnha/z2;->a:Ljava/lang/String;

    iput-object v3, p0, Lcom/hihonor/hianalytics/hnha/z2;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/hihonor/hianalytics/hnha/z2;->b:Ljava/util/Map;

    iput-object v3, p0, Lcom/hihonor/hianalytics/hnha/z2;->b:Ljava/util/Map;

    iget-object v3, p1, Lcom/hihonor/hianalytics/hnha/z2;->c:Ljava/util/List;

    iput-object v3, p0, Lcom/hihonor/hianalytics/hnha/z2;->c:Ljava/util/List;

    iget-boolean v3, p1, Lcom/hihonor/hianalytics/hnha/z2;->d:Z

    iput-boolean v3, p0, Lcom/hihonor/hianalytics/hnha/z2;->d:Z

    iget v3, p1, Lcom/hihonor/hianalytics/hnha/z2;->e:I

    iput v3, p0, Lcom/hihonor/hianalytics/hnha/z2;->e:I

    iget v3, p1, Lcom/hihonor/hianalytics/hnha/z2;->l:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iput v3, p0, Lcom/hihonor/hianalytics/hnha/z2;->l:I

    iget-boolean v3, p1, Lcom/hihonor/hianalytics/hnha/z2;->k:Z

    iput-boolean v3, p0, Lcom/hihonor/hianalytics/hnha/z2;->k:Z

    iget-object v3, p1, Lcom/hihonor/hianalytics/hnha/z2;->g:Ljava/util/List;

    iput-object v3, p0, Lcom/hihonor/hianalytics/hnha/z2;->g:Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    move v0, v4

    :cond_1
    if-eqz v0, :cond_2

    iget-wide v3, p1, Lcom/hihonor/hianalytics/hnha/z2;->n:J

    goto :goto_0

    :cond_2
    move-wide v3, v1

    :goto_0
    iput-wide v3, p0, Lcom/hihonor/hianalytics/hnha/z2;->f:J

    if-eqz v0, :cond_3

    iget-wide v1, p1, Lcom/hihonor/hianalytics/hnha/z2;->n:J

    :cond_3
    iput-wide v1, p0, Lcom/hihonor/hianalytics/hnha/z2;->n:J

    iget-wide v0, p1, Lcom/hihonor/hianalytics/hnha/z2;->o:J

    iput-wide v0, p0, Lcom/hihonor/hianalytics/hnha/z2;->h:J

    iput-wide v0, p0, Lcom/hihonor/hianalytics/hnha/z2;->o:J

    iget-wide v0, p1, Lcom/hihonor/hianalytics/hnha/z2;->p:J

    iput-wide v0, p0, Lcom/hihonor/hianalytics/hnha/z2;->i:J

    iput-wide v0, p0, Lcom/hihonor/hianalytics/hnha/z2;->p:J

    iget-wide v0, p1, Lcom/hihonor/hianalytics/hnha/z2;->q:J

    iput-wide v0, p0, Lcom/hihonor/hianalytics/hnha/z2;->j:J

    iput-wide v0, p0, Lcom/hihonor/hianalytics/hnha/z2;->q:J

    iget p1, p1, Lcom/hihonor/hianalytics/hnha/z2;->m:I

    iput p1, p0, Lcom/hihonor/hianalytics/hnha/z2;->m:I

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/hianalytics/hnha/z2;JJJ)V
    .locals 3
    .param p1    # Lcom/hihonor/hianalytics/hnha/z2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/z2;->g:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/hianalytics/hnha/z2;->m:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/hihonor/hianalytics/hnha/z2;->n:J

    iput-boolean v0, p0, Lcom/hihonor/hianalytics/hnha/z2;->r:Z

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/hihonor/hianalytics/hnha/z2;->s:Ljava/util/Map;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/hianalytics/hnha/z2;->t:Ljava/util/List;

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, Lcom/hihonor/hianalytics/hnha/z2;->v:Ljava/util/List;

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, Lcom/hihonor/hianalytics/hnha/z2;->w:Ljava/util/List;

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, Lcom/hihonor/hianalytics/hnha/z2;->x:Ljava/util/List;

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, Lcom/hihonor/hianalytics/hnha/z2;->y:Ljava/util/List;

    iput v0, p0, Lcom/hihonor/hianalytics/hnha/z2;->z:I

    iget-object v1, p1, Lcom/hihonor/hianalytics/hnha/z2;->a:Ljava/lang/String;

    iput-object v1, p0, Lcom/hihonor/hianalytics/hnha/z2;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/hihonor/hianalytics/hnha/z2;->b:Ljava/util/Map;

    iput-object v1, p0, Lcom/hihonor/hianalytics/hnha/z2;->b:Ljava/util/Map;

    iget-object v1, p1, Lcom/hihonor/hianalytics/hnha/z2;->c:Ljava/util/List;

    iput-object v1, p0, Lcom/hihonor/hianalytics/hnha/z2;->c:Ljava/util/List;

    iget-boolean v1, p1, Lcom/hihonor/hianalytics/hnha/z2;->d:Z

    iput-boolean v1, p0, Lcom/hihonor/hianalytics/hnha/z2;->d:Z

    iget v1, p1, Lcom/hihonor/hianalytics/hnha/z2;->e:I

    iput v1, p0, Lcom/hihonor/hianalytics/hnha/z2;->e:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/hihonor/hianalytics/hnha/z2;->l:I

    iput-boolean v0, p0, Lcom/hihonor/hianalytics/hnha/z2;->k:Z

    iget-wide v0, p1, Lcom/hihonor/hianalytics/hnha/z2;->n:J

    iput-wide v0, p0, Lcom/hihonor/hianalytics/hnha/z2;->f:J

    iput-wide v0, p0, Lcom/hihonor/hianalytics/hnha/z2;->n:J

    iput-wide p2, p0, Lcom/hihonor/hianalytics/hnha/z2;->h:J

    iput-wide p2, p0, Lcom/hihonor/hianalytics/hnha/z2;->o:J

    iput-wide p4, p0, Lcom/hihonor/hianalytics/hnha/z2;->i:J

    iput-wide p4, p0, Lcom/hihonor/hianalytics/hnha/z2;->p:J

    iput-wide p6, p0, Lcom/hihonor/hianalytics/hnha/z2;->j:J

    iput-wide p6, p0, Lcom/hihonor/hianalytics/hnha/z2;->q:J

    iget p1, p1, Lcom/hihonor/hianalytics/hnha/z2;->m:I

    iput p1, p0, Lcom/hihonor/hianalytics/hnha/z2;->m:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;ZI)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Lcom/hihonor/hianalytics/hnha/p0;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/hianalytics/hnha/p0;",
            ">;ZI)V"
        }
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/z2;->g:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/hianalytics/hnha/z2;->m:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/hihonor/hianalytics/hnha/z2;->n:J

    iput-boolean v0, p0, Lcom/hihonor/hianalytics/hnha/z2;->r:Z

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lcom/hihonor/hianalytics/hnha/z2;->s:Ljava/util/Map;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    iput-object v3, p0, Lcom/hihonor/hianalytics/hnha/z2;->t:Ljava/util/List;

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    iput-object v3, p0, Lcom/hihonor/hianalytics/hnha/z2;->v:Ljava/util/List;

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    iput-object v3, p0, Lcom/hihonor/hianalytics/hnha/z2;->w:Ljava/util/List;

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    iput-object v3, p0, Lcom/hihonor/hianalytics/hnha/z2;->x:Ljava/util/List;

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    iput-object v3, p0, Lcom/hihonor/hianalytics/hnha/z2;->y:Ljava/util/List;

    iput v0, p0, Lcom/hihonor/hianalytics/hnha/z2;->z:I

    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/z2;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/hihonor/hianalytics/hnha/z2;->b:Ljava/util/Map;

    iput-object p3, p0, Lcom/hihonor/hianalytics/hnha/z2;->c:Ljava/util/List;

    iput-boolean p4, p0, Lcom/hihonor/hianalytics/hnha/z2;->d:Z

    iput p5, p0, Lcom/hihonor/hianalytics/hnha/z2;->e:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/hianalytics/hnha/z2;->k:Z

    iput p1, p0, Lcom/hihonor/hianalytics/hnha/z2;->l:I

    iput-wide v1, p0, Lcom/hihonor/hianalytics/hnha/z2;->f:J

    iput-wide v1, p0, Lcom/hihonor/hianalytics/hnha/z2;->n:J

    iput-wide v1, p0, Lcom/hihonor/hianalytics/hnha/z2;->h:J

    iput-wide v1, p0, Lcom/hihonor/hianalytics/hnha/z2;->o:J

    iput-wide v1, p0, Lcom/hihonor/hianalytics/hnha/z2;->i:J

    iput-wide v1, p0, Lcom/hihonor/hianalytics/hnha/z2;->p:J

    iput-wide v1, p0, Lcom/hihonor/hianalytics/hnha/z2;->j:J

    iput-wide v1, p0, Lcom/hihonor/hianalytics/hnha/z2;->q:J

    return-void
.end method

.method private a(Ljava/util/Map;)Ljava/util/Map;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/hihonor/hianalytics/hnha/h3;",
            ">;>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/hihonor/hianalytics/hnha/h3;",
            ">;>;>;"
        }
    .end annotation

    .line 0
    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/hianalytics/hnha/h3;

    instance-of v4, v3, Lcom/hihonor/hianalytics/hnha/i3;

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lcom/hihonor/hianalytics/hnha/i0;->a()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/hihonor/hianalytics/hnha/z2;->o:J

    cmp-long v4, v4, v6

    if-lez v4, :cond_2

    invoke-virtual {v3}, Lcom/hihonor/hianalytics/hnha/i0;->a()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/hihonor/hianalytics/hnha/z2;->o:J

    goto :goto_1

    :cond_2
    instance-of v4, v3, Lcom/hihonor/hianalytics/hnha/k3;

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lcom/hihonor/hianalytics/hnha/i0;->a()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/hihonor/hianalytics/hnha/z2;->p:J

    cmp-long v4, v4, v6

    if-lez v4, :cond_3

    invoke-virtual {v3}, Lcom/hihonor/hianalytics/hnha/i0;->a()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/hihonor/hianalytics/hnha/z2;->p:J

    goto :goto_1

    :cond_3
    instance-of v4, v3, Lcom/hihonor/hianalytics/hnha/j3;

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lcom/hihonor/hianalytics/hnha/i0;->a()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/hihonor/hianalytics/hnha/z2;->q:J

    cmp-long v4, v4, v6

    if-lez v4, :cond_4

    invoke-virtual {v3}, Lcom/hihonor/hianalytics/hnha/i0;->a()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/hihonor/hianalytics/hnha/z2;->q:J

    :cond_4
    :goto_1
    invoke-virtual {v3}, Lcom/hihonor/hianalytics/hnha/h3;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v4, "requestIdMapDefault"

    invoke-virtual {v3, v4}, Lcom/hihonor/hianalytics/hnha/h3;->b(Ljava/lang/String;)V

    :cond_5
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-nez v5, :cond_6

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_7

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {v5, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    return-object v0

    :cond_9
    :goto_2
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private a(ILcom/hihonor/hianalytics/hnha/n0;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/z2;->s:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/z2;->s:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private a()Z
    .locals 21

    .line 0
    move-object/from16 v1, p0

    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->a()J

    move-result-wide v2

    new-instance v0, Lcom/hihonor/hianalytics/hnha/k0;

    iget-object v5, v1, Lcom/hihonor/hianalytics/hnha/z2;->c:Ljava/util/List;

    iget-wide v6, v1, Lcom/hihonor/hianalytics/hnha/z2;->f:J

    iget v4, v1, Lcom/hihonor/hianalytics/hnha/z2;->l:I

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-ne v4, v11, :cond_0

    move v8, v11

    goto :goto_0

    :cond_0
    move v8, v10

    :goto_0
    iget-object v9, v1, Lcom/hihonor/hianalytics/hnha/z2;->g:Ljava/util/List;

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lcom/hihonor/hianalytics/hnha/k0;-><init>(Ljava/util/List;JZLjava/util/List;)V

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/k;->a()Lcom/hihonor/hianalytics/hnha/t;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/hihonor/hianalytics/hnha/t;->a(Lcom/hihonor/hianalytics/hnha/k0;)Lcom/hihonor/hianalytics/hnha/l0;

    move-result-object v0

    iget-boolean v4, v0, Lcom/hihonor/hianalytics/hnha/l0;->a:Z

    iput-boolean v4, v1, Lcom/hihonor/hianalytics/hnha/z2;->r:Z

    iget-object v4, v0, Lcom/hihonor/hianalytics/hnha/l0;->b:Ljava/util/List;

    iput-object v4, v1, Lcom/hihonor/hianalytics/hnha/z2;->t:Ljava/util/List;

    iget-object v5, v0, Lcom/hihonor/hianalytics/hnha/l0;->c:Ljava/util/List;

    iput-object v5, v1, Lcom/hihonor/hianalytics/hnha/z2;->g:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const-string v5, ",tagTypeDesc="

    const-string v6, "),otherDesc="

    const-string v7, "NewEventPreSendTask"

    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->a()J

    move-result-wide v8

    sub-long/2addr v8, v2

    if-eqz v4, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "preSend haNoEventTime=("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v9}, Lcom/hihonor/hianalytics/util/r;->b(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct/range {p0 .. p0}, Lcom/hihonor/hianalytics/hnha/z2;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct/range {p0 .. p0}, Lcom/hihonor/hianalytics/hnha/z2;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v1, Lcom/hihonor/hianalytics/hnha/z2;->r:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/l0;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/hihonor/hianalytics/hnha/z2;

    invoke-direct {v0, v1}, Lcom/hihonor/hianalytics/hnha/z2;-><init>(Lcom/hihonor/hianalytics/hnha/z2;)V

    invoke-static {v0}, Lcom/hihonor/hianalytics/hnha/t3;->b(Lcom/hihonor/hianalytics/hnha/r3;)V

    goto :goto_1

    :cond_1
    iget v0, v1, Lcom/hihonor/hianalytics/hnha/z2;->l:I

    if-le v0, v11, :cond_2

    new-instance v8, Lcom/hihonor/hianalytics/hnha/z2;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v0, v8

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Lcom/hihonor/hianalytics/hnha/z2;-><init>(Lcom/hihonor/hianalytics/hnha/z2;JJJ)V

    invoke-static {v8}, Lcom/hihonor/hianalytics/hnha/t3;->b(Lcom/hihonor/hianalytics/hnha/r3;)V

    return v11

    :cond_2
    :goto_1
    return v10

    :cond_3
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/hianalytics/hnha/z2;->f()Ljava/util/Map;

    move-result-object v4

    iget-object v12, v1, Lcom/hihonor/hianalytics/hnha/z2;->w:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v12

    const/4 v13, 0x0

    if-eqz v12, :cond_4

    iget-object v12, v1, Lcom/hihonor/hianalytics/hnha/z2;->v:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_4

    iget-object v12, v1, Lcom/hihonor/hianalytics/hnha/z2;->x:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_6

    :cond_4
    new-instance v12, Ljava/util/ArrayList;

    iget-object v14, v1, Lcom/hihonor/hianalytics/hnha/z2;->w:Ljava/util/List;

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v14, v1, Lcom/hihonor/hianalytics/hnha/z2;->v:Ljava/util/List;

    invoke-interface {v12, v14}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v14, v1, Lcom/hihonor/hianalytics/hnha/z2;->x:Ljava/util/List;

    invoke-interface {v12, v14}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/k;->a()Lcom/hihonor/hianalytics/hnha/t;

    move-result-object v14

    invoke-virtual {v14, v12}, Lcom/hihonor/hianalytics/hnha/t;->a(Ljava/util/List;)I

    move-result v12

    iput v12, v1, Lcom/hihonor/hianalytics/hnha/z2;->z:I

    if-lez v12, :cond_5

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/p2;->g()Lcom/hihonor/hianalytics/hnha/g3;

    move-result-object v12

    iget-object v14, v1, Lcom/hihonor/hianalytics/hnha/z2;->s:Ljava/util/Map;

    invoke-virtual {v12, v14, v13}, Lcom/hihonor/hianalytics/hnha/g3;->a(Ljava/util/Map;Ljava/lang/Throwable;)V

    :cond_5
    iget v12, v1, Lcom/hihonor/hianalytics/hnha/z2;->z:I

    invoke-static {v12}, Lcom/hihonor/hianalytics/util/h;->b(I)J

    :cond_6
    iget-object v12, v1, Lcom/hihonor/hianalytics/hnha/z2;->y:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_7

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "disableEventList size="

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v1, Lcom/hihonor/hianalytics/hnha/z2;->y:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v12}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/k;->a()Lcom/hihonor/hianalytics/hnha/t;

    move-result-object v12

    iget-object v14, v1, Lcom/hihonor/hianalytics/hnha/z2;->y:Ljava/util/List;

    invoke-virtual {v12, v14, v10}, Lcom/hihonor/hianalytics/hnha/t;->b(Ljava/util/List;Z)I

    :cond_7
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v12

    const-string v14, ",eventDesc="

    const-string v15, ","

    if-eqz v12, :cond_c

    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->a()J

    move-result-wide v12

    sub-long/2addr v12, v2

    sub-long/2addr v12, v8

    iget v2, v1, Lcom/hihonor/hianalytics/hnha/z2;->z:I

    if-lez v2, :cond_8

    move v2, v11

    goto :goto_2

    :cond_8
    move v2, v10

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "preSend haNoEventTime2=("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v9}, Lcom/hihonor/hianalytics/util/r;->b(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12, v13}, Lcom/hihonor/hianalytics/util/r;->b(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct/range {p0 .. p0}, Lcom/hihonor/hianalytics/hnha/z2;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct/range {p0 .. p0}, Lcom/hihonor/hianalytics/hnha/z2;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct/range {p0 .. p0}, Lcom/hihonor/hianalytics/hnha/z2;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v7, v3}, Lcom/hihonor/hianalytics/hnha/j2;->a(ZLjava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v1, Lcom/hihonor/hianalytics/hnha/z2;->r:Z

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/l0;->a()Z

    move-result v0

    if-nez v0, :cond_9

    iget-wide v2, v1, Lcom/hihonor/hianalytics/hnha/z2;->n:J

    iget-wide v4, v1, Lcom/hihonor/hianalytics/hnha/z2;->f:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_a

    :cond_9
    new-instance v0, Lcom/hihonor/hianalytics/hnha/z2;

    invoke-direct {v0, v1}, Lcom/hihonor/hianalytics/hnha/z2;-><init>(Lcom/hihonor/hianalytics/hnha/z2;)V

    invoke-static {v0}, Lcom/hihonor/hianalytics/hnha/t3;->b(Lcom/hihonor/hianalytics/hnha/r3;)V

    return v11

    :cond_a
    iget v0, v1, Lcom/hihonor/hianalytics/hnha/z2;->l:I

    if-le v0, v11, :cond_b

    new-instance v8, Lcom/hihonor/hianalytics/hnha/z2;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v0, v8

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Lcom/hihonor/hianalytics/hnha/z2;-><init>(Lcom/hihonor/hianalytics/hnha/z2;JJJ)V

    invoke-static {v8}, Lcom/hihonor/hianalytics/hnha/t3;->b(Lcom/hihonor/hianalytics/hnha/r3;)V

    return v11

    :cond_b
    return v10

    :cond_c
    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->a()J

    move-result-wide v16

    sub-long v16, v16, v2

    sub-long v16, v16, v8

    iget v2, v1, Lcom/hihonor/hianalytics/hnha/z2;->z:I

    if-lez v2, :cond_d

    move v2, v11

    goto :goto_3

    :cond_d
    move v2, v10

    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "preSend haNormalTime=("

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v9}, Lcom/hihonor/hianalytics/util/r;->b(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v16 .. v17}, Lcom/hihonor/hianalytics/util/r;->b(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct/range {p0 .. p0}, Lcom/hihonor/hianalytics/hnha/z2;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ",groupSize="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct/range {p0 .. p0}, Lcom/hihonor/hianalytics/hnha/z2;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct/range {p0 .. p0}, Lcom/hihonor/hianalytics/hnha/z2;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v7, v3}, Lcom/hihonor/hianalytics/hnha/j2;->a(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_e

    goto :goto_4

    :cond_e
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/hianalytics/hnha/h0;

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/hianalytics/hnha/n0;

    if-le v5, v11, :cond_f

    add-int/lit8 v8, v5, -0x1

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/hihonor/hianalytics/hnha/n0;

    goto :goto_5

    :cond_f
    move-object v8, v13

    :goto_5
    const-string v9, ",size="

    const-string v12, "preSend haAppId="

    if-nez v6, :cond_10

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/hihonor/hianalytics/hnha/h0;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " firstItem null"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v19, v0

    move-object/from16 v18, v2

    move-object/from16 v20, v4

    goto/16 :goto_9

    :cond_10
    const-string v14, ",time="

    const-string v15, ",eventAppId="

    const-string v10, ",type="

    const-string v13, ",tag="

    const-string v11, ",eventId="

    move-object/from16 v18, v2

    const-string v2, ",eventUId="

    if-eq v6, v8, :cond_11

    if-nez v8, :cond_12

    :cond_11
    move-object/from16 v19, v0

    move-object/from16 v20, v4

    goto/16 :goto_8

    :cond_12
    move-object/from16 v19, v0

    invoke-virtual {v6}, Lcom/hihonor/hianalytics/hnha/n0;->d()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v20, v4

    invoke-virtual {v3}, Lcom/hihonor/hianalytics/hnha/h0;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v8}, Lcom/hihonor/hianalytics/hnha/n0;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Lcom/hihonor/hianalytics/hnha/h0;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_6

    :cond_13
    const/4 v0, 0x0

    goto :goto_7

    :cond_14
    :goto_6
    const/4 v0, 0x1

    :goto_7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/hihonor/hianalytics/hnha/h0;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/hihonor/hianalytics/hnha/i0;->a()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/hihonor/hianalytics/hnha/n0;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/hihonor/hianalytics/hnha/n0;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/hihonor/hianalytics/hnha/n0;->o()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/hihonor/hianalytics/hnha/n0;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/hihonor/hianalytics/hnha/n0;->m()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/hihonor/hianalytics/util/r;->a(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",lastEventUId="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/hihonor/hianalytics/hnha/i0;->a()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ",lastEventId="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/hihonor/hianalytics/hnha/n0;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",lastTag="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/hihonor/hianalytics/hnha/n0;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",lastType="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/hihonor/hianalytics/hnha/n0;->o()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",lastEventAppId="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/hihonor/hianalytics/hnha/n0;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",lastTime="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/hihonor/hianalytics/hnha/n0;->m()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/hihonor/hianalytics/util/r;->a(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v7, v2}, Lcom/hihonor/hianalytics/hnha/j2;->a(ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/hihonor/hianalytics/hnha/h0;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/hihonor/hianalytics/hnha/i0;->a()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/hihonor/hianalytics/hnha/n0;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/hihonor/hianalytics/hnha/n0;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/hihonor/hianalytics/hnha/n0;->o()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/hihonor/hianalytics/hnha/n0;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/hihonor/hianalytics/hnha/n0;->m()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/hihonor/hianalytics/util/r;->a(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    iget-boolean v0, v1, Lcom/hihonor/hianalytics/hnha/z2;->d:Z

    if-eqz v0, :cond_16

    iget v0, v1, Lcom/hihonor/hianalytics/hnha/z2;->m:I

    if-nez v0, :cond_15

    iget v0, v1, Lcom/hihonor/hianalytics/hnha/z2;->e:I

    iput v0, v1, Lcom/hihonor/hianalytics/hnha/z2;->m:I

    :cond_15
    new-instance v0, Lcom/hihonor/hianalytics/hnha/c3;

    iget-object v2, v1, Lcom/hihonor/hianalytics/hnha/z2;->a:Ljava/lang/String;

    iget v3, v1, Lcom/hihonor/hianalytics/hnha/z2;->e:I

    move-object/from16 v4, v20

    invoke-direct {v0, v2, v4, v3}, Lcom/hihonor/hianalytics/hnha/c3;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {v0}, Lcom/hihonor/hianalytics/hnha/t3;->b(Lcom/hihonor/hianalytics/hnha/r3;)V

    :goto_a
    move-object/from16 v2, v18

    move-object/from16 v0, v19

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_16
    move-object/from16 v4, v20

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :cond_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/hianalytics/hnha/n0;

    iget-object v3, v1, Lcom/hihonor/hianalytics/hnha/z2;->b:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/hihonor/hianalytics/hnha/n0;->x()Lcom/hihonor/hianalytics/hnha/p0;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_17

    :cond_18
    if-nez v2, :cond_19

    const/4 v0, 0x0

    goto :goto_b

    :cond_19
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_b
    iget v2, v1, Lcom/hihonor/hianalytics/hnha/z2;->m:I

    if-nez v2, :cond_1a

    iput v0, v1, Lcom/hihonor/hianalytics/hnha/z2;->m:I

    :cond_1a
    new-instance v2, Lcom/hihonor/hianalytics/hnha/c3;

    iget-object v3, v1, Lcom/hihonor/hianalytics/hnha/z2;->a:Ljava/lang/String;

    invoke-direct {v2, v3, v4, v0}, Lcom/hihonor/hianalytics/hnha/c3;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {v2}, Lcom/hihonor/hianalytics/hnha/t3;->b(Lcom/hihonor/hianalytics/hnha/r3;)V

    goto :goto_a

    :cond_1b
    move-object/from16 v19, v0

    iget-boolean v0, v1, Lcom/hihonor/hianalytics/hnha/z2;->r:Z

    if-eqz v0, :cond_1d

    invoke-virtual/range {v19 .. v19}, Lcom/hihonor/hianalytics/hnha/l0;->a()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-wide v2, v1, Lcom/hihonor/hianalytics/hnha/z2;->n:J

    iget-wide v4, v1, Lcom/hihonor/hianalytics/hnha/z2;->f:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_1d

    :cond_1c
    new-instance v0, Lcom/hihonor/hianalytics/hnha/z2;

    invoke-direct {v0, v1}, Lcom/hihonor/hianalytics/hnha/z2;-><init>(Lcom/hihonor/hianalytics/hnha/z2;)V

    invoke-static {v0}, Lcom/hihonor/hianalytics/hnha/t3;->b(Lcom/hihonor/hianalytics/hnha/r3;)V

    :goto_c
    const/4 v0, 0x1

    goto :goto_d

    :cond_1d
    new-instance v8, Lcom/hihonor/hianalytics/hnha/z2;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v0, v8

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Lcom/hihonor/hianalytics/hnha/z2;-><init>(Lcom/hihonor/hianalytics/hnha/z2;JJJ)V

    invoke-static {v8}, Lcom/hihonor/hianalytics/hnha/t3;->b(Lcom/hihonor/hianalytics/hnha/r3;)V

    goto :goto_c

    :goto_d
    return v0
.end method

.method private b()Z
    .locals 29

    .line 0
    move-object/from16 v1, p0

    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->a()J

    move-result-wide v2

    iget v0, v1, Lcom/hihonor/hianalytics/hnha/z2;->l:I

    const/4 v4, 0x1

    if-gt v0, v4, :cond_0

    const-wide/16 v5, 0x1f4

    invoke-static {v5, v6}, Lcom/hihonor/hianalytics/util/k;->a(J)V

    :cond_0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/k;->a()Lcom/hihonor/hianalytics/hnha/t;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/t;->h()Lcom/hihonor/hianalytics/hnha/j0;

    move-result-object v13

    const/4 v14, 0x0

    const-string v15, ",tagTypeDesc="

    const-string v12, "),otherDesc="

    const-string v11, "NewEventPreSendTask"

    if-nez v13, :cond_1

    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->a()J

    move-result-wide v4

    sub-long/2addr v4, v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "preSend haStatNoAttrsTime=("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v5}, Lcom/hihonor/hianalytics/util/r;->b(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct/range {p0 .. p0}, Lcom/hihonor/hianalytics/hnha/z2;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct/range {p0 .. p0}, Lcom/hihonor/hianalytics/hnha/z2;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v14

    :cond_1
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/k;->a()Lcom/hihonor/hianalytics/hnha/t;

    move-result-object v16

    iget-wide v5, v1, Lcom/hihonor/hianalytics/hnha/z2;->h:J

    iget-wide v7, v1, Lcom/hihonor/hianalytics/hnha/z2;->i:J

    iget-wide v9, v1, Lcom/hihonor/hianalytics/hnha/z2;->j:J

    move-wide/from16 v17, v5

    move-wide/from16 v19, v7

    move-wide/from16 v21, v9

    invoke-virtual/range {v16 .. v22}, Lcom/hihonor/hianalytics/hnha/t;->a(JJJ)Landroid/util/Pair;

    move-result-object v0

    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iput-boolean v5, v1, Lcom/hihonor/hianalytics/hnha/z2;->r:Z

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-direct {v1, v0}, Lcom/hihonor/hianalytics/hnha/z2;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->a()J

    move-result-wide v4

    sub-long/2addr v4, v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "preSend haStatNoInfoTime=("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v5}, Lcom/hihonor/hianalytics/util/r;->b(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct/range {p0 .. p0}, Lcom/hihonor/hianalytics/hnha/z2;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct/range {p0 .. p0}, Lcom/hihonor/hianalytics/hnha/z2;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v14

    :cond_2
    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    iput-object v5, v1, Lcom/hihonor/hianalytics/hnha/z2;->u:Ljava/util/List;

    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    iput-object v5, v1, Lcom/hihonor/hianalytics/hnha/z2;->t:Ljava/util/List;

    const/16 v5, -0xa

    invoke-static {v5}, Lcom/hihonor/hianalytics/util/r;->a(I)J

    move-result-wide v9

    const/16 v5, 0xa

    invoke-static {v5}, Lcom/hihonor/hianalytics/util/r;->a(I)J

    move-result-wide v7

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/g;->d()Ljava/lang/String;

    move-result-object v4

    const-string v14, "ha_add_app_version"

    invoke-interface {v5, v14, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Lcom/hihonor/hianalytics/util/l;->a(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v5

    move-object v5, v0

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move-object/from16 v5, v19

    goto :goto_1

    :cond_4
    move-object/from16 v20, v12

    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_2
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/hianalytics/hnha/h3;

    if-eqz v0, :cond_5

    :try_start_0
    invoke-virtual {v0, v9, v10, v7, v8}, Lcom/hihonor/hianalytics/hnha/h3;->a(JJ)Z

    move-result v22

    if-eqz v22, :cond_5

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/h3;->h()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v12, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :catch_0
    move-exception v0

    move-wide/from16 v22, v7

    goto :goto_3

    :cond_5
    const-string v0, "preSend null statInfo"

    invoke-static {v11, v0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_3
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "preSend haException="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/hihonor/hianalytics/util/SystemUtils;->getDesensitizedException(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v7, v22

    goto :goto_2

    :cond_6
    move-wide/from16 v22, v7

    :try_start_1
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "preSend ha2Exception="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/hihonor/hianalytics/util/SystemUtils;->getDesensitizedException(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object v0, v1, Lcom/hihonor/hianalytics/hnha/z2;->u:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "preSend statInfoSize="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ",arraySize="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ",nowTotalSize="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/hihonor/hianalytics/hnha/z2;->u:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ",nowTotalLen="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ",reqId="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v19

    move-object/from16 v12, v20

    move-wide/from16 v7, v22

    goto/16 :goto_1

    :cond_7
    move-wide/from16 v22, v7

    move-object/from16 v20, v12

    new-instance v0, Lcom/hihonor/hianalytics/hnha/n0;

    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->b()J

    move-result-wide v24

    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->e()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, "883501010001"

    const/16 v8, 0x1f

    move-object v5, v0

    move-object v14, v6

    move-object v6, v13

    move-wide/from16 v21, v22

    move-wide/from16 v26, v9

    move-wide/from16 v9, v24

    move-object/from16 v28, v11

    move-object v11, v12

    move-object/from16 v19, v13

    move-object/from16 v13, v20

    move-object v12, v4

    invoke-direct/range {v5 .. v12}, Lcom/hihonor/hianalytics/hnha/n0;-><init>(Lcom/hihonor/hianalytics/hnha/j0;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Lcom/hihonor/hianalytics/hnha/n0;->e(Ljava/lang/String;)V

    iget-object v4, v1, Lcom/hihonor/hianalytics/hnha/z2;->t:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v12, v13

    move-object/from16 v13, v19

    move-wide/from16 v7, v21

    move-wide/from16 v9, v26

    move-object/from16 v11, v28

    const/4 v4, 0x1

    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_8
    move-object/from16 v28, v11

    move-object v13, v12

    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->a()J

    move-result-wide v4

    sub-long/2addr v4, v2

    iget v0, v1, Lcom/hihonor/hianalytics/hnha/z2;->z:I

    if-lez v0, :cond_9

    const/4 v0, 0x1

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "preSend haStatNormalTime=("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v5}, Lcom/hihonor/hianalytics/util/r;->b(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct/range {p0 .. p0}, Lcom/hihonor/hianalytics/hnha/z2;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",eventDesc="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct/range {p0 .. p0}, Lcom/hihonor/hianalytics/hnha/z2;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct/range {p0 .. p0}, Lcom/hihonor/hianalytics/hnha/z2;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v28

    invoke-static {v0, v3, v2}, Lcom/hihonor/hianalytics/hnha/j2;->a(ZLjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/hihonor/hianalytics/hnha/c3;

    iget-object v2, v1, Lcom/hihonor/hianalytics/hnha/z2;->a:Ljava/lang/String;

    iget-object v3, v1, Lcom/hihonor/hianalytics/hnha/z2;->t:Ljava/util/List;

    iget-object v4, v1, Lcom/hihonor/hianalytics/hnha/z2;->u:Ljava/util/List;

    iget v5, v1, Lcom/hihonor/hianalytics/hnha/z2;->m:I

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/hihonor/hianalytics/hnha/c3;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v0}, Lcom/hihonor/hianalytics/hnha/t3;->b(Lcom/hihonor/hianalytics/hnha/r3;)V

    iget-boolean v0, v1, Lcom/hihonor/hianalytics/hnha/z2;->r:Z

    if-eqz v0, :cond_a

    new-instance v0, Lcom/hihonor/hianalytics/hnha/z2;

    invoke-direct {v0, v1}, Lcom/hihonor/hianalytics/hnha/z2;-><init>(Lcom/hihonor/hianalytics/hnha/z2;)V

    invoke-static {v0}, Lcom/hihonor/hianalytics/hnha/t3;->b(Lcom/hihonor/hianalytics/hnha/r3;)V

    :cond_a
    iget-boolean v0, v1, Lcom/hihonor/hianalytics/hnha/z2;->r:Z

    return v0
.end method

.method private c()Ljava/lang/String;
    .locals 3

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/hianalytics/hnha/z2;->t:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/hianalytics/hnha/z2;->w:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/hianalytics/hnha/z2;->v:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/hianalytics/hnha/z2;->z:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/hianalytics/hnha/z2;->t:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, ",eventRegion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/hianalytics/hnha/z2;->t:Ljava/util/List;

    invoke-static {v1}, Lcom/hihonor/hianalytics/util/g;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, p0, Lcom/hihonor/hianalytics/hnha/z2;->w:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, ",decryptFailRegion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/hianalytics/hnha/z2;->w:Ljava/util/List;

    invoke-static {v1}, Lcom/hihonor/hianalytics/util/g;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v1, p0, Lcom/hihonor/hianalytics/hnha/z2;->v:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, ",overTimeRegion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/hianalytics/hnha/z2;->v:Ljava/util/List;

    invoke-static {v1}, Lcom/hihonor/hianalytics/util/g;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, Lcom/hihonor/hianalytics/hnha/z2;->x:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, ",idsEmptyRegion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/hianalytics/hnha/z2;->x:Ljava/util/List;

    invoke-static {v1}, Lcom/hihonor/hianalytics/util/g;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v1, p0, Lcom/hihonor/hianalytics/hnha/z2;->y:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, ",disableEventRegion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/z2;->y:Ljava/util/List;

    invoke-static {p0}, Lcom/hihonor/hianalytics/util/g;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private d()Ljava/lang/String;
    .locals 5

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/hianalytics/hnha/z2;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/hihonor/hianalytics/hnha/z2;->d:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/hihonor/hianalytics/hnha/z2;->e:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/hihonor/hianalytics/hnha/z2;->k:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/hihonor/hianalytics/hnha/z2;->l:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/hihonor/hianalytics/hnha/z2;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_0

    iget-boolean v1, p0, Lcom/hihonor/hianalytics/hnha/z2;->r:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/hihonor/hianalytics/hnha/z2;->f:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hihonor/hianalytics/hnha/z2;->n:J

    :goto_0
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_0
    iget-object v3, p0, Lcom/hihonor/hianalytics/hnha/z2;->u:Ljava/util/List;

    if-nez v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/hihonor/hianalytics/hnha/z2;->r:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/hihonor/hianalytics/hnha/z2;->h:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/hihonor/hianalytics/hnha/z2;->o:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/hihonor/hianalytics/hnha/z2;->i:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/hihonor/hianalytics/hnha/z2;->p:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/hihonor/hianalytics/hnha/z2;->j:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hihonor/hianalytics/hnha/z2;->q:J

    goto :goto_0

    :goto_2
    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private e()Ljava/lang/String;
    .locals 5

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/hianalytics/hnha/z2;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/hianalytics/hnha/z2;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/hianalytics/hnha/z2;->b:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    const-string v3, ")"

    if-nez v2, :cond_1

    const-string v2, ",tagTypeValue=("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/z2;->b:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/hianalytics/hnha/p0;

    invoke-virtual {v4}, Lcom/hihonor/hianalytics/hnha/p0;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "-"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private f()Ljava/util/Map;
    .locals 9
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/hihonor/hianalytics/hnha/h0;",
            "Ljava/util/List<",
            "Lcom/hihonor/hianalytics/hnha/n0;",
            ">;>;"
        }
    .end annotation

    .line 0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/hihonor/hianalytics/hnha/z2;->t:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_9

    iget-object v3, p0, Lcom/hihonor/hianalytics/hnha/z2;->t:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/hianalytics/hnha/n0;

    invoke-virtual {v3}, Lcom/hihonor/hianalytics/hnha/i0;->a()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/hihonor/hianalytics/hnha/z2;->n:J

    cmp-long v4, v4, v6

    if-lez v4, :cond_0

    invoke-virtual {v3}, Lcom/hihonor/hianalytics/hnha/i0;->a()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/hihonor/hianalytics/hnha/z2;->n:J

    :cond_0
    invoke-virtual {v3}, Lcom/hihonor/hianalytics/hnha/n0;->h()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/hihonor/hianalytics/hnha/z2;->w:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/hihonor/hianalytics/hnha/z2;->t:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/hihonor/hianalytics/hnha/n0;->g()I

    move-result v4

    const/16 v5, 0x7918

    if-lt v4, v5, :cond_1

    const/16 v5, 0x791b

    if-le v4, v5, :cond_4

    :cond_1
    const/16 v4, 0x7531

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lcom/hihonor/hianalytics/hnha/n0;->j()Lcom/hihonor/hianalytics/hnha/j0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/hianalytics/hnha/j0;->g()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, p0, Lcom/hihonor/hianalytics/hnha/z2;->x:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Lcom/hihonor/hianalytics/hnha/z2;->t:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/hihonor/hianalytics/hnha/j0;->j()I

    move-result v4

    const/16 v5, 0x7d00

    if-lt v4, v5, :cond_3

    const/16 v5, 0x7d03

    if-le v4, v5, :cond_4

    :cond_3
    const/16 v4, 0x7532

    :cond_4
    :goto_1
    invoke-direct {p0, v4, v3}, Lcom/hihonor/hianalytics/hnha/z2;->a(ILcom/hihonor/hianalytics/hnha/n0;)V

    :goto_2
    add-int/lit8 v2, v2, -0x1

    add-int/lit8 v1, v1, -0x1

    goto :goto_3

    :cond_5
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/p2;->d()Lcom/hihonor/hianalytics/hnha/r2;

    move-result-object v5

    invoke-virtual {v4}, Lcom/hihonor/hianalytics/hnha/j0;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/hihonor/hianalytics/hnha/n0;->l()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lcom/hihonor/hianalytics/hnha/r2;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_6

    iget-object v4, p0, Lcom/hihonor/hianalytics/hnha/z2;->y:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/hihonor/hianalytics/hnha/z2;->t:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Lcom/hihonor/hianalytics/hnha/n0;->l()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/hihonor/hianalytics/hnha/n0;->o()I

    move-result v6

    invoke-static {v5, v6}, Lcom/hihonor/hianalytics/hnha/h;->a(Ljava/lang/String;I)I

    move-result v5

    int-to-long v5, v5

    const-wide/32 v7, 0x5265c00

    mul-long/2addr v5, v7

    invoke-virtual {v3, v5, v6}, Lcom/hihonor/hianalytics/hnha/n0;->b(J)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v4, p0, Lcom/hihonor/hianalytics/hnha/z2;->v:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/hihonor/hianalytics/hnha/z2;->t:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/16 v4, 0x7533

    goto :goto_1

    :cond_7
    iget-object v5, v4, Lcom/hihonor/hianalytics/hnha/j0;->c:Lcom/hihonor/hianalytics/hnha/h0;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_8

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v4, Lcom/hihonor/hianalytics/hnha/j0;->c:Lcom/hihonor/hianalytics/hnha/h0;

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_9
    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 0
    const-string v0, "NewEventPreSendTask"

    :try_start_0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/p2;->d()Lcom/hihonor/hianalytics/hnha/r2;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/hihonor/hianalytics/hnha/r2;->a(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lt v1, v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    const/4 v5, 0x6

    if-gt v1, v5, :cond_1

    move v3, v4

    :cond_1
    and-int/2addr v2, v3

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "preSend haForbidReportTaskId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hihonor/hianalytics/hnha/z2;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",reportableState="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/p2;->c()Lcom/hihonor/hianalytics/hnha/t2;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/z2;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/hihonor/hianalytics/hnha/t2;->a(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_2
    :try_start_1
    iget-boolean v1, p0, Lcom/hihonor/hianalytics/hnha/z2;->k:Z

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/z2;->a()Z

    move-result v0

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/z2;->b()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    if-nez v0, :cond_4

    goto :goto_3

    :goto_2
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "preSend haRunFailE="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/hihonor/hianalytics/util/SystemUtils;->getDesensitizedException(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/p2;->c()Lcom/hihonor/hianalytics/hnha/t2;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/z2;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/hihonor/hianalytics/hnha/t2;->a(Ljava/lang/String;)V

    :cond_4
    return-void

    :catchall_1
    move-exception v0

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/p2;->c()Lcom/hihonor/hianalytics/hnha/t2;

    move-result-object v1

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/z2;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Lcom/hihonor/hianalytics/hnha/t2;->a(Ljava/lang/String;)V

    throw v0
.end method
